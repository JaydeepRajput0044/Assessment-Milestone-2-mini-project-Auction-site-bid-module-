function validateBidForm() {
    const id = document.getElementById("id").value.trim();
    const name = document.getElementById("name").value.trim();
    const bidder = document.getElementById("bidder").value.trim();
    const amount = document.getElementById("amount").value.trim();

    if (id === "" || name === "" || bidder === "" || amount === "") {
        alert("Required fields missing! Enter all fields before submitting.");
        return false;
    }

    // Bid amount must be numeric
    if (isNaN(amount) || parseFloat(amount) <= 0) {
        alert("Bid amount must be a positive number.");
        return false;
    }

    return true;
}

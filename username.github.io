<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Mala Clothing - Publish & Accept Orders</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;700&family=Poppins:wght@300;400;600&display=swap" rel="stylesheet">
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }
        
        body {
            font-family: 'Poppins', sans-serif;
            color: #333;
            line-height: 1.6;
            background-color: #fdfcfb;
            padding: 20px;
            max-width: 1200px;
            margin: 0 auto;
        }
        
        .container {
            display: flex;
            gap: 30px;
            margin-top: 20px;
        }
        
        header {
            text-align: center;
            padding: 20px 0;
            background: linear-gradient(135deg, #6a11cb 0%, #2575fc 100%);
            color: white;
            border-radius: 10px;
            margin-bottom: 30px;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
        }
        
        h1 {
            font-family: 'Playfair Display', serif;
            font-size: 2.8rem;
            margin-bottom: 15px;
        }
        
        h2 {
            font-family: 'Playfair Display', serif;
            color: #6a11cb;
            margin: 25px 0 15px;
            padding-bottom: 10px;
            border-bottom: 2px solid #2575fc;
        }
        
        h3 {
            color: #2575fc;
            margin: 20px 0 10px;
        }
        
        .instructions, .order-form {
            flex: 1;
            background: white;
            padding: 25px;
            border-radius: 10px;
            box-shadow: 0 5px 20px rgba(0,0,0,0.1);
        }
        
        .step {
            display: flex;
            margin-bottom: 25px;
            align-items: flex-start;
        }
        
        .step-number {
            background: linear-gradient(135deg, #6a11cb 0%, #2575fc 100%);
            color: white;
            width: 40px;
            height: 40px;
            border-radius: 50%;
            display: flex;
            align-items: center;
            justify-content: center;
            font-weight: bold;
            margin-right: 15px;
            flex-shrink: 0;
        }
        
        .step-content {
            flex: 1;
        }
        
        ul, ol {
            padding-left: 20px;
            margin: 15px 0;
        }
        
        li {
            margin-bottom: 10px;
        }
        
        .platform {
            background: #f8f9fa;
            padding: 15px;
            border-radius: 8px;
            margin: 15px 0;
            border-left: 4px solid #6a11cb;
        }
        
        .platform h4 {
            color: #6a11cb;
            margin-bottom: 10px;
        }
        
        .form-group {
            margin-bottom: 20px;
        }
        
        label {
            display: block;
            margin-bottom: 8px;
            font-weight: 600;
        }
        
        input, select, textarea {
            width: 100%;
            padding: 12px 15px;
            border: 1px solid #ddd;
            border-radius: 6px;
            font-family: 'Poppins', sans-serif;
            font-size: 16px;
        }
        
        button {
            background: linear-gradient(135deg, #6a11cb 0%, #2575fc 100%);
            color: white;
            border: none;
            padding: 15px 25px;
            border-radius: 6px;
            cursor: pointer;
            font-size: 18px;
            font-weight: 600;
            width: 100%;
            transition: all 0.3s;
        }
        
        button:hover {
            opacity: 0.9;
            transform: translateY(-2px);
        }
        
        .price {
            font-size: 24px;
            font-weight: bold;
            color: #6a11cb;
            text-align: center;
            margin: 20px 0;
        }
        
        .note {
            background: #fff4e6;
            padding: 15px;
            border-radius: 8px;
            margin: 20px 0;
            border-left: 4px solid #ffa94d;
        }
        
        .footer {
            text-align: center;
            margin-top: 40px;
            padding: 20px;
            color: #6c757d;
            font-size: 0.9rem;
        }
        
        @media (max-width: 768px) {
            .container {
                flex-direction: column;
            }
        }
    </style>
</head>
<body>
    <header>
        <h1>Mala Clothing</h1>
        <p>Publish Your Website & Start Accepting Orders</p>
    </header>
    
    <div class="container">
        <div class="instructions">
            <h2>How to Publish Your Website</h2>
            
            <div class="step">
                <div class="step-number">1</div>
                <div class="step-content">
                    <h3>Choose a Hosting Platform</h3>
                    <p>Select a platform to host your website for free:</p>
                    
                    <div class="platform">
                        <h4>GitHub Pages (Recommended)</h4>
                        <p>Free hosting for static websites. Perfect for HTML, CSS, and JavaScript sites.</p>
                        <p><strong>Steps:</strong></p>
                        <ol>
                            <li>Create a GitHub account</li>
                            <li>Create a new repository named "username.github.io"</li>
                            <li>Upload your HTML, CSS, and image files</li>
                            <li>Your site will be live at https://username.github.io</li>
                        </ol>
                    </div>
                    
                    <div class="platform">
                        <h4>Netlify</h4>
                        <p>Another excellent option with continuous deployment from GitHub.</p>
                        <p><strong>Steps:</strong></p>
                        <ol>
                            <li>Create a Netlify account</li>
                            <li>Drag and drop your website folder</li>
                            <li>Your site will be live instantly with a custom URL</li>
                        </ol>
                    </div>
                </div>
            </div>
            
            <div class="step">
                <div class="step-number">2</div>
                <div class="step-content">
                    <h3>Get a Custom Domain (Optional)</h3>
                    <p>For a more professional look, consider getting a custom domain:</p>
                    <ul>
                        <li>Purchase from Namecheap, GoDaddy, or Google Domains</li>
                        <li>Costs approximately ₹500-₹1000 per year</li>
                        <li>Connect it to your hosting platform</li>
                    </ul>
                </div>
            </div>
            
            <div class="step">
                <div class="step-number">3</div>
                <div class="step-content">
                    <h3>Set Up Payment Processing</h3>
                    <p>To accept payments, you'll need:</p>
                    <ul>
                        <li><strong>UPI Payment:</strong> Use your personal UPI ID to start</li>
                        <li><strong>Payment Gateway:</strong> For a more professional setup</li>
                    </ul>
                    
                    <div class="platform">
                        <h4>Razorpay</h4>
                        <p>Indian payment gateway with easy integration:</p>
                        <ol>
                            <li>Create a Razorpay account</li>
                            <li>Submit business documentation</li>
                            <li>Integrate with your website using their API</li>
                        </ol>
                    </div>
                </div>
            </div>
            
            <div class="step">
                <div class="step-number">4</div>
                <div class="step-content">
                    <h3>Set Up Order Management</h3>
                    <p>Manage incoming orders efficiently:</p>
                    <ul>
                        <li>Create a Google Form to collect orders</li>
                        <li>Use WhatsApp Business for customer communication</li>
                        <li>Set up a simple spreadsheet to track orders</li>
                        <li>Consider using Trello or Asana for order management</li>
                    </ul>
                </div>
            </div>
            
            <div class="note">
                <h4>Important Note</h4>
                <p>While you can start with free options, as your business grows, consider investing in a premium hosting plan and professional payment processing for better reliability and customer trust.</p>
            </div>
        </div>
        
        <div class="order-form">
            <h2>Practice Order Form</h2>
            <p>This is an example form you can integrate into your website to accept orders:</p>
            
            <form id="orderForm">
                <div class="form-group">
                    <label for="name">Full Name</label>
                    <input type="text" id="name" placeholder="Enter your full name" required>
                </div>
                
                <div class="form-group">
                    <label for="email">Email Address</label>
                    <input type="email" id="email" placeholder="Enter your email" required>
                </div>
                
                <div class="form-group">
                    <label for="phone">Phone Number</label>
                    <input type="tel" id="phone" placeholder="Enter your phone number" required>
                </div>
                
                <div class="form-group">
                    <label for="address">Shipping Address</label>
                    <textarea id="address" rows="3" placeholder="Enter your complete address" required></textarea>
                </div>
                
                <div class="form-group">
                    <label for="product">Select Product</label>
                    <select id="product" required>
                        <option value="">Select a product</option>
                        <option value="saree">Traditional Silk Saree - ₹5,999</option>
                        <option value="kurta">Embroidered Kurta Set - ₹3,499</option>
                        <option value="lehenga">Designer Lehenga - ₹8,999</option>
                    </select>
                </div>
                
                <div class="form-group">
                    <label for="size">Size</label>
                    <select id="size" required>
                        <option value="">Select size</option>
                        <option value="s">Small</option>
                        <option value="m">Medium</option>
                        <option value="l">Large</option>
                        <option value="xl">X-Large</option>
                    </select>
                </div>
                
                <div class="form-group">
                    <label for="quantity">Quantity</label>
                    <input type="number" id="quantity" min="1" value="1" required>
                </div>
                
                <div class="price">Total: ₹<span id="totalAmount">0</span></div>
                
                <div class="form-group">
                    <label>Payment Method</label>
                    <div>
                        <input type="radio" id="cod" name="payment" value="cod" checked>
                        <label for="cod" style="display: inline;">Cash on Delivery</label>
                    </div>
                    <div>
                        <input type="radio" id="upi" name="payment" value="upi">
                        <label for="upi" style="display: inline;">UPI Payment</label>
                    </div>
                </div>
                
                <button type="submit">Place Order</button>
            </form>
            
            <div class="note">
                <h4>How to Implement This Form</h4>
                <p>This form is for demonstration. To make it functional:</p>
                <ol>
                    <li>Connect it to a form processing service like FormSubmit or Formspree</li>
                    <li>Or integrate with a payment gateway like Razorpay for real transactions</li>
                    <li>Set up email notifications to receive order details</li>
                </ol>
            </div>
        </div>
    </div>
    
    <div class="footer">
        <p>Mala Clothing &copy; 2023. This is a demonstration page for educational purposes.</p>
    </div>

    <script>
        // Simple calculation for the order form
        document.getElementById('product').addEventListener('change', updateTotal);
        document.getElementById('quantity').addEventListener('input', updateTotal);
        
        function updateTotal() {
            const productSelect = document.getElementById('product');
            const quantityInput = document.getElementById('quantity');
            const totalElement = document.getElementById('totalAmount');
            
            const prices = {
                'saree': 5999,
                'kurta': 3499,
                'lehenga': 8999
            };
            
            const selectedProduct = productSelect.value;
            const quantity = parseInt(quantityInput.value) || 0;
            
            if (selectedProduct && prices[selectedProduct]) {
                const total = prices[selectedProduct] * quantity;
                totalElement.textContent = total.toLocaleString('en-IN');
            } else {
                totalElement.textContent = '0';
            }
        }
        
        // Form submission handling
        document.getElementById('orderForm').addEventListener('submit', function(e) {
            e.preventDefault();
            alert('Thank you for your order! This is a demonstration form. In a real website, this would process your order.');
        });
    </script>
</body>
</html>

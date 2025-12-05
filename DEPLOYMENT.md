# 🚀 Deployment Guide - Psychology Portfolio

This guide will help you deploy your portfolio website to free hosting platforms and set up a custom domain.

## 📋 Prerequisites

Before deploying, ensure you have:
- All files in the `sikathima` folder
- Your actual photo (replace `profile-photo.png`)
- Your contact details updated in `index.html`
- Resume PDF generated

## 🌐 Free Hosting Options

### Option 1: Netlify (Recommended) ⭐

**Why Netlify?**
- Free SSL certificate
- Custom domain support
- Automatic deployments
- Easy drag-and-drop interface

**Steps:**

1. **Create Account**
   - Go to [netlify.com](https://netlify.com)
   - Sign up with GitHub, GitLab, or email

2. **Deploy via Drag & Drop**
   - Click "Add new site" → "Deploy manually"
   - Drag the entire `sikathima` folder to the upload area
   - Wait for deployment (usually 30 seconds)
   - Your site is live! You'll get a URL like `random-name-123.netlify.app`

3. **Custom Domain (Optional)**
   - Go to "Domain settings"
   - Click "Add custom domain"
   - Follow instructions to connect your domain
   - Free domains: Get one from [Freenom](https://freenom.com) or use Netlify subdomain

4. **Update Site**
   - Simply drag and drop the folder again to update

---

### Option 2: Vercel

**Steps:**

1. Visit [vercel.com](https://vercel.com)
2. Sign up with GitHub or email
3. Click "Add New" → "Project"
4. Import your project or drag & drop
5. Deploy!

**Custom Domain:**
- Go to project settings → Domains
- Add your custom domain

---

### Option 3: GitHub Pages

**Steps:**

1. **Create GitHub Account**
   - Go to [github.com](https://github.com) and sign up

2. **Create Repository**
   - Click "New repository"
   - Name it: `your-username.github.io`
   - Make it public
   - Create repository

3. **Upload Files**
   - Click "uploading an existing file"
   - Drag all files from `sikathima` folder
   - Commit changes

4. **Enable GitHub Pages**
   - Go to Settings → Pages
   - Source: Deploy from branch
   - Branch: main
   - Save

5. **Access Your Site**
   - Your site will be at: `https://your-username.github.io`

---

## 📝 Before Deploying - Checklist

### 1. Update Personal Information

Edit `index.html` and replace:

```html
<!-- Line ~185: Update phone number -->
<a href="tel:+919876543210" class="contact-item">
  <span>+91 YOUR-PHONE-NUMBER</span>
</a>

<!-- Line ~190: Update email -->
<a href="mailto:your.email@example.com" class="contact-item">
  <span>your.email@example.com</span>
</a>
```

### 2. Replace Profile Photo

- Replace `profile-photo.png` with your actual professional photo
- Recommended size: 400x400 pixels
- Format: PNG or JPG
- Keep the filename as `profile-photo.png` or update in HTML

### 3. Generate Resume PDF

**Option A: Using Browser**
1. Open `resume.html` in Chrome/Firefox
2. Press `Ctrl/Cmd + P` (Print)
3. Select "Save as PDF"
4. Save as `resume.pdf` in the same folder

**Option B: Using Online Tool**
1. Go to [html2pdf.com](https://html2pdf.com)
2. Upload `resume.html`
3. Download as `resume.pdf`

### 4. Update Publications (Optional)

If you have actual publications, edit the publications section in `index.html` (around line 150).

---

## 🎨 Customization Tips

### Change Accent Colors

Edit `styles.css` (lines 8-10):

```css
--color-accent-primary: #00d9ff;  /* Change to your preferred color */
--color-accent-secondary: #00ffaa;
```

### Update Typing Text

Edit `script.js` (lines 45-50):

```javascript
const texts = [
  'Your Title 1',
  'Your Title 2',
  'Your Title 3'
];
```

---

## 🔧 Troubleshooting

### Resume Preview Not Working?

Make sure `resume.pdf` is in the same folder as `index.html`.

### Images Not Loading?

Check that:
- `profile-photo.png` exists in the folder
- Filename matches exactly (case-sensitive)

### Mobile Menu Not Working?

Clear browser cache and reload the page.

---

## 🌟 Free Custom Domain Options

### 1. Freenom (Free)
- Visit [freenom.com](https://freenom.com)
- Get free domains: `.tk`, `.ml`, `.ga`, `.cf`, `.gq`
- Valid for 12 months (renewable)

### 2. InfinityFree Subdomain
- Visit [infinityfree.net](https://infinityfree.net)
- Free subdomain like `yourname.rf.gd`

### 3. Netlify Subdomain (Easiest)
- Use the free Netlify subdomain
- Example: `yourname-psychology.netlify.app`
- Can customize the name in Netlify settings

---

## 📱 Testing Before Deployment

### Local Testing

1. **Simple Method:**
   - Just double-click `index.html`
   - Opens in your default browser

2. **Using Python (Better):**
   ```bash
   cd /Users/mashhoodck/Desktop/sikathima
   python3 -m http.server 8000
   ```
   - Open browser to `http://localhost:8000`

3. **Using Node.js:**
   ```bash
   npx serve
   ```

### Test Checklist

- ✅ All sections load properly
- ✅ Animations work smoothly
- ✅ Mobile menu works on small screens
- ✅ Resume downloads correctly
- ✅ Resume preview opens in modal
- ✅ All links work
- ✅ Responsive on mobile/tablet

---

## 🎯 Recommended Deployment Flow

1. **Test Locally** → Make sure everything works
2. **Deploy to Netlify** → Easiest and fastest
3. **Get Custom Domain** → Use Netlify subdomain or buy/get free domain
4. **Share Your Portfolio** → Add to LinkedIn, resume, email signature

---

## 📊 Analytics (Optional)

Add Google Analytics to track visitors:

1. Create account at [analytics.google.com](https://analytics.google.com)
2. Get tracking code
3. Add before `</head>` in `index.html`

---

## 🔒 SSL Certificate

All recommended platforms (Netlify, Vercel, GitHub Pages) provide **free SSL certificates** automatically. Your site will have `https://` 🔒

---

## 💡 Pro Tips

1. **SEO Optimization:**
   - Update meta description in `index.html`
   - Add your name in the title tag
   - Submit to Google Search Console

2. **Performance:**
   - Compress images before uploading
   - Use WebP format for better performance

3. **Updates:**
   - Keep your publications section updated
   - Add new experiences as you grow
   - Update resume regularly

---

## 🆘 Need Help?

If you encounter issues:
1. Check browser console for errors (F12)
2. Verify all files are uploaded
3. Clear browser cache
4. Try a different browser

---

**Congratulations! Your portfolio is ready to go live! 🎉**

Choose your preferred hosting platform and follow the steps above. Netlify is recommended for beginners due to its simplicity.

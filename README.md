# Psychology Portfolio - README

## 🎯 Your Modern Psychology Portfolio

A stunning, animated portfolio website with a modern dark theme designed specifically for psychology professionals.

## 📁 Files Included

- `index.html` - Main portfolio website
- `styles.css` - Modern dark theme with animations
- `script.js` - Interactive features and animations
- `resume.html` - Professional resume (to be converted to PDF)
- `profile-photo.png` - Professional photo (replace with yours)
- `DEPLOYMENT.md` - Complete deployment guide
- `generate-pdf.sh` - Helper script for PDF generation

## 🚀 Quick Start

### 1. Generate Resume PDF

**Option A: Using the script**
```bash
./generate-pdf.sh
```
Then press Cmd+P and save as PDF.

**Option B: Manual**
1. Open `resume.html` in your browser
2. Press `Cmd+P` (Mac) or `Ctrl+P` (Windows/Linux)
3. Select "Save as PDF"
4. Save as `resume.pdf` in this folder

### 2. View Your Portfolio

Simply open `index.html` in your browser:
```bash
open index.html
```

### 3. Customize

Before deploying, update:
- Replace `profile-photo.png` with your actual photo
- Update phone number in `index.html` (line ~185)
- Update email in `index.html` (line ~190)
- Add your actual publications if available

### 4. Deploy

See `DEPLOYMENT.md` for detailed instructions. **Recommended: Netlify** (easiest)

## ✨ Features

- 🎨 Modern dark theme with teal accents
- ✨ Smooth scroll animations
- 💫 Typing effect in hero section
- 🌊 Glassmorphism effects
- 📱 Fully responsive (mobile, tablet, desktop)
- ⬇️ Resume download functionality
- 👁️ Resume preview modal
- 🎯 SEO optimized

## 🎨 Customization

### Change Colors

Edit `styles.css` (lines 8-10):
```css
--color-accent-primary: #00d9ff;  /* Your color */
--color-accent-secondary: #00ffaa;
```

### Update Typing Text

Edit `script.js` (lines 45-50):
```javascript
const texts = [
  'Your Title 1',
  'Your Title 2'
];
```

## 📞 Contact Information

Update your contact details in `index.html`:
- Phone: Line ~185
- Email: Line ~190
- Location: Line ~195

## 🌐 Free Hosting

1. **Netlify** (Recommended) - [netlify.com](https://netlify.com)
2. **Vercel** - [vercel.com](https://vercel.com)
3. **GitHub Pages** - [pages.github.com](https://pages.github.com)

See `DEPLOYMENT.md` for step-by-step instructions.

## 🎓 Your Credentials

- MSc Psychology - Peekay College, Calicut
- BSc Psychology - Devagiri College, Calicut
- 2 Months Internship - Wayanad Hospital
- 2 Years - Assistant Professor, Peekay College
- Current - Consulting Psychologist, CareWhiz Bangalore

## 📝 Next Steps

1. ✅ Generate resume.pdf
2. ✅ Replace profile photo
3. ✅ Update contact information
4. ✅ Review and customize content
5. ✅ Deploy to hosting platform
6. ✅ Share your portfolio!

## 💡 Tips

- Test on mobile devices before deploying
- Compress images for faster loading
- Update publications section regularly
- Add Google Analytics for visitor tracking

---

**Ready to go live? Follow the deployment guide!** 🚀

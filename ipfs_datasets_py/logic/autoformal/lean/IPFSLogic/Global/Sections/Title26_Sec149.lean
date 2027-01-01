-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a26b5b5e0bfea1da002db66bd56a2e6035a9cceee66e6d76ce4cf32cff3715
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace ca367bb4d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of certain entities with authority to borrow from United States To the extent provided in regulations prescribed by the Secretary, any entity with statutory authority to borrow from the United States", verb := "shall be treated", complement := "as an instrumentality of the United States", scope := ["(4)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1406 :
    readConstitutive rule = ("Treatment of certain entities with authority to borrow from United States To the extent provided in regulations prescribed by the Secretary, any entity with statutory authority to borrow from the United States", "shall be treated", "as an instrumentality of the United States", ["(4)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1406
end ca367bb4d

-- Original draft: clause:sha256:04b1dbc0899a7b2a2750a8e349e2823ad9f864ed5d8fc04df2f8d94c7aa02baa
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace ceb439329

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of certain pooled financing bonds (1) In general Section 103(a)", verb := "shall not apply", complement := "to any pooled financing bond unless, with respect to the issue of which such bond is a part, the requirements of paragraphs (2), (3), (4), and (5) are met", scope := ["(f)"], crossRefs := ["section 103(a)"] }

theorem shardTransport1417 :
    readConstitutive rule = ("Treatment of certain pooled financing bonds (1) In general Section 103(a)", "shall not apply", "to any pooled financing bond unless, with respect to the issue of which such bond is a part, the requirements of paragraphs (2), (3), (4), and (5) are met", ["(f)"], ["section 103(a)"]) := rfl

#print axioms shardTransport1417
end ceb439329

-- Original draft: clause:sha256:0aa9ace8f9feff25e224a2860a3438ff4b1d9e35297b4aff23b37e6db05e8338
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c5e1f83ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "certain_information_specified", conditions := ["adjunct_respect", "condition_inclusion_of_such_information_ism_non_necessary", "locative_1st_sentence_need_non_be_included", "locative_statement", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_issue"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("P", "secretary",
      "provide", "certain_information_specified",
      ["adjunct_respect", "condition_inclusion_of_such_information_ism_non_necessary", "locative_1st_sentence_need_non_be_included", "locative_statement", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_issue"], [],
      []) := rfl

#print axioms shardTransport1415
end c5e1f83ce

-- Original draft: clause:sha256:0bbd37eca01d667174072586efae04a9b1a1a5e1b0308ed2fea046e257723828
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c628ef37d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Portion of issue to be used for loans treated as separate issue If only a portion of the proceeds of an issue is reasonably expected (at the time of issuance of the bond) to be used (or is intentionally used) as described in paragraph (6)(A), such portion and the other portion of such issue", verb := "shall be treated", complement := "as separate issues for purposes of determining whether such portion meets the requirements of this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1418 :
    readConstitutive rule = ("Portion of issue to be used for loans treated as separate issue If only a portion of the proceeds of an issue is reasonably expected (at the time of issuance of the bond) to be used (or is intentionally used) as described in paragraph (6)(A), such portion and the other portion of such issue", "shall be treated", "as separate issues for purposes of determining whether such portion meets the requirements of this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1418
end c628ef37d

-- Original draft: clause:sha256:11fd157bd7501d9f52c6b7ac3388076a3f61e9df2ae1093636ddfaef68a6880e
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c8a0aed7f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception not to apply where bond invested in federally insured deposits or accounts Clause (i)", verb := "shall not apply", complement := "to any bond which is federally guaranteed within the meaning of paragraph (2)(B)(ii)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1404 :
    readConstitutive rule = ("Exception not to apply where bond invested in federally insured deposits or accounts Clause (i)", "shall not apply", "to any bond which is federally guaranteed within the meaning of paragraph (2)(B)(ii)", ["(ii)"], []) := rfl

#print axioms shardTransport1404
end c8a0aed7f

-- Original draft: clause:sha256:1455cab9a65be05cd505bcf6725c42f2e132e1312bde3a79277c128b34d092b9
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cd5f21b44

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exceptions (A) Certain insurance programs A bond", verb := "shall not be treated as federally guaranteed by reason of", items := ["(i) any guarantee by the Federal Housing Administration, the Department of Veterans Affairs, the Federal National Mortgage Association, the Federal Home Loan Mortgage Corporation, or the Government National Mortgage Association", "(ii) any guarantee of student loans and any guarantee by the Student Loan Marketing Association to finance student loans", "(iii) any guarantee by the Bonneville Power Authority pursuant to the Northwest Power Act ( ) as in effect on the date of the enactment of the Tax Reform Act of 1984, or (iv) subject to subparagraph (E), any guarantee by a Federal home loan bank made in connection with the original issuance of a bond during the period beginning on the date of the enactment of this clause and ending on December 31, 2010 (or a renewal or extension of a guarantee so made)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1401 :
    readEnumerated rule = ("Exceptions (A) Certain insurance programs A bond", "shall not be treated as federally guaranteed by reason of", ["(i) any guarantee by the Federal Housing Administration, the Department of Veterans Affairs, the Federal National Mortgage Association, the Federal Home Loan Mortgage Corporation, or the Government National Mortgage Association", "(ii) any guarantee of student loans and any guarantee by the Student Loan Marketing Association to finance student loans", "(iii) any guarantee by the Bonneville Power Authority pursuant to the Northwest Power Act ( ) as in effect on the date of the enactment of the Tax Reform Act of 1984, or (iv) subject to subparagraph (E), any guarantee by a Federal home loan bank made in connection with the original issuance of a bond during the period beginning on the date of the enactment of this clause and ending on December 31, 2010 (or a renewal or extension of a guarantee so made)"], ["(3)"], []) := rfl

#print axioms shardTransport1401
end cd5f21b44

-- Original draft: clause:sha256:2672adfcd1f86b167acb70eae49d9f2d827c5589ab36b0fc88337fe458ea70e7
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c859570dc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Special rules (A) Book entries permitted For purposes of paragraph (1), a book entry bond", verb := "shall be treated", complement := "as in registered form if the right to the principal of, and stated interest on, such bond may be transferred only through a book entry consistent with regulations prescribed by the Secretary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1398 :
    readConstitutive rule = ("Special rules (A) Book entries permitted For purposes of paragraph (1), a book entry bond", "shall be treated", "as in registered form if the right to the principal of, and stated interest on, such bond may be transferred only through a book entry consistent with regulations prescribed by the Secretary", ["(3)"], []) := rfl

#print axioms shardTransport1398
end c859570dc

-- Original draft: clause:sha256:2d13272f33c83b6237b6404ab2c117063d450b8a8eff6f4228918d52ef96af55
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace ccd00b2d0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "General rule for refunding of pre-effective date bonds A refunding bond", verb := "shall be treated", complement := "as meeting the requirements of this subsection if— (I) this subsection does not apply to the original bond, (II) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue, and (III) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport1423 :
    readConstitutive rule = ("General rule for refunding of pre-effective date bonds A refunding bond", "shall be treated", "as meeting the requirements of this subsection if— (I) this subsection does not apply to the original bond, (II) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue, and (III) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport1423
end ccd00b2d0

-- Original draft: clause:sha256:30cdeadcddd624b8033a61bea88ddaa5546ab2f635315e9ce6efb0083dbad83e
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c6a9ec81a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subparagraphs (C) and (D)", verb := "shall not apply", complement := "to any bond which is not a private activity bond", scope := [], crossRefs := [] }

theorem shardTransport1414 :
    readConstitutive rule = ("Subparagraphs (C) and (D)", "shall not apply", "to any bond which is not a private activity bond", [], []) := rfl

#print axioms shardTransport1414
end c6a9ec81a

-- Original draft: clause:sha256:41e920fd3786883de7842f3e85b65b009313ebd49c35e063f50948c47b81159f
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c5e87f259

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Certain prior exemptions (A) Prior exemptions continued For purposes of this title, notwithstanding any provision of this part, any bond the interest on which is exempt from taxation under this title by reason of any provision of law (other than a provision of this title) which is in effect on January 6, 1983 ,", verb := "shall be treated", complement := "as a bond described in section 103(a)", scope := ["(2)"], crossRefs := ["section 103(a)", "this title"] }

theorem shardTransport1408 :
    readConstitutive rule = ("Certain prior exemptions (A) Prior exemptions continued For purposes of this title, notwithstanding any provision of this part, any bond the interest on which is exempt from taxation under this title by reason of any provision of law (other than a provision of this title) which is in effect on January 6, 1983 ,", "shall be treated", "as a bond described in section 103(a)", ["(2)"], ["section 103(a)", "this title"]) := rfl

#print axioms shardTransport1408
end c5e87f259

-- Original draft: clause:sha256:4ab0be2da43690b3b625ee4b748427daf90b1b7f6e2f78a1e0e77c8bd56b846c
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cffa61375

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1412
end cffa61375

-- Original draft: clause:sha256:4ac3f3f22d13e4e1fb62e8405abe7e6b9a1182864d7fe2556a2db6052654c020
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cc7f0110d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for refunding bonds (i) In general A refunding bond", verb := "shall be treated", complement := "as meeting the requirements of this subsection only if the original bond met such requirements", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1422 :
    readConstitutive rule = ("Exception for refunding bonds (i) In general A refunding bond", "shall be treated", "as meeting the requirements of this subsection only if the original bond met such requirements", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1422
end cc7f0110d

-- Original draft: clause:sha256:5cc615af24328748599a94225d866adc1729484f0ab4fcd1eafb129cc42be7ef
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c850610e8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of hedge bonds (1) In general Section 103(a)", verb := "shall not apply", complement := "to any hedge bond unless, with respect to the issue of which such bond is a part— (A) the requirement of paragraph (2) is met, and (B) the requirement of subsection (f)(3) is met", scope := ["(g)"], crossRefs := ["section 103(a)"] }

theorem shardTransport1419 :
    readConstitutive rule = ("Treatment of hedge bonds (1) In general Section 103(a)", "shall not apply", "to any hedge bond unless, with respect to the issue of which such bond is a part— (A) the requirement of paragraph (2) is met, and (B) the requirement of subsection (f)(3) is met", ["(g)"], ["section 103(a)"]) := rfl

#print axioms shardTransport1419
end c850610e8

-- Original draft: clause:sha256:68cf4326c38ce922e87bc87fb5221fff7b39b781888fe93d68610ddd638eca57
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cfc0370fc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply to", items := ["(i) proceeds of the issue invested for an initial temporary period until such proceeds are needed for the purpose for which such issue was issued", "(ii) investments of a bona fide debt service fund", "(iii) investments of a reserve which meet the requirements of section 148(d)", "(iv) investments in bonds issued by the United States Treasury, or (v) other investments permitted under regulations"], scope := [], crossRefs := ["section 148(d)"] }

theorem shardTransport1402 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply to", ["(i) proceeds of the issue invested for an initial temporary period until such proceeds are needed for the purpose for which such issue was issued", "(ii) investments of a bona fide debt service fund", "(iii) investments of a reserve which meet the requirements of section 148(d)", "(iv) investments in bonds issued by the United States Treasury, or (v) other investments permitted under regulations"], [], ["section 148(d)"]) := rfl

#print axioms shardTransport1402
end cfc0370fc

-- Original draft: clause:sha256:6d9f8f52da519f8a72b0297ac39782b17c1151e9ef1ca70a8ba1f26dfebc1b2b
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c615bf437

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Amounts in bona fide debt service fund Amounts in a bona fide debt service fund", verb := "shall be treated", complement := "as invested in bonds described in clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1420 :
    readConstitutive rule = ("Amounts in bona fide debt service fund Amounts in a bona fide debt service fund", "shall be treated", "as invested in bonds described in clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport1420
end c615bf437

-- Original draft: clause:sha256:6e6e4b929178e18d6942a27c43a1765b8eec8afa38b0c4738d6a64a64246965b
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c9c5eba09

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Additional requirements for bonds issued after 1983 Subparagraph (A)", verb := "shall not apply", complement := "to a bond (not described in subparagraph (C)) issued after 1983 if the appropriate requirements of this part (or the corresponding provisions of prior law) are not met with respect to such bond", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1409 :
    readConstitutive rule = ("Additional requirements for bonds issued after 1983 Subparagraph (A)", "shall not apply", "to a bond (not described in subparagraph (C)) issued after 1983 if the appropriate requirements of this part (or the corresponding provisions of prior law) are not met with respect to such bond", ["(B)"], []) := rfl

#print axioms shardTransport1409
end c9c5eba09

-- Original draft: clause:sha256:6fc728cff22fd223aa7bc4ddadf10addbcd5492a4cfebafc932cdf58eb414213
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c2c016334

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Refunding of pre-effective date bonds entitled to 5-year temporary period A refunding bond", verb := "shall be treated", complement := "as meeting the requirements of this subsection if— (I) this subsection does not apply to the original bond, (II) the issuer reasonably expected that 85 percent of the spendable proceeds of the issue of which the original bond is a part would be used to carry out the governmental purposes of the issue within the 5-year period beginning on the date the original bonds were issued but did not reasonably expect that 85 percent of such proceeds would be so spent within the 3-year period beginning on such date, and (III) at least 85 percent of the spendable proceeds of the original issue (and all other prior original issues issued to finance the governmental purposes of such issue) were spent before the date the refunding bonds are issued", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport1424 :
    readConstitutive rule = ("Refunding of pre-effective date bonds entitled to 5-year temporary period A refunding bond", "shall be treated", "as meeting the requirements of this subsection if— (I) this subsection does not apply to the original bond, (II) the issuer reasonably expected that 85 percent of the spendable proceeds of the issue of which the original bond is a part would be used to carry out the governmental purposes of the issue within the 5-year period beginning on the date the original bonds were issued but did not reasonably expect that 85 percent of such proceeds would be so spent within the 3-year period beginning on such date, and (III) at least 85 percent of the spendable proceeds of the original issue (and all other prior original issues issued to finance the governmental purposes of such issue) were spent before the date the refunding bonds are issued", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport1424
end c2c016334

-- Original draft: clause:sha256:7129b6c4ccaf7629ad0d3fb5eca0a3aef9089d3a4086e9ee4180a3ba2de393e5
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cd49e45cd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Advance refundings (1) In general Nothing in section 103(a) or in any other provision of law", verb := "shall be construed", complement := "to provide an exemption from Federal income tax for interest on any bond issued to advance refund another bond", scope := ["(d)"], crossRefs := ["section 103(a)"] }

theorem shardTransport1410 :
    readConstitutive rule = ("Advance refundings (1) In general Nothing in section 103(a) or in any other provision of law", "shall be construed", "to provide an exemption from Federal income tax for interest on any bond issued to advance refund another bond", ["(d)"], ["section 103(a)"]) := rfl

#print axioms shardTransport1410
end cd49e45cd

-- Original draft: clause:sha256:76d8368944c4cb17c7fffa40e61abd72e972b554329121f9250e5d23922e812c
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c3716cf38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "grant", object := "extension_of_time", conditions := ["actor_qualifier_of_time_the_secretary", "condition_failure_toward_file_in_a_timely_fashion_ism_8fbea5c4", "purpose_filing_of_any_statement_required_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "extension",
      "grant", "extension_of_time",
      ["actor_qualifier_of_time_the_secretary", "condition_failure_toward_file_in_a_timely_fashion_ism_8fbea5c4", "purpose_filing_of_any_statement_required_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1416
end c3716cf38

-- Original draft: clause:sha256:7b422b02b0b747e11ecc49966463a22efaf62c0adca63e05b321a8ac427622ba
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c1d733c43

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except in the case of an exempt facility bond, a qualified small issue bond, and a qualified student loan bond, nothing in the preceding sentence", verb := "shall be construed", complement := "as treating the District of Columbia or any possession of the United States as an instrumentality of the United States", scope := [], crossRefs := [] }

theorem shardTransport1407 :
    readConstitutive rule = ("Except in the case of an exempt facility bond, a qualified small issue bond, and a qualified student loan bond, nothing in the preceding sentence", "shall be construed", "as treating the District of Columbia or any possession of the United States as an instrumentality of the United States", [], []) := rfl

#print axioms shardTransport1407
end c1d733c43

-- Original draft: clause:sha256:862e7a616d4e75413bdb3f84a87e8aded34e9330047648228c6aa6b0ab0b2c8d
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace ca453d3ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nominees_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_there_ism_a_nominee_alt_chain_of_nominees", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purpose_of_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "nominees_the_secretary",
      "prescribe", "such_regulations",
      ["condition_there_ism_a_nominee_alt_chain_of_nominees", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purpose_of_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1399
end ca453d3ad

-- Original draft: clause:sha256:a16f01352b3526f4cd2312b4925c4beb9d08273ebef2f3b3306afe97a6f42c95
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cb15d5840

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Safety and soundness requirements for Federal home loan banks Clause (iv) of subparagraph (A)", verb := "shall not apply", complement := "to any guarantee by a Federal home loan bank unless such bank meets safety and soundness collateral requirements for such guarantees which are at least as stringent as such requirements which apply under regulations applicable to such guarantees by Federal home loan banks as in effect on April 9, 2008", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1405 :
    readConstitutive rule = ("Safety and soundness requirements for Federal home loan banks Clause (iv) of subparagraph (A)", "shall not apply", "to any guarantee by a Federal home loan bank unless such bank meets safety and soundness collateral requirements for such guarantees which are at least as stringent as such requirements which apply under regulations applicable to such guarantees by Federal home loan banks as in effect on April 9, 2008", ["(E)"], []) := rfl

#print axioms shardTransport1405
end cb15d5840

-- Original draft: clause:sha256:a4dd317bd73aa49c909eedd2ef3e4f82cb0c5002950c8dd5abd632b16f41e635
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c2dabc665

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Federally guaranteed bond is not tax exempt (1) In general Section 103(a)", verb := "shall not apply", complement := "to any State or local bond if such bond is federally guaranteed", scope := ["(b)"], crossRefs := ["section 103(a)"] }

theorem shardTransport1400 :
    readConstitutive rule = ("Federally guaranteed bond is not tax exempt (1) In general Section 103(a)", "shall not apply", "to any State or local bond if such bond is federally guaranteed", ["(b)"], ["section 103(a)"]) := rfl

#print axioms shardTransport1400
end c2dabc665

-- Original draft: clause:sha256:b0bf65645be8125ca505868331c44008a62b1af7798e97bde113752af8cb8413
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cec65e0bc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Amounts held pending reinvestment or redemption Amounts held for not more than 30 days pending reinvestment or bond redemption", verb := "shall be treated", complement := "as invested in bonds described in clause (i)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1421 :
    readConstitutive rule = ("Amounts held pending reinvestment or redemption Amounts held for not more than 30 days pending reinvestment or bond redemption", "shall be treated", "as invested in bonds described in clause (i)", ["(iii)"], []) := rfl

#print axioms shardTransport1421
end cec65e0bc

-- Original draft: clause:sha256:d2c93826e897460cc6e6edc454af87beeec29cd370b57071e0d99f62c37c91db
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace ccecd4d06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_aggregation_of_projects", "recipient_prevent_the_avoidance_of_the_rules_of_this_subsection_including", "scope_5"], exceptions := [], temporal := ["within_a_single_issue"] }

theorem shardTransport1426 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "regulations",
      ["adjunct_aggregation_of_projects", "recipient_prevent_the_avoidance_of_the_rules_of_this_subsection_including", "scope_5"], [],
      ["within_a_single_issue"]) := rfl

#print axioms shardTransport1426
end ccecd4d06

-- Original draft: clause:sha256:d347978ae46faf6cb4f1fb022c45aaad98a1cc193aa294c23b24d9a9c61b225b
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c6fc59183

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Information reporting (1) In general Nothing in section 103(a) or any other provision of law", verb := "shall be construed", complement := "to provide an exemption from Federal income tax for interest on any bond unless such bond satisfies the requirements of paragraph (2)", scope := ["(e)"], crossRefs := ["section 103(a)"] }

theorem shardTransport1413 :
    readConstitutive rule = ("Information reporting (1) In general Nothing in section 103(a) or any other provision of law", "shall be construed", "to provide an exemption from Federal income tax for interest on any bond unless such bond satisfies the requirements of paragraph (2)", ["(e)"], ["section 103(a)"]) := rfl

#print axioms shardTransport1413
end c6fc59183

-- Original draft: clause:sha256:d66337aba8ae64b31736dd903d2466b546cb438a23234a966cc68da87e434346
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace cd25182ff

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction period in excess of 5 years The Secretary may, at the request of any issuer, provide that the requirement of paragraph (2)", verb := "shall be treated", complement := "as met with respect to the portion of the spendable proceeds of an issue which is to be used for any construction project having a construction period in excess of 5 years if it is reasonably expected that such proceeds will be spent over a reasonable construction schedule specified in such request", scope := ["(4)", "Special rules For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1425 :
    readConstitutive rule = ("Construction period in excess of 5 years The Secretary may, at the request of any issuer, provide that the requirement of paragraph (2)", "shall be treated", "as met with respect to the portion of the spendable proceeds of an issue which is to be used for any construction project having a construction period in excess of 5 years if it is reasonably expected that such proceeds will be spent over a reasonable construction schedule specified in such request", ["(4)", "Special rules For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1425
end cd25182ff

-- Original draft: clause:sha256:da08ac117ec922a35f93df1004820d9a9db9c5f0908b78d4173ff1dd08d2df2f
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c196f3978

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Advance refunding For purposes of this part, a bond", verb := "shall be treated", complement := "as issued to advance refund another bond if it is issued more than 90 days before the redemption of the refunded bond", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1411 :
    readConstitutive rule = ("Advance refunding For purposes of this part, a bond", "shall be treated", "as issued to advance refund another bond if it is issued more than 90 days before the redemption of the refunded bond", ["(2)"], []) := rfl

#print axioms shardTransport1411
end c196f3978

-- Original draft: clause:sha256:f7d98f53e4b58f3ad4c1576d4d02b5703156f5edf8408dac7fe8e9f82587bafb
-- 26 U.S.C. § 149 (kernel_status=pass)
namespace c6b654380

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exception for housing programs (i) In general Except as provided in clause (ii), paragraph (1)", verb := "shall not apply to", items := ["(I) a private activity bond for a qualified residential rental project or a housing program obligation under section 11(b) of the United States Housing Act of 1937", "(II) a qualified mortgage bond, or (III) a qualified veterans’ mortgage bond"], scope := ["(C)"], crossRefs := ["section 11(b)"] }

theorem shardTransport1403 :
    readEnumerated rule = ("Exception for housing programs (i) In general Except as provided in clause (ii), paragraph (1)", "shall not apply to", ["(I) a private activity bond for a qualified residential rental project or a housing program obligation under section 11(b) of the United States Housing Act of 1937", "(II) a qualified mortgage bond, or (III) a qualified veterans’ mortgage bond"], ["(C)"], ["section 11(b)"]) := rfl

#print axioms shardTransport1403
end c6b654380

-- Registration of usc:us:26:149 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec149

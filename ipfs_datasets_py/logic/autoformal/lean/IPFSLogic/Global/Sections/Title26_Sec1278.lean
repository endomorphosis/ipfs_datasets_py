-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a79feb3190df82067e83b6539da512af902a7b33011cc6ea8ffd37dfddbf7c
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace c00db53d0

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

def rule : ConstitutiveRule := { preamble := "Scope of election An election under this subsection", verb := "shall apply", complement := "to all market discount bonds acquired by the taxpayer on or after the 1st day of the 1st taxable year to which such election applies", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport651 :
    readConstitutive rule = ("Scope of election An election under this subsection", "shall apply", "to all market discount bonds acquired by the taxpayer on or after the 1st day of the 1st taxable year to which such election applies", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport651
end c00db53d0

-- Original draft: clause:sha256:52c4bde48f883f016590b3455f7cbbfd5d9c4a594e69c2d553699543659e32a5
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace cb3fcb62a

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

def rule : ConstitutiveRule := { preamble := "Coordination where bond has original issue discount In the case of any bond having original issue discount, for purposes of subparagraph (A), the stated redemption price of such bond at maturity", verb := "shall be treated", complement := "as equal to its revised issue price", scope := ["(B)"], crossRefs := [] }

theorem shardTransport649 :
    readConstitutive rule = ("Coordination where bond has original issue discount In the case of any bond having original issue discount, for purposes of subparagraph (A), the stated redemption price of such bond at maturity", "shall be treated", "as equal to its revised issue price", ["(B)"], []) := rfl

#print axioms shardTransport649
end cb3fcb62a

-- Original draft: clause:sha256:701b23cb9a67956e3eb8d9b15db1d9c79c8828624c36607acaef4940568417e0
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace cc69f560a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_bond_the_principal_of_whichm_maym_be_paid", "locative_2_alt_more_payments", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subpart_including_regulations_providing_proper_adjustments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_bond_the_principal_of_whichm_maym_be_paid", "locative_2_alt_more_payments", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subpart_including_regulations_providing_proper_adjustments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport654
end cc69f560a

-- Original draft: clause:sha256:740d015f016549f7704f9d3beda3ddaefa32705b8dda93f323ea79b453955284
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace caea8456e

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transferred basis property For purposes of clause (i), if the adjusted basis of any bond in the hands of the taxpayer is determined by reference to the adjusted basis of such bond in the hands of a person who acquired such bond at its original issue, such bond", verb := "shall be treated", complement := "as acquired by the taxpayer at its original issue", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport648 :
    readConstitutive rule = ("Treatment of certain transferred basis property For purposes of clause (i), if the adjusted basis of any bond in the hands of the taxpayer is determined by reference to the adjusted basis of such bond in the hands of a person who acquired such bond at its original issue, such bond", "shall be treated", "as acquired by the taxpayer at its original issue", ["(iv)"], []) := rfl

#print axioms shardTransport648
end caea8456e

-- Original draft: clause:sha256:766539f622648e5ea40f7735487751ee84706f363db9964f605ab0914e13faef
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace cb6889a8a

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

def rule : ConstitutiveRule := { preamble := "Bonds acquired in certain reorganizations Clause (i)", verb := "shall not apply", complement := "to any bond issued pursuant to a plan of reorganization (within the meaning of section 368(a)(1)) in exchange for another bond having market discount", scope := ["(iii)"], crossRefs := ["section 368(a)(1))"] }

theorem shardTransport646 :
    readConstitutive rule = ("Bonds acquired in certain reorganizations Clause (i)", "shall not apply", "to any bond issued pursuant to a plan of reorganization (within the meaning of section 368(a)(1)) in exchange for another bond having market discount", ["(iii)"], ["section 368(a)(1))"]) := rfl

#print axioms shardTransport646
end cb6889a8a

-- Original draft: clause:sha256:7b70bc5a551c51aeb033ecc4664296e3c74b1420149bb5748eeb23358e2cd16e
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace ca3c76d90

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

def rule : ConstitutiveRule := { preamble := "De minimis rule If the market discount is less than 1⁄4 of 1 percent of the stated redemption price of the bond at maturity multiplied by the number of complete years to maturity (after the taxpayer acquired the bond), then the market discount", verb := "shall be considered", complement := "to be zero", scope := ["(C)"], crossRefs := [] }

theorem shardTransport650 :
    readConstitutive rule = ("De minimis rule If the market discount is less than 1⁄4 of 1 percent of the stated redemption price of the bond at maturity multiplied by the number of complete years to maturity (after the taxpayer acquired the bond), then the market discount", "shall be considered", "to be zero", ["(C)"], []) := rfl

#print axioms shardTransport650
end ca3c76d90

-- Original draft: clause:sha256:c3891561f3ed72511659338d2f3ee003f0fa88a4c9828d6d3e3c7ff1efbbc8f3
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace cf7186e30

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

def rule : ConstitutiveRule := { preamble := "Period to which election applies An election under this subsection", verb := "shall apply", complement := "to the taxable year for which it is made and for all subsequent taxable years, unless the taxpayer secures the consent of the Secretary to the revocation of such election", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport652 :
    readConstitutive rule = ("Period to which election applies An election under this subsection", "shall apply", "to the taxable year for which it is made and for all subsequent taxable years, unless the taxpayer secures the consent of the Secretary to the revocation of such election", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport652
end cf7186e30

-- Original draft: clause:sha256:d006ac6f6c35f5bdcdde6c3e6df11c57ee860ebc75b966849c0428cf212b5d04
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace c9e62f34b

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

def rule : ConstitutiveRule := { preamble := "Solely for purposes of section 1276, the preceding sentence", verb := "shall not apply", complement := "if such other bond was issued on or before July 18, 1984 (the date of the enactment of section 1276) and if the bond issued pursuant to such plan of reorganization has the same term and the same interest rate as such other bond had", scope := [], crossRefs := ["section 1276", "section 1276)"] }

theorem shardTransport647 :
    readConstitutive rule = ("Solely for purposes of section 1276, the preceding sentence", "shall not apply", "if such other bond was issued on or before July 18, 1984 (the date of the enactment of section 1276) and if the bond issued pursuant to such plan of reorganization has the same term and the same interest rate as such other bond had", [], ["section 1276", "section 1276)"]) := rfl

#print axioms shardTransport647
end c9e62f34b

-- Original draft: clause:sha256:d1e2e62dcbb82c255960ee440e938e9b0f2bccebd777a2f4617e11864059971e
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace c37bc6d80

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustment_the_basis", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_any_bond_in_the_hands_of_the_taxpayer", "locative_gross_income_pursuant", "manner_amount_included", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "basis_adjustment_the_basis",
      "be_increased", "increased",
      ["actor_qualifier_of_any_bond_in_the_hands_of_the_taxpayer", "locative_gross_income_pursuant", "manner_amount_included", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport653
end c37bc6d80

-- Original draft: clause:sha256:f5a4f9d6cc93ad4643ace07529a698c3d62438d9b1150d998589e3c8e892b2fb
-- 26 U.S.C. § 1278 (kernel_status=pass)
namespace cae2e4d6f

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

def rule : ConstitutiveRule := { preamble := "Treatment of bonds acquired for less than issue price Clause (i)", verb := "shall not apply", complement := "to any bond if— (I) the basis of the taxpayer in such bond is determined under section 1012, and (II) such basis is less than the issue price of such bond determined under subpart A of this part", scope := ["(ii)"], crossRefs := ["section 1012"] }

theorem shardTransport645 :
    readConstitutive rule = ("Treatment of bonds acquired for less than issue price Clause (i)", "shall not apply", "to any bond if— (I) the basis of the taxpayer in such bond is determined under section 1012, and (II) such basis is less than the issue price of such bond determined under subpart A of this part", ["(ii)"], ["section 1012"]) := rfl

#print axioms shardTransport645
end cae2e4d6f

-- Registration of usc:us:26:1278 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1278

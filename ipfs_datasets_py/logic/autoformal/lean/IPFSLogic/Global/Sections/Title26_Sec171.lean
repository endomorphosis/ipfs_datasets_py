-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038242a5efbe90f79bf44b01d8474ce7ae816ff29b4ccd15a3c32a4eb46e7a62
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c887b0e08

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

def rule : CanonicalRule := { modality := "O", actor := "election_authorized", action := "be_exercisable", object := "with_respect", conditions := ["condition_b89842305a99", "cross_reference_f3f8b6b0bd61", "manner_b98821be94fd", "recipient_b695426f29f5"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "election_authorized",
      "be_exercisable", "with_respect",
      ["condition_b89842305a99", "cross_reference_f3f8b6b0bd61", "manner_b98821be94fd", "recipient_b695426f29f5"], [],
      []) := rfl

#print axioms shardTransport1862
end c887b0e08

-- Original draft: clause:sha256:12255a502b7248a2942a2d29f1285fa3ed39f828313962c56f8b8fc1c7fd6cdc
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c81b90087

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "exceed", object := "its_fair_market_value_immediately", conditions := ["actor_coordination_1d532908c352", "actor_qualifier_4b2ff8bfd8b1", "condition_2efeafc0ee7b", "condition_c4fc96c20b60", "locative_13e75e943e90", "locative_5e255c14dc2f", "locative_8676b0084073", "locative_e59d5d89c0ad", "manner_4da0efa9744e", "manner_5d6aa844708d", "manner_b288a65caffd", "purpose_0cd1ab2c5ae5", "purpose_d3be3e467b15", "purpose_eac44a0e4aeb", "recipient_55d2ab2d9f45", "recipient_bec0fe69d22f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_exchange"] }

theorem shardTransport1859 :
    readRule rule = ("F", "treatment",
      "exceed", "its_fair_market_value_immediately",
      ["actor_coordination_1d532908c352", "actor_qualifier_4b2ff8bfd8b1", "condition_2efeafc0ee7b", "condition_c4fc96c20b60", "locative_13e75e943e90", "locative_5e255c14dc2f", "locative_8676b0084073", "locative_e59d5d89c0ad", "manner_4da0efa9744e", "manner_5d6aa844708d", "manner_b288a65caffd", "purpose_0cd1ab2c5ae5", "purpose_d3be3e467b15", "purpose_eac44a0e4aeb", "recipient_55d2ab2d9f45", "recipient_bec0fe69d22f", "scope_cbe3b52ccdb4"], [],
      ["after_the_exchange"]) := rfl

#print axioms shardTransport1859
end c81b90087

-- Original draft: clause:sha256:3c0e635e8ee1769bfff11d31cab2f5675c7a414826feca6afce4d13d30f6e11c
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace ca100c28e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["taxable bond"], verb := "means", body := "any bond the interest of which is not excludable from gross income", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1864 :
    readDefinition rule = (["taxable bond"], "means", "any bond the interest of which is not excludable from gross income", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1864
end ca100c28e

-- Original draft: clause:sha256:537949978d084f53f6cf82546d6a9f3d951a5fc187eaef7cbf676b95030f2c36
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c15b79225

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

def rule : ConstitutiveRule := { preamble := "General rule In the case of any bond, as defined in subsection (d), the following rules", verb := "shall apply", complement := "to the amortizable bond premium (determined under subsection (b)) on the bond: (1) Taxable bonds In the case of a bond (other than a bond the interest on which is excludable from gross income), the amount of the amortizable bond premium for the taxable year shall be allowed as a deduction", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1854 :
    readConstitutive rule = ("General rule In the case of any bond, as defined in subsection (d), the following rules", "shall apply", "to the amortizable bond premium (determined under subsection (b)) on the bond: (1) Taxable bonds In the case of a bond (other than a bond the interest on which is excludable from gross income), the amount of the amortizable bond premium for the taxable year shall be allowed as a deduction", ["(a)"], []) := rfl

#print axioms shardTransport1854
end c15b79225

-- Original draft: clause:sha256:8f8e09a03fabaadf66bcecf4a0b12d16d41ed9f4e1521692973f8312149695df
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace ce3c59089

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

def rule : CanonicalRule := { modality := "O", actor := "amortizable_bond_premium_1_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_dff7c049a852", "adjunct_21cc0101e81a", "adjunct_42523303e224", "adjunct_520c5e53221c", "adjunct_5a3bdef2cbfe", "adjunct_7bc4c50c0088", "adjunct_eea205e59adb", "condition_90d20a289b49", "condition_a71cbe12e258", "condition_ccbea0d16af1", "locative_269844dfeb6d", "locative_ae1c119080c7", "locative_eed53fd300b3", "purpose_fd990ffdbf54", "recipient_874994df873f", "recipient_bb27f755ae52", "recipient_c5981c81ad41", "scope_2e5b320c4307", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_call_date"] }

theorem shardTransport1855 :
    readRule rule = ("O", "amortizable_bond_premium_1_amount",
      "be_determined", "determined",
      ["actor_qualifier_dff7c049a852", "adjunct_21cc0101e81a", "adjunct_42523303e224", "adjunct_520c5e53221c", "adjunct_5a3bdef2cbfe", "adjunct_7bc4c50c0088", "adjunct_eea205e59adb", "condition_90d20a289b49", "condition_a71cbe12e258", "condition_ccbea0d16af1", "locative_269844dfeb6d", "locative_ae1c119080c7", "locative_eed53fd300b3", "purpose_fd990ffdbf54", "recipient_874994df873f", "recipient_bb27f755ae52", "recipient_c5981c81ad41", "scope_2e5b320c4307", "scope_8cca9bdc8360"], [],
      ["before_the_call_date"]) := rfl

#print axioms shardTransport1855
end ce3c59089

-- Original draft: clause:sha256:b4eab8b19b763805419109556bfa66d737d89dc2781e2bb5447d191ac53d3839
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c9dbbce76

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

def rule : CanonicalRule := { modality := "F", actor := "such_portion", action := "be_taken", object := "into_account", conditions := ["adjunct_any_bond_received", "condition_cond_any_portion_of_the_basis_of_the_taxpayer", "locative_account", "locative_bond_transferred", "locative_determining_bond_premium", "locative_determining_the_amount_of_bond_premium", "locative_exchange", "locative_such_an_exchange_ism_non_taken", "manner_reason_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("F", "such_portion",
      "be_taken", "into_account",
      ["adjunct_any_bond_received", "condition_cond_any_portion_of_the_basis_of_the_taxpayer", "locative_account", "locative_bond_transferred", "locative_determining_bond_premium", "locative_determining_the_amount_of_bond_premium", "locative_exchange", "locative_such_an_exchange_ism_non_taken", "manner_reason_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1861
end c9dbbce76

-- Original draft: clause:sha256:baab4ac18e34761236dc712304e66c497e032abcaa7328c440724a35663ae7f5
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c0fe60a47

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

def rule : CanonicalRule := { modality := "O", actor := "amount_amortizable_the_amortizable_bond_premium", action := "be_the", object := "amount_of_the_bond_premium_attributable", conditions := ["actor_qualifier_of_the_taxable_year", "recipient_such_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "amount_amortizable_the_amortizable_bond_premium",
      "be_the", "amount_of_the_bond_premium_attributable",
      ["actor_qualifier_of_the_taxable_year", "recipient_such_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1856
end c0fe60a47

-- Original draft: clause:sha256:c5e9115aaffd28582feeec9388d477f093baa9fa970bb11228e645ef65ebc71d
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c5ae6f535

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

def rule : ConstitutiveRule := { preamble := "Special rule where earlier call date is used For purposes of subparagraph (A), if the amount payable on an earlier call date is used under paragraph (1)(B)(i) in determining the amortizable bond premium attributable to the period before the earlier call date, such bond", verb := "shall be treated", complement := "as maturing on such date for the amount so payable and then reissued on such date for the amount so payable", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1858 :
    readConstitutive rule = ("Special rule where earlier call date is used For purposes of subparagraph (A), if the amount payable on an earlier call date is used under paragraph (1)(B)(i) in determining the amortizable bond premium attributable to the period before the earlier call date, such bond", "shall be treated", "as maturing on such date for the amount so payable and then reissued on such date for the amount so payable", ["(B)"], []) := rfl

#print axioms shardTransport1858
end c5ae6f535

-- Original draft: clause:sha256:e367402ee6873bdc646448e16039ee054a74aded1c55452169bbe3c088155b30
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace cf9ff4dfe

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

def rule : ConstitutiveRule := { preamble := "Special rule where bond exchanged in reorganization Subparagraph (A)", verb := "shall not apply", complement := "to an exchange by the taxpayer of a bond for another bond if such exchange is a part of a reorganization (as defined in section 368)", scope := ["(B)"], crossRefs := ["section 368)"] }

theorem shardTransport1860 :
    readConstitutive rule = ("Special rule where bond exchanged in reorganization Subparagraph (A)", "shall not apply", "to an exchange by the taxpayer of a bond for another bond if such exchange is a part of a reorganization (as defined in section 368)", ["(B)"], ["section 368)"]) := rfl

#print axioms shardTransport1860
end cf9ff4dfe

-- Original draft: clause:sha256:e4cea64e814f863714c34956512c323efb454df22b8a21806cca1f25274c5a09
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace cb277926e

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

def rule : CanonicalRule := { modality := "O", actor := "election_authorized", action := "be_exercisable", object := "with_respect", conditions := ["cross_reference_this_subsection", "manner_fiduciary", "recipient_such_bonds_only", "unclassified_prefix_in_case_of_bonds_held_by_an_estate_alt_trust"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "election_authorized",
      "be_exercisable", "with_respect",
      ["cross_reference_this_subsection", "manner_fiduciary", "recipient_such_bonds_only", "unclassified_prefix_in_case_of_bonds_held_by_an_estate_alt_trust"], [],
      []) := rfl

#print axioms shardTransport1863
end cb277926e

-- Original draft: clause:sha256:e5ba20592a1217207425bbd75036aa1aebac82c3f50008bf369480b5cf6c1282
-- 26 U.S.C. § 171 (kernel_status=pass)
namespace c78eac2c5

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "on_the_basis_of_the_taxpayer_s_yield", conditions := ["actor_qualifier_6be888a167ed", "actor_qualifier_735aeec57ef0", "adjunct_43791a5e3935", "locative_163b419e1723", "manner_a8a993bbe5e2", "purpose_ea2fa1c0a5a0", "recipient_71af6b177c39", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "method",
      "be_made", "on_the_basis_of_the_taxpayer_s_yield",
      ["actor_qualifier_6be888a167ed", "actor_qualifier_735aeec57ef0", "adjunct_43791a5e3935", "locative_163b419e1723", "manner_a8a993bbe5e2", "purpose_ea2fa1c0a5a0", "recipient_71af6b177c39", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1857
end c78eac2c5

-- Registration of usc:us:26:171 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec171

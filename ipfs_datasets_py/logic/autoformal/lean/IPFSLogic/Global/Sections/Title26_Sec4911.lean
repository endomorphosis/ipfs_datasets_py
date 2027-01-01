-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c48e60935530462d03926f7acb9b372b4cb466e6295098f3e4c1883764180f
-- 26 U.S.C. § 4911 (kernel_status=pass)
namespace c9b23a9ec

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "on_the_basis_of_the_principles", conditions := ["actor_qualifier_of_whether_an_amount_ism_properly_chargeable_toward_capital_account", "locative_trade_alt_business", "object_qualifier_thatm_apply_under_subtitle_a", "recipient_amounts_whichm_arem_paid_alt_incurred", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("O", "determination",
      "be_made", "on_the_basis_of_the_principles",
      ["actor_qualifier_of_whether_an_amount_ism_properly_chargeable_toward_capital_account", "locative_trade_alt_business", "object_qualifier_thatm_apply_under_subtitle_a", "recipient_amounts_whichm_arem_paid_alt_incurred", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6312
end c9b23a9ec

-- Original draft: clause:sha256:6ea59e76ac3f08c49f83baa4acd7e35d78d7f9751b89ab4f95e78400d95273cc
-- 26 U.S.C. § 4911 (kernel_status=pass)
namespace c3d01e718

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

def rule : CanonicalRule := { modality := "F", actor := "depreciation_etc_treated_asm_expenditures", action := "be_taken", object := "into_account", conditions := ["locative_computing_expenditures_paid_alt_incurred", "locative_paragraph_1_amounts_properly_chargeable", "purpose_purpose_of_influencing_legislation", "recipient_capital_account", "scope_4"], exceptions := [], temporal := ["within_the_meaning_of_subsection_b_1_alt_b_2_alt_exempt_purpose_expenditures_asm_defined"] }

theorem shardTransport6310 :
    readRule rule = ("F", "depreciation_etc_treated_asm_expenditures",
      "be_taken", "into_account",
      ["locative_computing_expenditures_paid_alt_incurred", "locative_paragraph_1_amounts_properly_chargeable", "purpose_purpose_of_influencing_legislation", "recipient_capital_account", "scope_4"], [],
      ["within_the_meaning_of_subsection_b_1_alt_b_2_alt_exempt_purpose_expenditures_asm_defined"]) := rfl

#print axioms shardTransport6310
end c3d01e718

-- Original draft: clause:sha256:8f28d49b800d91c952a9bc97fa86e812036e20dd9cea3d91b61ced804a86d13b
-- 26 U.S.C. § 4911 (kernel_status=pass)
namespace c233cbc52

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

def rule : ConstitutiveRule := { preamble := "Communications with members (A) A communication between an organization and any bona fide member of such organization to directly encourage such member to communicate as provided in paragraph (1)(B)", verb := "shall be treated", complement := "as a communication described in paragraph (1)(B)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6308 :
    readConstitutive rule = ("Communications with members (A) A communication between an organization and any bona fide member of such organization to directly encourage such member to communicate as provided in paragraph (1)(B)", "shall be treated", "as a communication described in paragraph (1)(B)", ["(3)"], []) := rfl

#print axioms shardTransport6308
end c233cbc52

-- Original draft: clause:sha256:ac82d15e91bf221e8e6ba8bd7042b42cc2b1e97137a1cba4c2c6c2e0f7b75870
-- 26 U.S.C. § 4911 (kernel_status=pass)
namespace ce9de38ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be_computed", object := "on_the_basis_of_the_straight_line_method_of_depreciation", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6311 :
    readRule rule = ("O", "such_allowance",
      "be_computed", "on_the_basis_of_the_straight_line_method_of_depreciation",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport6311
end ce9de38ec

-- Original draft: clause:sha256:c528ced9c42935ebace2f3a7b344737f32f929ab445abc07252fb73f2b39f0bf
-- 26 U.S.C. § 4911 (kernel_status=pass)
namespace cb66e8b87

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

def rule : CanonicalRule := { modality := "O", actor := "different_taxable_years_cond_members", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_an_affiliated_group_of_organizations_havem_different_taxable_years_their_expenditures", "condition_members_of_an_affiliated_group_of_organizations_havem_different_taxable_years", "locative_manner", "manner_regulations_promulgated", "manner_secretary", "object_qualifier_of_this_section", "purpose_purposes", "recipient_be_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6313 :
    readRule rule = ("O", "different_taxable_years_cond_members",
      "be_computed", "computed",
      ["actor_qualifier_of_an_affiliated_group_of_organizations_havem_different_taxable_years_their_expenditures", "condition_members_of_an_affiliated_group_of_organizations_havem_different_taxable_years", "locative_manner", "manner_regulations_promulgated", "manner_secretary", "object_qualifier_of_this_section", "purpose_purposes", "recipient_be_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6313
end cb66e8b87

-- Original draft: clause:sha256:e0c67722a95d0d19fb05522d896b5e0926099addeb5e0d58a3454beba5826839
-- 26 U.S.C. § 4911 (kernel_status=pass)
namespace ce99ca1bf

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

def rule : ConstitutiveRule := { preamble := "A communication between an organization and any bona fide member of such organization to directly encourage such member to urge persons other than members to communicate as provided in either subparagraph (A) or subparagraph (B) of paragraph (1)", verb := "shall be treated", complement := "as a communication described in paragraph (1)(A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6309 :
    readConstitutive rule = ("A communication between an organization and any bona fide member of such organization to directly encourage such member to urge persons other than members to communicate as provided in either subparagraph (A) or subparagraph (B) of paragraph (1)", "shall be treated", "as a communication described in paragraph (1)(A)", ["(B)"], []) := rfl

#print axioms shardTransport6309
end ce99ca1bf

-- Registration of usc:us:26:4911 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4911

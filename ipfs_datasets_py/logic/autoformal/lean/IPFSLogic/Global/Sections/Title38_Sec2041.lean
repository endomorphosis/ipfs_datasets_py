-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0ed38f699df9eeb688f2b57362275408bc896909325b06b8c3219a56ac2085
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace c1cec3d3c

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

def rule : CanonicalRule := { modality := "O", actor := "approved_entity", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_thatm_leases_a_property_from_the_secretary_under_this_section", "object_qualifier_plus_other_maintenance_charges_alt_similar_charges", "object_qualifier_thatm_apply", "purpose_payment_of_any_taxes_utilities_liability_insurance", "recipient_property", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "approved_entity",
      "be_responsible", "responsible",
      ["actor_qualifier_thatm_leases_a_property_from_the_secretary_under_this_section", "object_qualifier_plus_other_maintenance_charges_alt_similar_charges", "object_qualifier_thatm_apply", "purpose_payment_of_any_taxes_utilities_liability_insurance", "recipient_property", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1495
end c1cec3d3c

-- Original draft: clause:sha256:6cda120bf7cb4a815771cd4e33a4ec15100d187ed1ef0dfb6115ed2a9f1c6aba
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace c0de007fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_a_nonprofit_organizations", "adjunct_preference_being_given", "cross_reference_section_2011", "locative_paragraph_2", "object_qualifier_described", "purpose_toward_assist_homeless_veterans_plus_their_families_in_e6721c51", "recipient_any_organization_thatm_ism_the_recipient_of_a_grant", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_a_nonprofit_organizations", "adjunct_preference_being_given", "cross_reference_section_2011", "locative_paragraph_2", "object_qualifier_described", "purpose_toward_assist_homeless_veterans_plus_their_families_in_e6721c51", "recipient_any_organization_thatm_ism_the_recipient_of_a_grant", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1490
end c0de007fc

-- Original draft: clause:sha256:99c3c50064b1323b53ee11f48e6dee15b161b6411388ef9a020c7e0da808117d
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace c03b6913a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_4d0b10a1a2bb", "adjunct_79f1ef532138", "adjunct_f6417b68604d", "condition_55a942d2a14b", "condition_93f79d4b0d5c", "condition_ad45be54d994", "locative_323810d59247", "locative_8212fdd1ecdf", "manner_db9a7263f929", "object_qualifier_6fe7597d8e74", "purpose_975d3ceb3d41", "purpose_aaf094f4ef47", "recipient_0e409e55ca20", "recipient_11fafe50d0b8", "recipient_1bcb51f2f0f4", "recipient_309a1861cafa", "recipient_5d58ecb4fafe", "recipient_64f4670a035b", "recipient_92f3409fcdfd", "recipient_d5cee2486f51", "recipient_e89edfac8073", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_4d0b10a1a2bb", "adjunct_79f1ef532138", "adjunct_f6417b68604d", "condition_55a942d2a14b", "condition_93f79d4b0d5c", "condition_ad45be54d994", "locative_323810d59247", "locative_8212fdd1ecdf", "manner_db9a7263f929", "object_qualifier_6fe7597d8e74", "purpose_975d3ceb3d41", "purpose_aaf094f4ef47", "recipient_0e409e55ca20", "recipient_11fafe50d0b8", "recipient_1bcb51f2f0f4", "recipient_309a1861cafa", "recipient_5d58ecb4fafe", "recipient_64f4670a035b", "recipient_92f3409fcdfd", "recipient_d5cee2486f51", "recipient_e89edfac8073", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1493
end c03b6913a

-- Original draft: clause:sha256:bbcc2efa963016e9aa827010acbfdfe152da5ca30647b1697a44ac6512b1eb43
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace cba4a5d45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_loan_made_insured_alt_guaranteed", "adjunct_option", "cross_reference_this_chapter", "manner_secretary_asm_the_result_of_a_default", "purpose_toward_carry_out_paragraph_1", "recipient_purchase_alt_donate_real_property_plus_improvements_thereon_acquired", "recipient_sell_lease_lease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_loan_made_insured_alt_guaranteed", "adjunct_option", "cross_reference_this_chapter", "manner_secretary_asm_the_result_of_a_default", "purpose_toward_carry_out_paragraph_1", "recipient_purchase_alt_donate_real_property_plus_improvements_thereon_acquired", "recipient_sell_lease_lease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1491
end cba4a5d45

-- Original draft: clause:sha256:c8421d29b620e559c93ce5b7536a705c3c78948a742b520e9cd46bb20b66e38e
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace ccd2aa20d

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "three_years", conditions := ["actor_qualifier_of_any_lease", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("F", "term",
      "exceed", "three_years",
      ["actor_qualifier_of_any_lease", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1494
end ccd2aa20d

-- Original draft: clause:sha256:cc7cff82548a9f551622d7f7f8e4eb8c2cbb3894e2119b319d4b1713eba704a7
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace c080ebe91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loans", conditions := ["condition_subject_toward_paragraphs_2_plus_3", "locative_paragraph_1_a_of_subsection_a", "manner_such_organizations_under_such_subsection", "recipient_finance_the_purchase_of_property", "recipient_organizations_described", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("P", "secretary",
      "make", "loans",
      ["condition_subject_toward_paragraphs_2_plus_3", "locative_paragraph_1_a_of_subsection_a", "manner_such_organizations_under_such_subsection", "recipient_finance_the_purchase_of_property", "recipient_organizations_described", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1497
end c080ebe91

-- Original draft: clause:sha256:d94a2d56d1dd15d0698db1f81a096b9df33497f6a7cb40574f1a98946e22cf3d
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace caeade602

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

def rule : CanonicalRule := { modality := "O", actor := "such_sale_alt_lease_alt_donation", action := "be_for", object := "such_consideration", conditions := ["locative_best_interests_of_homeless_veterans_plus_the_federal_government", "object_qualifier_asm_the_secretary_determines_ism"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "such_sale_alt_lease_alt_donation",
      "be_for", "such_consideration",
      ["locative_best_interests_of_homeless_veterans_plus_the_federal_government", "object_qualifier_asm_the_secretary_determines_ism"], [],
      []) := rfl

#print axioms shardTransport1492
end caeade602

-- Original draft: clause:sha256:dfafb1015a49d58cd8f6a36e151eaf87741222d187283f46f1ae251192590fe9
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace c864a2d2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_deed_alt_other_instrument_executed_by_the_secretary", action := "be_on", object := "such_terms_plus_conditions", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_plus_necessary", "recipient_carry_out_the_purpose_of_such_agreement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "any_agreement_deed_alt_other_instrument_executed_by_the_secretary",
      "be_on", "such_terms_plus_conditions",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_plus_necessary", "recipient_carry_out_the_purpose_of_such_agreement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1496
end c864a2d2a

-- Original draft: clause:sha256:e1e9b4460391dd21b95fb0bd312f847b3e523cd39fceb59325ab6123592cab08
-- 38 U.S.C. § 2041 (kernel_status=pass)
namespace c339f9763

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := ["after_september_30_2026"] }

theorem shardTransport1498 :
    readRule rule = ("F", "secretary",
      "enter", "into_agreements",
      ["cross_reference_a", "scope_c"], [],
      ["after_september_30_2026"]) := rfl

#print axioms shardTransport1498
end c339f9763

-- Registration of usc:us:38:2041 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2041

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283e92cbe9e4a8b6c9fea9bf020df968764b694c30facedd67057758200c4d28
-- 15 U.S.C. § 1542 (kernel_status=pass)
namespace c02541671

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

def rule : CanonicalRule := { modality := "O", actor := "hollings_scholarship", action := "be_provided", object := "directly", conditions := ["manner_administrator_upon_receipt_of_certification_thatm_the_recipient_will_adhere", "manner_institution_of_higher_education", "recipient_recipient_selected", "recipient_specific_plus_detailed_plan_of_study_plus_research_approved"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "hollings_scholarship",
      "be_provided", "directly",
      ["manner_administrator_upon_receipt_of_certification_thatm_the_recipient_will_adhere", "manner_institution_of_higher_education", "recipient_recipient_selected", "recipient_specific_plus_detailed_plan_of_study_plus_research_approved"], [],
      []) := rfl

#print axioms shardTransport776
end c02541671

-- Original draft: clause:sha256:44096b5b936b16a173e871414853ef2dc5f6eda2945975fe1e3e60dbe406c431
-- 15 U.S.C. § 1542 (kernel_status=pass)
namespace c6c10cba5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "award", object := "scholarships", conditions := ["locative_oceanic_plus_atmospheric_science_research_technology_plus_education", "recipient_be_known_asm_ernest_f", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "administrator",
      "award", "scholarships",
      ["locative_oceanic_plus_atmospheric_science_research_technology_plus_education", "recipient_be_known_asm_ernest_f", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport775
end c6c10cba5

-- Original draft: clause:sha256:4a38f23b795a3dcb6cfdeed0b25ce9fff30ad19564c55d0a86c9d1d470bc044d
-- 15 U.S.C. § 1542 (kernel_status=pass)
namespace c7682666e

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

def rule : CanonicalRule := { modality := "O", actor := "scholarship_repayment_requirement_the_administrator", action := "require", object := "individual_receiving_a_scholarship", conditions := ["adjunct_any_term_alt_condition_of_the_scholarship", "condition_administrator_determines_thatm_the_individual", "cross_reference_this_section", "locative_fraudulent_conduct_alt_failed", "locative_obtaining_alt_using_the_scholarship_engaged", "recipient_comply", "recipient_national_oceanic_plus_atmospheric_administration", "recipient_repay_the_full_amount_of_the_scholarship", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "scholarship_repayment_requirement_the_administrator",
      "require", "individual_receiving_a_scholarship",
      ["adjunct_any_term_alt_condition_of_the_scholarship", "condition_administrator_determines_thatm_the_individual", "cross_reference_this_section", "locative_fraudulent_conduct_alt_failed", "locative_obtaining_alt_using_the_scholarship_engaged", "recipient_comply", "recipient_national_oceanic_plus_atmospheric_administration", "recipient_repay_the_full_amount_of_the_scholarship", "scope_g"], [],
      []) := rfl

#print axioms shardTransport778
end c7682666e

-- Original draft: clause:sha256:81d5ceef1c7f9c4ae8257de63cce22645d47bd651465b4639bc359f3139dddad
-- 15 U.S.C. § 1542 (kernel_status=pass)
namespace c0ff5e990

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "plus_administer_the_ernest_f", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "plus_administer_the_ernest_f",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport774
end c0ff5e990

-- Original draft: clause:sha256:ad4bf0fffbe2cec83e91561dffeef1b6039261c8a7e68109d247551f65c47496
-- 15 U.S.C. § 1542 (kernel_status=pass)
namespace cfca7ea09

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available", conditions := ["actor_qualifier_of_the_total_amount_appropriated_for_fiscal_year_b65e8631", "purpose_ernest_f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "funding",
      "make", "available",
      ["actor_qualifier_of_the_total_amount_appropriated_for_fiscal_year_b65e8631", "purpose_ernest_f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport777
end cfca7ea09

-- Original draft: clause:sha256:f31a2b08db246781eb5089ce4e06b35b9f21beacf73337e697d9fdd4eff46943
-- 15 U.S.C. § 1542 (kernel_status=pass)
namespace c57717b0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_repayments", action := "be_deposited", object := "in_the_noaa_operations_research", conditions := ["object_qualifier_asm_an_offsetting_collection_plus_only_be_available", "object_qualifier_plus_facilities_appropriations_account_plus_treated", "purpose_financing_additional_scholarships"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "such_repayments",
      "be_deposited", "in_the_noaa_operations_research",
      ["object_qualifier_asm_an_offsetting_collection_plus_only_be_available", "object_qualifier_plus_facilities_appropriations_account_plus_treated", "purpose_financing_additional_scholarships"], [],
      []) := rfl

#print axioms shardTransport779
end c57717b0f

-- Registration of usc:us:15:1542 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1542

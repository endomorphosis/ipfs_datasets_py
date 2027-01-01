-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b5686931a1c86d2abdd1ed1a75cd049af9a71b3bdbdd7fd825cec8f6f68790
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace cb784ba8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["actor_coordination_findings_plus_recommendations", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport36702 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["actor_coordination_findings_plus_recommendations", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport36702
end cb784ba8e

-- Original draft: clause:sha256:0b3334ae80159f50d539b64169421cbe34d2ee0104f1a2bdcba8d3193cb87df5
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace c5a0b0712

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_on", object := "record", conditions := ["condition_cond_the_administrator_does_convene_such_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport36699 :
    readRule rule = ("O", "hearing",
      "be_on", "record",
      ["condition_cond_the_administrator_does_convene_such_a_hearing"], [],
      []) := rfl

#print axioms shardTransport36699
end c5a0b0712

-- Original draft: clause:sha256:380608657a69104f5a3ef68f19b0038d99358ea9e523d384066b3e1904fc6d38
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace c4caa23fa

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_evaluation", action := "conduct", object := "continuing_evaluations_of_potential_loss_alt_shifts_of_employment", conditions := ["actor_qualifier_of_potential_loss_alt_shifts_of_employment_the_administrator", "adjunct_administration_alt_enforcement_of_the_provision_of_this_25ebf7d9", "adjunct_such_administration_alt_enforcement", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36696 :
    readRule rule = ("O", "continuous_evaluation",
      "conduct", "continuing_evaluations_of_potential_loss_alt_shifts_of_employment",
      ["actor_qualifier_of_potential_loss_alt_shifts_of_employment_the_administrator", "adjunct_administration_alt_enforcement_of_the_provision_of_this_25ebf7d9", "adjunct_such_administration_alt_enforcement", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36696
end c4caa23fa

-- Original draft: clause:sha256:4ff6a2036cae5f4bd2d57e2459eb2cf2e4afabca98ca34077fb44b9b0bd05bcd
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace cc15955a5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_recommendations", conditions := ["condition_5bece6101591", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport36701 :
    readRule rule = ("O", "administrator",
      "make", "such_recommendations",
      ["condition_5bece6101591", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport36701
end cc15955a5

-- Original draft: clause:sha256:7efd7e31d475b58b90327fa90a1435c2541be82f17aa29d18408a463c37c13f9
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace c08b440a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "parties", conditions := ["adjunct_employment_plus_the_detailed_reasons_alt_justification_therefor", "condition_at_such_hearings", "object_qualifier_including_the_employer_involved", "recipient_actual_alt_potential_effect_of_such_requirements", "recipient_present_information_relating"], exceptions := [], temporal := [] }

theorem shardTransport36698 :
    readRule rule = ("O", "administrator",
      "require", "parties",
      ["adjunct_employment_plus_the_detailed_reasons_alt_justification_therefor", "condition_at_such_hearings", "object_qualifier_including_the_employer_involved", "recipient_actual_alt_potential_effect_of_such_requirements", "recipient_present_information_relating"], [],
      []) := rfl

#print axioms shardTransport36698
end c08b440a7

-- Original draft: clause:sha256:b33ff33d897a15768a137563b4aadec73855144a8c1e4d2a2d791fb68265518b
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace c25313419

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport36703 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport36703
end c25313419

-- Original draft: clause:sha256:c8df0e634839f1a2f8f509460c0bbfd38e2ae544be5933885494810ed3ec0b2e
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace c5f30b0de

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

def rule : ConstitutiveRule := { preamble := "Limitations on construction of section Nothing in this section", verb := "shall be construed", complement := "to require or authorize the Administrator, the States, or political subdivisions thereof, to modify or withdraw any requirement imposed or proposed to be imposed under this chapter", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport36704 :
    readConstitutive rule = ("Limitations on construction of section Nothing in this section", "shall be construed", "to require or authorize the Administrator, the States, or political subdivisions thereof, to modify or withdraw any requirement imposed or proposed to be imposed under this chapter", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport36704
end c5f30b0de

-- Original draft: clause:sha256:ce0edc01684d265863985336ae490a6a17076d8cda29cbab5b2518ba578c41a1
-- 42 U.S.C. § 7621 (kernel_status=pass)
namespace c853f56dd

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "administrator", conditions := ["actor_qualifier_whomarker_ism_discharged_alt_laid_off_threatened", "adjunct_discharge_alt_layoff_alt_whose_employment_ism_otherwisem_adversely_affected_alt_threatened", "cross_reference_this_chapter", "manner_state_alt_political_subdivision_thereof", "purpose_investigation_hearings_record_report_any_employee_alt_any_representative_of_such_employee", "recipient_be_adversely_affected_because_of_the_alleged_results_10daf7f9", "recipient_be_imposed", "recipient_conduct_a_full_investigation_of_the_matter", "recipient_federal_facilities_plus_any_requirement_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36697 :
    readRule rule = ("P", "request",
      "request", "administrator",
      ["actor_qualifier_whomarker_ism_discharged_alt_laid_off_threatened", "adjunct_discharge_alt_layoff_alt_whose_employment_ism_otherwisem_adversely_affected_alt_threatened", "cross_reference_this_chapter", "manner_state_alt_political_subdivision_thereof", "purpose_investigation_hearings_record_report_any_employee_alt_any_representative_of_such_employee", "recipient_be_adversely_affected_because_of_the_alleged_results_10daf7f9", "recipient_be_imposed", "recipient_conduct_a_full_investigation_of_the_matter", "recipient_federal_facilities_plus_any_requirement_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36697
end c853f56dd

-- Registration of usc:us:42:7621 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7621

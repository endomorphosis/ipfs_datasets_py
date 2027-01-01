-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2004b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174dfae4cd310d00b925e4605098b75a31d6f13488f1b7f59365211e3c2b4084
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace c389d6eb2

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "serve", object := "three_years", conditions := ["adjunct_f256e2b8955a", "cross_reference_d0e888cfe34e", "locative_fc1d613426d8", "purpose_4ab5e662606c", "purpose_4c2404731852", "unclassified_prefix_3fdae178187c"], exceptions := [], temporal := ["before_separation"] }

theorem shardTransport4247 :
    readRule rule = ("O", "officer",
      "serve", "three_years",
      ["adjunct_f256e2b8955a", "cross_reference_d0e888cfe34e", "locative_fc1d613426d8", "purpose_4ab5e662606c", "purpose_4c2404731852", "unclassified_prefix_3fdae178187c"], [],
      ["before_separation"]) := rfl

#print axioms shardTransport4247
end c389d6eb2

-- Original draft: clause:sha256:6e6fc623e7cf7473a194d33ba6d81628017e846c3545c0aae8f870ba46336636
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace c3839f991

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_detailing_an_officer", action := "be_entered", object := "into", conditions := ["actor_qualifier_of_the_armed_forces_toward_an_accredited_school_of_psychology", "locative_armed_forces_involuntarily", "locative_whichm_the_president_ism_authorized", "manner_law", "recipient_induct_persons", "scope_h", "scope_limitation_on_details"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport4252 :
    readRule rule = ("F", "agreement_detailing_an_officer",
      "be_entered", "into",
      ["actor_qualifier_of_the_armed_forces_toward_an_accredited_school_of_psychology", "locative_armed_forces_involuntarily", "locative_whichm_the_president_ism_authorized", "manner_law", "recipient_induct_persons", "scope_h", "scope_limitation_on_details"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport4252
end c3839f991

-- Original draft: clause:sha256:7910530dcb427a607581c445f0e4f2fc2277674743aacd5233db8d970f34e678
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace cd2221ea5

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_the_detail", action := "be_paid", object := "from_any_funds_appropriated", conditions := ["actor_qualifier_of_officers", "cross_reference_this_section", "purpose_military_department_concerned", "scope_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "expenses_incident_toward_the_detail",
      "be_paid", "from_any_funds_appropriated",
      ["actor_qualifier_of_officers", "cross_reference_this_section", "purpose_military_department_concerned", "scope_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4250
end cd2221ea5

-- Original draft: clause:sha256:a5af7344a668932906769a5f6be5724e502ee0292087c0cd5353546615f75f03
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace c427a6e8f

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_25_officers", action := "commence", object := "such_training", conditions := ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("F", "more_thanm_25_officers",
      "commence", "such_training",
      ["adjunct_3a3da7eddca5", "locative_d3ee7a53ff2d"], [],
      []) := rfl

#print axioms shardTransport4245
end c427a6e8f

-- Original draft: clause:sha256:ba752434e7d416de98031273fdb6ee94f48fd148c488670059b682c2cea3d37c
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace cc86198da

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_dropped_from_a_program_of_psychological_training", "adjunct_officer_under_regulations_issued", "cross_reference_a", "locative_appropriate_military_capacity", "locative_conduct_alt_studies_alt", "manner_active_duty_obligation_imposed", "manner_secretary_of_defense", "purpose_deficiency", "purpose_other_reasons", "purpose_purposes_of_this_section", "recipient_perform_active_duty", "recipient_whichm_detailed", "scope_1", "scope_failure_toward_complete_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("P", "officer",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_dropped_from_a_program_of_psychological_training", "adjunct_officer_under_regulations_issued", "cross_reference_a", "locative_appropriate_military_capacity", "locative_conduct_alt_studies_alt", "manner_active_duty_obligation_imposed", "manner_secretary_of_defense", "purpose_deficiency", "purpose_other_reasons", "purpose_purposes_of_this_section", "recipient_perform_active_duty", "recipient_whichm_detailed", "scope_1", "scope_failure_toward_complete_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4251
end cc86198da

-- Original draft: clause:sha256:dc729630d976e2fb1ee14279d50fab83693e2534d0b968ae8e3e2345110677af
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace c55fa00bc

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "authorize", object := "officer", conditions := ["actor_qualifier_of_an_officer", "adjunct_active_duty", "adjunct_active_duty_plus", "locative_selected_reserve", "recipient_complete_the_service_obligation_thatm_remains_upon_separation", "recipient_serve_a_portion_of_the_officer_s_service_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("P", "agreement",
      "authorize", "officer",
      ["actor_qualifier_of_an_officer", "adjunct_active_duty", "adjunct_active_duty_plus", "locative_selected_reserve", "recipient_complete_the_service_obligation_thatm_remains_upon_separation", "recipient_serve_a_portion_of_the_officer_s_service_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4246
end c55fa00bc

-- Original draft: clause:sha256:fa170425e708b78e6b2419c3f54b0a9d82077983c21b5e73ff8b0925f3d1bc84
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace cc6d7aba5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "commissioned_officers_of_the_armed_forces", conditions := ["actor_qualifier_b0427f28a483", "locative_7896003d8e10", "locative_b820c2c2e816", "object_qualifier_a0cbf902e610", "purpose_4798bf7cf5d1", "recipient_c51fa15fbdd0", "scope_3e706b3c9c30", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4244 :
    readRule rule = ("P", "secretary",
      "detail", "commissioned_officers_of_the_armed_forces",
      ["actor_qualifier_b0427f28a483", "locative_7896003d8e10", "locative_b820c2c2e816", "object_qualifier_a0cbf902e610", "purpose_4798bf7cf5d1", "recipient_c51fa15fbdd0", "scope_3e706b3c9c30", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4244
end cc6d7aba5

-- Original draft: clause:sha256:fbb47c7e9ffafad40022d4a118f4690207e01298ade2f91f37be78f78b1397b9
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace c8b2e0852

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

def rule : CanonicalRule := { modality := "O", actor := "officers_detailed", action := "be_selected", object := "on_a_competitive_basis", conditions := ["cross_reference_a", "manner_secretary_of_the_military_department_concerned", "purpose_training", "scope_d", "scope_selection_of_officers_for_detail"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "officers_detailed",
      "be_selected", "on_a_competitive_basis",
      ["cross_reference_a", "manner_secretary_of_the_military_department_concerned", "purpose_training", "scope_d", "scope_selection_of_officers_for_detail"], [],
      []) := rfl

#print axioms shardTransport4248
end c8b2e0852

-- Original draft: clause:sha256:fcfc1dd06b7a04de902097237ae18f74e7a33c447041a268798523bbfda8fb06
-- 10 U.S.C. § 2004b (kernel_status=pass)
namespace c80c21c95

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into", action := "be_in", object := "addition", conditions := ["cross_reference_b", "manner_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_e", "scope_relation_of_service_obligations_toward_other_service_obligations"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into",
      "be_in", "addition",
      ["cross_reference_b", "manner_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_e", "scope_relation_of_service_obligations_toward_other_service_obligations"], [],
      []) := rfl

#print axioms shardTransport4249
end c80c21c95

-- Registration of usc:us:10:2004b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2004b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3079a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039dd27db8f98cfb2e0ecb086b02cf740bd99c90940b19f8caf15adc117e07bd
-- 33 U.S.C. § 3079a (kernel_status=pass)
namespace c94c4d206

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointments_cond_the_secretary_selects_an_application", action := "give", object := "such_officer_a_career_alt_career_conditional_appointment", conditions := ["actor_qualifier_submitted_by_an_officer_described_in_subsection_a_bc392bc4", "condition_secretary_selects_an_application_submitted_by_an_officer_8698974c", "locative_competitive_service_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "career_appointments_cond_the_secretary_selects_an_application",
      "give", "such_officer_a_career_alt_career_conditional_appointment",
      ["actor_qualifier_submitted_by_an_officer_described_in_subsection_a_bc392bc4", "condition_secretary_selects_an_application_submitted_by_an_officer_8698974c", "locative_competitive_service_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3142
end c94c4d206

-- Original draft: clause:sha256:4e9c626235072ef659adae70d3ccabbb345fd50c9ca5f61732477bdada1aada4
-- 33 U.S.C. § 3079a (kernel_status=pass)
namespace cbd36d7ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deem", object := "officer", conditions := ["adjunct_administration_plus_limits_consideration_of_applications", "locative_career_alt_career_conditional_position", "locative_commissioned_officer_corps_of_the_administration", "locative_competitive_service", "manner_individuals_serving", "object_qualifier_whomarker_hasm_served_asm_an_officer", "purpose_at_least_three_years", "purpose_position_of_employment", "purpose_purposes_of_such_limitation", "purpose_such_position", "recipient_applications_submitted", "recipient_be_serving", "scope_a", "unclassified_prefix_in_general_in_any_case_in_whichm_the_secretary_accepts_an_application"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport3141 :
    readRule rule = ("O", "secretary",
      "deem", "officer",
      ["adjunct_administration_plus_limits_consideration_of_applications", "locative_career_alt_career_conditional_position", "locative_commissioned_officer_corps_of_the_administration", "locative_competitive_service", "manner_individuals_serving", "object_qualifier_whomarker_hasm_served_asm_an_officer", "purpose_at_least_three_years", "purpose_position_of_employment", "purpose_purposes_of_such_limitation", "purpose_such_position", "recipient_applications_submitted", "recipient_be_serving", "scope_a", "unclassified_prefix_in_general_in_any_case_in_whichm_the_secretary_accepts_an_application"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport3141
end cbd36d7ce

-- Registration of usc:us:33:3079a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3079a

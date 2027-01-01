-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56f8de807f3355d2a68c8cd1e2c58eef784c4915545d443e5b7ab792c9cc24c3
-- 25 U.S.C. § 1621a (kernel_status=pass)
namespace c027fc7d5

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "into_chef_all_reimbursements", conditions := ["actor_qualifier_of_reimbursement_funds_there", "adjunct_any_federal_state_local_alt_private_source_including_third_party_insurance", "adjunct_chef", "manner_reason_of_treatment_rendered", "recipient_any_victim_of_a_disaster_alt_catastrophic_illness_7e1614d7", "recipient_whichm_the_service_ism_entitled", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "deposit",
      "be_deposited", "into_chef_all_reimbursements",
      ["actor_qualifier_of_reimbursement_funds_there", "adjunct_any_federal_state_local_alt_private_source_including_third_party_insurance", "adjunct_chef", "manner_reason_of_treatment_rendered", "recipient_any_victim_of_a_disaster_alt_catastrophic_illness_7e1614d7", "recipient_whichm_the_service_ism_entitled", "scope_f"], [],
      []) := rfl

#print axioms shardTransport307
end c027fc7d5

-- Original draft: clause:sha256:a98bbd63e7d7b5be399f573a1c824c2e16f7a96afd06530574ebebd151c0c555
-- 25 U.S.C. § 1621a (kernel_status=pass)
namespace cede2e705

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

def rule : CanonicalRule := { modality := "F", actor := "offset_alt_limitation_amounts_appropriated_toward_chef", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_made", "recipient_offset_alt_limit_appropriations", "recipient_service_under_the_authority_of_alt_any_other_law", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("F", "offset_alt_limitation_amounts_appropriated_toward_chef",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_made", "recipient_offset_alt_limit_appropriations", "recipient_service_under_the_authority_of_alt_any_other_law", "scope_e"], [],
      []) := rfl

#print axioms shardTransport306
end cede2e705

-- Original draft: clause:sha256:f7f171e87b047ad01ed82dfbbb8c75a2212646d8135835f22d6067b3f3f51d63
-- 25 U.S.C. § 1621a (kernel_status=pass)
namespace cbf2ec676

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

def rule : CanonicalRule := { modality := "O", actor := "administration_chef", action := "be_administered", object := "administered", conditions := ["adjunct_headquarters_of_the_service_solely", "adjunct_treatment_of_victims_of_disasters_alt_catastrophic_illnesses_whomarker_arem", "manner_secretary_acting", "purpose_purpose_of_meeting_the_extraordinary_medical_costs_associated", "scope_b"], exceptions := [], temporal := ["within_the_responsibility_of_the_service"] }

theorem shardTransport305 :
    readRule rule = ("O", "administration_chef",
      "be_administered", "administered",
      ["adjunct_headquarters_of_the_service_solely", "adjunct_treatment_of_victims_of_disasters_alt_catastrophic_illnesses_whomarker_arem", "manner_secretary_acting", "purpose_purpose_of_meeting_the_extraordinary_medical_costs_associated", "scope_b"], [],
      ["within_the_responsibility_of_the_service"]) := rfl

#print axioms shardTransport305
end cbf2ec676

-- Registration of usc:us:25:1621a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621a

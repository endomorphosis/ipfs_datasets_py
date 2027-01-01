-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c06631706d00695aab8970f6e27fe823fc78e6b531401abf0625507abb03e73
-- 34 U.S.C. § 30102 (kernel_status=pass)
namespace c4b8ead5c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "establish", object := "such_regional_computer_forensic_laboratories", conditions := ["adjunct_respect", "adjunct_state_plus_local_law_enforcement_personnel_plus_prosecutors_869044b1", "locative_enforcing_federal_state_plus_local_criminal_laws_relating", "locative_order_thatm_all_such_computer_forensic_laboratories_havem_the_capability_1", "object_qualifier_asm_the_attorney_general_considers_appropriate_plus_provide_support", "purpose_federal_state_plus_local_law_enforcement_personnel_plus_7ec993b3", "recipient_assist_federal_state_plus_local_law_enforcement", "recipient_carry_out_such_other_activities_asm_the_attorney_general_considers_appropriate", "recipient_computer_related_crime_4", "recipient_criminal_activity_including_cyberterrorism_2", "recipient_existing_computer_forensic_laboratories", "recipient_facilitate_plus_promote_the_sharing_of_federal_law_ba7b3a8f", "recipient_provide_forensic_examinations", "recipient_provide_training_plus_education", "recipient_seized_alt_intercepted_computer_evidence_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "establish", "such_regional_computer_forensic_laboratories",
      ["adjunct_respect", "adjunct_state_plus_local_law_enforcement_personnel_plus_prosecutors_869044b1", "locative_enforcing_federal_state_plus_local_criminal_laws_relating", "locative_order_thatm_all_such_computer_forensic_laboratories_havem_the_capability_1", "object_qualifier_asm_the_attorney_general_considers_appropriate_plus_provide_support", "purpose_federal_state_plus_local_law_enforcement_personnel_plus_7ec993b3", "recipient_assist_federal_state_plus_local_law_enforcement", "recipient_carry_out_such_other_activities_asm_the_attorney_general_considers_appropriate", "recipient_computer_related_crime_4", "recipient_criminal_activity_including_cyberterrorism_2", "recipient_existing_computer_forensic_laboratories", "recipient_facilitate_plus_promote_the_sharing_of_federal_law_ba7b3a8f", "recipient_provide_forensic_examinations", "recipient_provide_training_plus_education", "recipient_seized_alt_intercepted_computer_evidence_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1972
end c4b8ead5c

-- Original draft: clause:sha256:ef3f0af556ae9f57fc7c791abf3eda935456bd1d52fce3767755b725383099cb
-- 34 U.S.C. § 30102 (kernel_status=pass)
namespace c0c6015b5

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated_pursuant_toward_the_authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_in_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1973 :
    readRule rule = ("O", "availability_amounts_appropriated_pursuant_toward_the_authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_in_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1973
end c0c6015b5

-- Registration of usc:us:34:30102 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30102

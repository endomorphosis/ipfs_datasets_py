-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9b8ed8b52dd4fff7ac1eb98f0ee5c48b649b037ac2011e00ab32f7ee90e0fca
-- 42 U.S.C. § 247d-2 (kernel_status=pass)
namespace c61d531cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_public_plus_private_entities", conditions := ["adjunct_respect", "locative_rapid_development_validation_manufacture_plus_dissemination_of_diagnostic_tests_asm_appropriate", "object_qualifier_asm_appropriate", "purpose_immediate_public_health_response_activities", "recipient_address_an_emerging_infectious_disease", "recipient_cause_such_a_public_health_emergency", "recipient_increase_capacity", "recipient_state_local_plus_tribal_health_departments_plus_other_appropriate_entities", "recipient_whichm_a_public_health_emergency_ism_declared_under_b9ad31c0"], exceptions := [], temporal := [] }

theorem shardTransport19866 :
    readRule rule = ("P", "secretary",
      "contract", "with_public_plus_private_entities",
      ["adjunct_respect", "locative_rapid_development_validation_manufacture_plus_dissemination_of_diagnostic_tests_asm_appropriate", "object_qualifier_asm_appropriate", "purpose_immediate_public_health_response_activities", "recipient_address_an_emerging_infectious_disease", "recipient_cause_such_a_public_health_emergency", "recipient_increase_capacity", "recipient_state_local_plus_tribal_health_departments_plus_other_appropriate_entities", "recipient_whichm_a_public_health_emergency_ism_declared_under_b9ad31c0"], [],
      []) := rfl

#print axioms shardTransport19866
end c61d531cb

-- Registration of usc:us:42:247d-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d2

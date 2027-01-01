-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c03606aff8cdec32f9ae178f7f127cdaf2dbd063b0d34a1fd101487ab5cff2e
-- 16 U.S.C. § 8017 (kernel_status=pass)
namespace ca956a7d7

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "impose", object := "alt_be_interpreted", conditions := ["actor_qualifier_of_alt_of_this_subchapter", "adjunct_department_of_defense_the_department_of_the_navy_2826e876", "condition_operating_asm_a_service", "condition_operating_asm_a_service_in_the_department_of_homeland_security", "locative_department_of_homeland_security_alt_any_official_alt_component_of_either", "recipient_impose_any_duty_responsibility_requirement_alt_obligation"], exceptions := [], temporal := [] }

theorem shardTransport12006 :
    readRule rule = ("F", "provision",
      "impose", "alt_be_interpreted",
      ["actor_qualifier_of_alt_of_this_subchapter", "adjunct_department_of_defense_the_department_of_the_navy_2826e876", "condition_operating_asm_a_service", "condition_operating_asm_a_service_in_the_department_of_homeland_security", "locative_department_of_homeland_security_alt_any_official_alt_component_of_either", "recipient_impose_any_duty_responsibility_requirement_alt_obligation"], [],
      []) := rfl

#print axioms shardTransport12006
end ca956a7d7

-- Registration of usc:us:16:8017 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8017

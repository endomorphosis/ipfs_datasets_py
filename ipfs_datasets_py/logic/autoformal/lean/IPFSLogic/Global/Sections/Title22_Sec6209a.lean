-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6209a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115446658450e23f9ada2612a3211e4a2ef5c72c0a96ce18c57439bcd541108b
-- 22 U.S.C. § 6209a (kernel_status=pass)
namespace c3e6cfa0f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_inspector_general", action := "exercise", object := "same_authorities", conditions := ["actor_qualifier_of_the_department_of_state_plus_the_foreign_service", "adjunct_respect", "purpose_global_media_asm_the_inspector_general_exercises_under_d519a914", "recipient_department_of_state", "recipient_united_states_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("O", "in_general_the_inspector_general",
      "exercise", "same_authorities",
      ["actor_qualifier_of_the_department_of_state_plus_the_foreign_service", "adjunct_respect", "purpose_global_media_asm_the_inspector_general_exercises_under_d519a914", "recipient_department_of_state", "recipient_united_states_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5775
end c3e6cfa0f

-- Registration of usc:us:22:6209a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6209a

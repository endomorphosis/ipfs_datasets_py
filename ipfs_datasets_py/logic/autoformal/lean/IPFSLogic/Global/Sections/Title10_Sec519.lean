-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a118d24c3e7ae9f465778d368632142ae5897b35bd8eddd9c25311bf66e0166
-- 10 U.S.C. § 519 (kernel_status=pass)
namespace cc523dbca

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm_asm_provided", action := "be_for", object := "duration", conditions := ["locative_armed_force_entered", "locative_into", "locative_plus", "locative_time_of_war_alt_of_emergency_declared", "manner_congress", "manner_secretary_concerned_arem_eligible", "object_qualifier_of_the_war_alt_emergency_plus_six_months_d490f2a4", "purpose_enlistments_asm_reserves_of_an_armed_force_1_temporary_enlistments", "purpose_such_enlistments", "recipient_be_prescribed"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9572 :
    readRule rule = ("O", "exceptm_asm_provided",
      "be_for", "duration",
      ["locative_armed_force_entered", "locative_into", "locative_plus", "locative_time_of_war_alt_of_emergency_declared", "manner_congress", "manner_secretary_concerned_arem_eligible", "object_qualifier_of_the_war_alt_emergency_plus_six_months_d490f2a4", "purpose_enlistments_asm_reserves_of_an_armed_force_1_temporary_enlistments", "purpose_such_enlistments", "recipient_be_prescribed"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9572
end cc523dbca

-- Registration of usc:us:10:519 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec519

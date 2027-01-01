-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:722ad94938a9f52306f9767588a5203d83a463dd5324700736ed04175e1d8789
-- 12 U.S.C. § 5623 (kernel_status=pass)
namespace c94162a78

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

def rule : CanonicalRule := { modality := "O", actor := "program_eligibility_plus_activities_1", action := "restrict", object := "participation", conditions := ["cross_reference_a", "locative_any_program_established", "locative_general_the_secretary", "recipient_eligible_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8096 :
    readRule rule = ("O", "program_eligibility_plus_activities_1",
      "restrict", "participation",
      ["cross_reference_a", "locative_any_program_established", "locative_general_the_secretary", "recipient_eligible_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8096
end c94162a78

-- Registration of usc:us:12:5623 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5623

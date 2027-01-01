-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e1a1c5143c6c852733a41256bd5e0e995c39829ba22908fbc6ccd0819727d4f
-- 10 U.S.C. § 3708 (kernel_status=pass)
namespace c9c6f0ade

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "havem", object := "authority_provided", conditions := ["actor_qualifier_of_an_agency", "manner_by", "scope_for_the_purpose_of_evaluating_the_accuracy_completeness_97fcd634"], exceptions := [], temporal := [] }

theorem shardTransport8002 :
    readRule rule = ("O", "head",
      "havem", "authority_provided",
      ["actor_qualifier_of_an_agency", "manner_by", "scope_for_the_purpose_of_evaluating_the_accuracy_completeness_97fcd634"], [],
      []) := rfl

#print axioms shardTransport8002
end c9c6f0ade

-- Registration of usc:us:10:3708 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3708

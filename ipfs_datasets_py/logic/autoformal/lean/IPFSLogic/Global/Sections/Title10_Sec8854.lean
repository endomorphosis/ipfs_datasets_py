-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f78799ff3cea61dc9e9b54e9dcfb3f1a7564a7b12973d0318de753ce124899f4
-- 10 U.S.C. § 8854 (kernel_status=pass)
namespace cebab91ae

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

def rule : CanonicalRule := { modality := "O", actor := "monition_issued", action := "be_served", object := "on_the_united_states_attorney", conditions := ["adjunct_secretary_of_the_navy_plus", "adjunct_such_other_persons_asm_arem_designated", "locative_either_case", "manner_order_of_the_court", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport12658 :
    readRule rule = ("O", "monition_issued",
      "be_served", "on_the_united_states_attorney",
      ["adjunct_secretary_of_the_navy_plus", "adjunct_such_other_persons_asm_arem_designated", "locative_either_case", "manner_order_of_the_court", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport12658
end cebab91ae

-- Registration of usc:us:10:8854 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8854

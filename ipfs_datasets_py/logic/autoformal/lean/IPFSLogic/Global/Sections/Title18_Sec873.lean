-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09282f86a7fe23c29192df54a74ac964b83975a270f5e1af84f876f22fb4943d
-- 18 U.S.C. § 873 (kernel_status=pass)
namespace c391f4d08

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_under_a_threat", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_informing_alt_asm_a_consideration", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_non_informing_against_any_violation_of_any_law_88e77980"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("O", "whoever_under_a_threat",
      "be_fined", "fined",
      ["actor_qualifier_of_informing_alt_asm_a_consideration", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_non_informing_against_any_violation_of_any_law_88e77980"], [],
      []) := rfl

#print axioms shardTransport3246
end c391f4d08

-- Registration of usc:us:18:873 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec873

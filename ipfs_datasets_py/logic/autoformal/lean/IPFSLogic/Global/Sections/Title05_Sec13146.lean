-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ed33d1d9865b9277e1036916607402c389382bf7f15c712a9ccc867f613c76f
-- 5 U.S.C. § 13146 (kernel_status=pass)
namespace c2c8ba68e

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "cease", object := "toward_be_effective", conditions := ["condition_provisions_of_section_703_of_the_ethics_reform_4c2a6a2b", "condition_provisions_of_section_703_of_the_ethics_reform_act_of_1989"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "this_subchapter",
      "cease", "toward_be_effective",
      ["condition_provisions_of_section_703_of_the_ethics_reform_4c2a6a2b", "condition_provisions_of_section_703_of_the_ethics_reform_act_of_1989"], [],
      []) := rfl

#print axioms shardTransport384
end c2c8ba68e

-- Registration of usc:us:5:13146 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13146

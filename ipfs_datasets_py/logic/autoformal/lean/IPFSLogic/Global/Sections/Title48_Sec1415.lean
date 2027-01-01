-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d10afc95f7c795f0064f54afab9c840fe9520f71a9b499be644817f39d0d98b
-- 48 U.S.C. § 1415 (kernel_status=pass)
namespace cba473722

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

def rule : CanonicalRule := { modality := "F", actor := "guano", action := "be_taken", object := "from_any_island_rock_alt_key_mentioned", conditions := ["locative_in", "purpose_use_of_the_citizens_of_the_united_states_8b06282b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("F", "guano",
      "be_taken", "from_any_island_rock_alt_key_mentioned",
      ["locative_in", "purpose_use_of_the_citizens_of_the_united_states_8b06282b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport21
end cba473722

-- Registration of usc:us:48:1415 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1415

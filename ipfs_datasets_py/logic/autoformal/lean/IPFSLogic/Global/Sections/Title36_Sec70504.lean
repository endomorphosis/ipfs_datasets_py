-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d4af9eee61f300e113a4b062113d20bdfd8ccdf4009681d7199497e360d5a68
-- 36 U.S.C. § 70504 (kernel_status=pass)
namespace c10911f5f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "exercise", object := "alt_provide", conditions := ["purpose_exercise_of_the_powers_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("P", "board",
      "exercise", "alt_provide",
      ["purpose_exercise_of_the_powers_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1406
end c10911f5f

-- Registration of usc:us:36:70504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70504

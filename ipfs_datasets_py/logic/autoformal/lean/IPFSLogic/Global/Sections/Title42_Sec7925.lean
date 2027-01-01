-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d767f6ff7e00b02bc497d60e42c5c45807a785d2c515fe779e60488d7a7a36
-- 42 U.S.C. § 7925 (kernel_status=pass)
namespace c47ca71d6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "publish", object := "results_of_such_study_plus_provide_copies_thereof", conditions := ["recipient_congress_asm_promptly_asm_practicable_following_november_8_1978"], exceptions := [], temporal := [] }

theorem shardTransport37344 :
    readRule rule = ("O", "attorney_general",
      "publish", "results_of_such_study_plus_provide_copies_thereof",
      ["recipient_congress_asm_promptly_asm_practicable_following_november_8_1978"], [],
      []) := rfl

#print axioms shardTransport37344
end c47ca71d6

-- Registration of usc:us:42:7925 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7925

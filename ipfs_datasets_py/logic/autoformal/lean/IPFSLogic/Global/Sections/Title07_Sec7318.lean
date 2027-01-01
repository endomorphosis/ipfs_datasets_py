-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:469deaa2a782530b00c44622955f41849cb4da0bf62d1d1b3f6852c54626335c
-- 7 U.S.C. § 7318 (kernel_status=pass)
namespace c0664a49d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "on_submission_of_the_final_report", conditions := ["manner_by", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport8992 :
    readRule rule = ("O", "commission",
      "terminate", "on_submission_of_the_final_report",
      ["manner_by", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport8992
end c0664a49d

-- Registration of usc:us:7:7318 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7318

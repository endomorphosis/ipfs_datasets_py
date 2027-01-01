-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5a05235cc7bf07b1d07376b8b18fc55f8d5966247be3807cea0069963bb6b1c
-- 42 U.S.C. § 1962d-8 (kernel_status=pass)
namespace c210de4c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "final_report", conditions := ["purpose_transmission", "recipient_congress_non_more_thanm_six_years", "recipient_president"], exceptions := [], temporal := ["after_october_4_1966"] }

theorem shardTransport17732 :
    readRule rule = ("O", "secretary",
      "submit", "final_report",
      ["purpose_transmission", "recipient_congress_non_more_thanm_six_years", "recipient_president"], [],
      ["after_october_4_1966"]) := rfl

#print axioms shardTransport17732
end c210de4c5

-- Registration of usc:us:42:1962d-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d8

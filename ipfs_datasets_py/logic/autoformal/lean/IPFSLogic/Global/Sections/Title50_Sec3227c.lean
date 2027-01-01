-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3227c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2dbde3283af8f55c11c21f846b01f8db32ee92738d8003f7bde95b616fd48a8
-- 50 U.S.C. § 3227c (kernel_status=pass)
namespace c737f954e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_advisory_committee_act_5_usc_app", action := "continue", object := "toward_apply", conditions := ["adjunct_plus", "recipient_board_of_visitors_of_the_national_intelligence_university"], exceptions := [], temporal := ["after_the_transfer_date"] }

theorem shardTransport1739 :
    readRule rule = ("O", "federal_advisory_committee_act_5_usc_app",
      "continue", "toward_apply",
      ["adjunct_plus", "recipient_board_of_visitors_of_the_national_intelligence_university"], [],
      ["after_the_transfer_date"]) := rfl

#print axioms shardTransport1739
end c737f954e

-- Registration of usc:us:50:3227c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3227c

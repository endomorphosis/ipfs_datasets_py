-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63694674ef4f163eb94d56c96f1019f33711cf1d192734c2b6050662d8746b5b
-- 54 U.S.C. § 101933 (kernel_status=pass)
namespace c032a395a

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_services_contract_entered_into_pursuant_toward_this_title", action := "be_awarded", object := "awarded", conditions := ["purpose_term_non", "recipient_exceed_10_years"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "commercial_services_contract_entered_into_pursuant_toward_this_title",
      "be_awarded", "awarded",
      ["purpose_term_non", "recipient_exceed_10_years"], [],
      []) := rfl

#print axioms shardTransport360
end c032a395a

-- Registration of usc:us:54:101933 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101933

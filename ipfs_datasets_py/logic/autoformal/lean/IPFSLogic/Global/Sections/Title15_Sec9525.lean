-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddee1129514bb5a129b8019c4b15e5f3a7c8d79985e704586adfcb8d727549ed
-- 15 U.S.C. § 9525 (kernel_status=pass)
namespace caac30436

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "federal_assistance_award", conditions := ["adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_b29c12eb1a3f", "object_qualifier_6de9e6a34b27", "object_quantifier_bec1687971e3", "recipient_4e288c38e4b2"], exceptions := [], temporal := ["before_november_15_2021_ism_carried_out"] }

theorem shardTransport11109 :
    readRule rule = ("O", "under_secretary",
      "ensure", "federal_assistance_award",
      ["adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_b29c12eb1a3f", "object_qualifier_6de9e6a34b27", "object_quantifier_bec1687971e3", "recipient_4e288c38e4b2"], [],
      ["before_november_15_2021_ism_carried_out"]) := rfl

#print axioms shardTransport11109
end caac30436

-- Registration of usc:us:15:9525 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9525

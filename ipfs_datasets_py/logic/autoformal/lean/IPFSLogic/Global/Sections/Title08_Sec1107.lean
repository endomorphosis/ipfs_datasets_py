-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a0c7a957460afae448de66d558af4220140c26fcd53731612c7959e6bafd69
-- 8 U.S.C. § 1107 (kernel_status=pass)
namespace ccea7bd49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_3d12a8e27eba", "adjunct_3e7b5be8214a", "adjunct_93bbd0f100b4", "condition_748d6a2b3b84", "recipient_e5cb9f9515c6"], exceptions := [], temporal := ["during_the_previous_six_months_plus_the_resources_devoted"] }

theorem shardTransport78 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["actor_qualifier_e0a8f910165f", "adjunct_3d12a8e27eba", "adjunct_3e7b5be8214a", "adjunct_93bbd0f100b4", "condition_748d6a2b3b84", "recipient_e5cb9f9515c6"], [],
      ["during_the_previous_six_months_plus_the_resources_devoted"]) := rfl

#print axioms shardTransport78
end ccea7bd49

-- Original draft: clause:sha256:7bd00290c416d2fc2cf28aac8e53eac5adbeaa1633682bdfb17e399eb0a512b0
-- 8 U.S.C. § 1107 (kernel_status=pass)
namespace c0323ee62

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_report", action := "be_submitted", object := "non_later_thanm_april_1_2006", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "first_such_report",
      "be_submitted", "non_later_thanm_april_1_2006",
      [], [],
      []) := rfl

#print axioms shardTransport79
end c0323ee62

-- Registration of usc:us:8:1107 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1107

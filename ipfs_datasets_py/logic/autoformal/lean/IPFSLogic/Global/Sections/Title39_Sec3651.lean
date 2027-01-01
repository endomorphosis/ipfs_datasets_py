-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ad71dcfe641df4e869e7f9f8c26bd4492d971a3498128181c9b74d82f9471a
-- 39 U.S.C. § 3651 (kernel_status=pass)
namespace c09119061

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "detail", object := "basis", conditions := ["cross_reference_03870c04d399", "locative_b0bacc09b5b5", "purpose_3eaa43a3f000", "recipient_be4d6f3d779f", "scope_0e77e68ba547", "scope_35e6771c0a85"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "commission",
      "detail", "basis",
      ["cross_reference_03870c04d399", "locative_b0bacc09b5b5", "purpose_3eaa43a3f000", "recipient_be4d6f3d779f", "scope_0e77e68ba547", "scope_35e6771c0a85"], [],
      []) := rfl

#print axioms shardTransport412
end c09119061

-- Original draft: clause:sha256:71ccbdbacbcf1b2de86b8294a1730b3f9998f66d0100abe0ee873ff5a9b367a9
-- 39 U.S.C. § 3651 (kernel_status=pass)
namespace c33be96b8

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "with_respect", conditions := ["actor_quantifier_bec1687971e3", "condition_290854a3b4ba", "condition_455736d5f4db", "condition_b48111c10c65", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_6e504e048088", "locative_7078c8e65af6", "locative_777dcbc4c61d", "locative_b39b95ca86e1", "manner_8df924cf94fb", "manner_93b3a422998b", "manner_b196168702db", "manner_d9899c375a55", "manner_e8900e34cfc4", "purpose_403dbda231dd", "purpose_8cf615b95a34", "recipient_5975c910e66a", "recipient_9d969d935cd1", "recipient_db5193c8b03a", "recipient_e4b997af5822", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_e1c70229852a", "scope_fd0ad9026eee", "unclassified_prefix_ba68b3e84ceb"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "report",
      "include", "with_respect",
      ["actor_quantifier_bec1687971e3", "condition_290854a3b4ba", "condition_455736d5f4db", "condition_b48111c10c65", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "locative_6e504e048088", "locative_7078c8e65af6", "locative_777dcbc4c61d", "locative_b39b95ca86e1", "manner_8df924cf94fb", "manner_93b3a422998b", "manner_b196168702db", "manner_d9899c375a55", "manner_e8900e34cfc4", "purpose_403dbda231dd", "purpose_8cf615b95a34", "recipient_5975c910e66a", "recipient_9d969d935cd1", "recipient_db5193c8b03a", "recipient_e4b997af5822", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_e1c70229852a", "scope_fd0ad9026eee", "unclassified_prefix_ba68b3e84ceb"], [],
      []) := rfl

#print axioms shardTransport411
end c33be96b8

-- Original draft: clause:sha256:f687e6aa392f5b3df4d7456faec093b79cc5a880c558515306f5e9e42f59fabd
-- 39 U.S.C. § 3651 (kernel_status=pass)
namespace ca342910c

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "submit", object := "annual_report", conditions := ["cross_reference_this_title", "recipient_president_plus_the_congress_concerning_the_operations_of_the_commission", "recipient_whichm_regulations_arem_achieving_the_objectives_under_sections_3622_plus_3633_respectively", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "postal_regulatory_commission",
      "submit", "annual_report",
      ["cross_reference_this_title", "recipient_president_plus_the_congress_concerning_the_operations_of_the_commission", "recipient_whichm_regulations_arem_achieving_the_objectives_under_sections_3622_plus_3633_respectively", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport410
end ca342910c

-- Registration of usc:us:39:3651 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3651

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:260b624f7220e0725f59bf9f63193c08cb0e60c9fee44422f1280f14e4ef588b
-- 26 U.S.C. § 6688 (kernel_status=pass)
namespace c47e84bf1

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_any_criminal_penalty_provided_by_law_any_person", action := "pay", object := "upon_notice_plus_demand", conditions := ["actor_qualifier_7b050cba648f", "adjunct_bcf5d52e8b7b", "cross_reference_a7af3400bc0a", "cross_reference_ad0472f9257e", "locative_c7de67f9cf26", "manner_3674411b300c", "manner_5d35335bb3e3", "manner_cce3539b93b9", "purpose_1911ad302ef5", "recipient_20d75394ac5e", "recipient_9bbcd1304261", "recipient_ba86b7a9662c", "recipient_f1a46f72a707"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9234 :
    readRule rule = ("O", "in_addition_toward_any_criminal_penalty_provided_by_law_any_person",
      "pay", "upon_notice_plus_demand",
      ["actor_qualifier_7b050cba648f", "adjunct_bcf5d52e8b7b", "cross_reference_a7af3400bc0a", "cross_reference_ad0472f9257e", "locative_c7de67f9cf26", "manner_3674411b300c", "manner_5d35335bb3e3", "manner_cce3539b93b9", "purpose_1911ad302ef5", "recipient_20d75394ac5e", "recipient_9bbcd1304261", "recipient_ba86b7a9662c", "recipient_f1a46f72a707"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9234
end c47e84bf1

-- Registration of usc:us:26:6688 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6688

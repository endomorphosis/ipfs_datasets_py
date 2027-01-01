-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934e5537d9f6afd8f6caaeb6ced1ff1396cb125cbbbfb1587925fc846d9bf03d
-- 42 U.S.C. § 2000a-3 (kernel_status=pass)
namespace c2b6f1956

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

def rule : CanonicalRule := { modality := "P", actor := "persons_aggrieved_intervention_by_attorney_general_legal_representation_commencement", action := "be_instituted", object := "instituted", conditions := ["actor_qualifier_84547026973e", "actor_qualifier_cfd5bb3db772", "condition_87cfc579ee84", "locative_5f38ff702d60", "locative_e5c5b92d4945", "locative_f869401b957a", "manner_bf59e6810914", "manner_eaa09dd9459b", "object_qualifier_83c17e0ef0d7", "purpose_1b792e66b7e3", "purpose_55490cb73186", "recipient_763045ed3072", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17810 :
    readRule rule = ("P", "persons_aggrieved_intervention_by_attorney_general_legal_representation_commencement",
      "be_instituted", "instituted",
      ["actor_qualifier_84547026973e", "actor_qualifier_cfd5bb3db772", "condition_87cfc579ee84", "locative_5f38ff702d60", "locative_e5c5b92d4945", "locative_f869401b957a", "manner_bf59e6810914", "manner_eaa09dd9459b", "object_qualifier_83c17e0ef0d7", "purpose_1b792e66b7e3", "purpose_55490cb73186", "recipient_763045ed3072", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17810
end c2b6f1956

-- Registration of usc:us:42:2000a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000a3

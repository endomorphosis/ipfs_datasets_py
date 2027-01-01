-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa50443d9e353797e1be0e936372c7a3deb848f7274adfb3f145018ec915229
-- 33 U.S.C. § 702c (kernel_status=pass)
namespace ce7b4c373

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

def rule : CanonicalRule := { modality := "F", actor := "money_appropriated_under_authority", action := "be_expended", object := "on_the_construction_of_any_item_of_the_project", conditions := ["actor_qualifier_9d54f631465c", "adjunct_1e86c992c549", "adjunct_7a5d6744f873", "purpose_89abe412e161", "recipient_03cf650c6fea", "recipient_4ee6e2a65965", "recipient_79eef60876dc", "recipient_ac2982f330b2"], exceptions := ["exception_251c149ba88a", "exception_9e4453de9759", "exception_abae997ef518", "exception_eee431bc1fff"], temporal := ["after_their_completion", "until_the_states_alt_levee_districts_havem_given_assurances_satisfactory"] }

theorem shardTransport4118 :
    readRule rule = ("F", "money_appropriated_under_authority",
      "be_expended", "on_the_construction_of_any_item_of_the_project",
      ["actor_qualifier_9d54f631465c", "adjunct_1e86c992c549", "adjunct_7a5d6744f873", "purpose_89abe412e161", "recipient_03cf650c6fea", "recipient_4ee6e2a65965", "recipient_79eef60876dc", "recipient_ac2982f330b2"], ["exception_251c149ba88a", "exception_9e4453de9759", "exception_abae997ef518", "exception_eee431bc1fff"],
      ["after_their_completion", "until_the_states_alt_levee_districts_havem_given_assurances_satisfactory"]) := rfl

#print axioms shardTransport4118
end ce7b4c373

-- Registration of usc:us:33:702c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702c

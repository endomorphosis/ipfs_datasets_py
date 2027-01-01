-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1921a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66911fd072deb35d56eca1db471f8abb7fa67ef79310de1a5d17a187084d7f48
-- 2 U.S.C. § 1921a (kernel_status=pass)
namespace ca6175f0c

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

def rule : CanonicalRule := { modality := "F", actor := "review_alt_appeal_permitted_the_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_rate_alt_amount", "locative_any_manner", "recipient_review_alt_appeal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "review_alt_appeal_permitted_the_determination",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_rate_alt_amount", "locative_any_manner", "recipient_review_alt_appeal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport829
end ca6175f0c

-- Original draft: clause:sha256:dde15dc11a6ecbbe39328c0cd0f8a5886b686d90ebd1b0fdb99a4d4030bccabb
-- 2 U.S.C. § 1921a (kernel_status=pass)
namespace c005aa92d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_capitol_police_board_plus_the_chief", action := "havem", object := "sole_plus_exclusive_authority", conditions := ["actor_qualifier_e7f207bbbd96", "purpose_05058f584642", "purpose_0584ece0c637", "purpose_97728d793f17", "purpose_98ac7b23fdb5", "recipient_9c0cd43fd3c2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "in_general_the_capitol_police_board_plus_the_chief",
      "havem", "sole_plus_exclusive_authority",
      ["actor_qualifier_e7f207bbbd96", "purpose_05058f584642", "purpose_0584ece0c637", "purpose_97728d793f17", "purpose_98ac7b23fdb5", "recipient_9c0cd43fd3c2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport828
end c005aa92d

-- Registration of usc:us:2:1921a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1921a

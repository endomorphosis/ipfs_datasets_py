-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b11e9b0e1172b327a386073f7080902089452669c3fe0344ed9ad7cc9c13156
-- 42 U.S.C. § 16353 (kernel_status=pass)
namespace cb318152d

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

def rule : CanonicalRule := { modality := "O", actor := "competition_competitive_awards", action := "involve", object := "competitions_open", conditions := ["actor_qualifier_under_this_act", "recipient_all_qualified_entities", "scope_b"], exceptions := [], temporal := ["within_one_alt_more_of_the_following_categories_1_institutions_of_higher_education"] }

theorem shardTransport13657 :
    readRule rule = ("O", "competition_competitive_awards",
      "involve", "competitions_open",
      ["actor_qualifier_under_this_act", "recipient_all_qualified_entities", "scope_b"], [],
      ["within_one_alt_more_of_the_following_categories_1_institutions_of_higher_education"]) := rfl

#print axioms shardTransport13657
end cb318152d

-- Original draft: clause:sha256:69e33b99dab94d88a944d7336f5b8e371cfb0ca27abe1329bc541d3758b1b649
-- 42 U.S.C. § 16353 (kernel_status=pass)
namespace c45db82ea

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

def rule : CanonicalRule := { modality := "O", actor := "awards_awards", action := "be_made", object := "later_an_impartial_review", conditions := ["actor_qualifier_of_funds_authorized", "actor_qualifier_under_this_act_alt_an_amendment_made_by_this_act", "condition_only", "manner_alt", "object_qualifier_of_the_scientific_plus_technical_merit_of_the_proposals", "purpose_awards_hasm_beenm_carried_out", "purpose_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13656 :
    readRule rule = ("O", "awards_awards",
      "be_made", "later_an_impartial_review",
      ["actor_qualifier_of_funds_authorized", "actor_qualifier_under_this_act_alt_an_amendment_made_by_this_act", "condition_only", "manner_alt", "object_qualifier_of_the_scientific_plus_technical_merit_of_the_proposals", "purpose_awards_hasm_beenm_carried_out", "purpose_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13656
end c45db82ea

-- Registration of usc:us:42:16353 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16353

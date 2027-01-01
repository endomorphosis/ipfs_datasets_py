-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe20cc24f9c4df1dade76ac562296a36440bdc3dbfd37c36941dd2218833b4a
-- 26 U.S.C. § 9011 (kernel_status=pass)
namespace cf5911e2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "inside_thirty_days", conditions := ["actor_qualifier_filed_pursuant_toward_this_section", "manner_commission", "purpose_whichm_review_ism_sought"], exceptions := [], temporal := ["after_the_certification_determination_alt_other_action"] }

theorem shardTransport11343 :
    readRule rule = ("O", "any_petition",
      "be_filed", "inside_thirty_days",
      ["actor_qualifier_filed_pursuant_toward_this_section", "manner_commission", "purpose_whichm_review_ism_sought"], [],
      ["after_the_certification_determination_alt_other_action"]) := rfl

#print axioms shardTransport11343
end cf5911e2a

-- Original draft: clause:sha256:9c5b71b8ec17bea872cce8c4f4451bb522936a4ffb466bcc64113d761925ab8a
-- 26 U.S.C. § 9011 (kernel_status=pass)
namespace ce4698bb1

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

def rule : CanonicalRule := { modality := "P", actor := "suits_toward_implement_chapter_1_the_commission", action := "be_appropriate", object := "appropriate", conditions := ["actor_coordination_national_committee_of_any_political_party_plus_individuals_eligible", "object_qualifier_of_this_chapter", "purpose_declaratory_judgment_alt_injunctive_relief_asm", "purpose_president_arem_authorized", "recipient_implement_alt_construe_any_provision", "recipient_institute_such_actions_including_actions", "recipient_vote", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11344 :
    readRule rule = ("P", "suits_toward_implement_chapter_1_the_commission",
      "be_appropriate", "appropriate",
      ["actor_coordination_national_committee_of_any_political_party_plus_individuals_eligible", "object_qualifier_of_this_chapter", "purpose_declaratory_judgment_alt_injunctive_relief_asm", "purpose_president_arem_authorized", "recipient_implement_alt_construe_any_provision", "recipient_institute_such_actions_including_actions", "recipient_vote", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11344
end ce4698bb1

-- Original draft: clause:sha256:f29145771e22be50255e71afa69b708e758b5e701ed1635707f684de6e0ad2e2
-- 26 U.S.C. § 9011 (kernel_status=pass)
namespace c07481893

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_alt_taken_pursuant_toward_the_provisions_of_this_chapter", "actor_qualifier_of_certification_determination_alt_other_action_by_the_4ac1ef25", "locative_such_court", "manner_any_interested_person", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_upon_petition_filed", "recipient_review", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11342 :
    readRule rule = ("O", "review",
      "be_subject", "subject",
      ["actor_qualifier_made_alt_taken_pursuant_toward_the_provisions_of_this_chapter", "actor_qualifier_of_certification_determination_alt_other_action_by_the_4ac1ef25", "locative_such_court", "manner_any_interested_person", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_upon_petition_filed", "recipient_review", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11342
end c07481893

-- Registration of usc:us:26:9011 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9011

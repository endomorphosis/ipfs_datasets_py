-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5691aa4808b5fc91ef82aaee43ce965c22828de65d707a091b6a6afd6657ddcc
-- 22 U.S.C. § 3619 (kernel_status=pass)
namespace cd24bb9de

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

def rule : CanonicalRule := { modality := "O", actor := "committee_appointment", action := "appoint", object := "representatives_of_the_united_states", conditions := ["actor_qualifier_of_representatives_the_president", "adjunct_republic_of_panama", "locative_republic_of_panama_pursuant", "recipient_any_joint_committee_alt_body", "recipient_article_xii_of_the_panama_canal_treaty_of_1977", "recipient_study_the_possibility_of_a_sea_level_canal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "committee_appointment",
      "appoint", "representatives_of_the_united_states",
      ["actor_qualifier_of_representatives_the_president", "adjunct_republic_of_panama", "locative_republic_of_panama_pursuant", "recipient_any_joint_committee_alt_body", "recipient_article_xii_of_the_panama_canal_treaty_of_1977", "recipient_study_the_possibility_of_a_sea_level_canal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3927
end cd24bb9de

-- Original draft: clause:sha256:ebc45b332b30efc5d1c706b99998d2b6b409708c0fff508f63745484a3e29280
-- 22 U.S.C. § 3619 (kernel_status=pass)
namespace cb0630263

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_study_toward_president_of_senate_plus_speaker_37f7d92a", "actor_qualifier_plus_the_republic_of_panama_concerning_the_feasibility_5ea6b74d", "locative_republic_of_panama_pursuant", "manner_president", "recipient_paragraph_1_of_article_xii_of_the_panama_2b77bb34", "recipient_president_of_the_senate_plus", "recipient_speaker_of_the_house_of_representatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_study_toward_president_of_senate_plus_speaker_37f7d92a", "actor_qualifier_plus_the_republic_of_panama_concerning_the_feasibility_5ea6b74d", "locative_republic_of_panama_pursuant", "manner_president", "recipient_paragraph_1_of_article_xii_of_the_panama_2b77bb34", "recipient_president_of_the_senate_plus", "recipient_speaker_of_the_house_of_representatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3928
end cb0630263

-- Registration of usc:us:22:3619 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3619

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e754d25583603619b1d88efffa1f15a8521124269fdf36dc76326d257bb14e1
-- 19 U.S.C. § 4035 (kernel_status=pass)
namespace c32e3953d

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

def rule : CanonicalRule := { modality := "P", actor := "publication", action := "publish", object := "name_of_any_person", conditions := ["actor_qualifier_148ad55180de", "locative_320a0e0bfd45", "locative_77459b914f1e", "object_qualifier_872b28a27168", "recipient_3754cda36bb3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("P", "publication",
      "publish", "name_of_any_person",
      ["actor_qualifier_148ad55180de", "locative_320a0e0bfd45", "locative_77459b914f1e", "object_qualifier_872b28a27168", "recipient_3754cda36bb3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2838
end c32e3953d

-- Original draft: clause:sha256:3ae081db3d3685c0d4618e61d0d43f5138492a46118fa08538f680188f029096
-- 19 U.S.C. § 4035 (kernel_status=pass)
namespace c80641cc6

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

def rule : CanonicalRule := { modality := "P", actor := "action_throughout_verification_1", action := "direct", object := "secretary", conditions := ["actor_qualifier_making_a_determination_under_paragraph_2_the_president", "condition_secretary_of_the_treasury_requests_the_government_of_a_cafta_dr_country", "locative_general", "locative_subsection_b_while_the_verification_ism_being_conducted", "purpose_purposes_of", "purpose_purposes_of_making_a_determination_under_paragraph_2", "recipient_article_3_24_of_the_agreement", "recipient_conduct_a_verification_pursuant", "recipient_take_appropriate_action_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("P", "action_throughout_verification_1",
      "direct", "secretary",
      ["actor_qualifier_making_a_determination_under_paragraph_2_the_president", "condition_secretary_of_the_treasury_requests_the_government_of_a_cafta_dr_country", "locative_general", "locative_subsection_b_while_the_verification_ism_being_conducted", "purpose_purposes_of", "purpose_purposes_of_making_a_determination_under_paragraph_2", "recipient_article_3_24_of_the_agreement", "recipient_conduct_a_verification_pursuant", "recipient_take_appropriate_action_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2837
end c80641cc6

-- Registration of usc:us:19:4035 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4035

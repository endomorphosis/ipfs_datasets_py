-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64b7f9ff8843caa9f5710ae8a184edaf32260484e12dff3c5538be8fd93c35ea
-- 42 U.S.C. § 15201 (kernel_status=pass)
namespace c066fe520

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

def rule : CanonicalRule := { modality := "O", actor := "public_safety_medal", action := "be_the", object := "highest_national_award", conditions := ["actor_qualifier_of_valor", "manner_public_safety_officer", "purpose_valor"], exceptions := [], temporal := [] }

theorem shardTransport12502 :
    readRule rule = ("O", "public_safety_medal",
      "be_the", "highest_national_award",
      ["actor_qualifier_of_valor", "manner_public_safety_officer", "purpose_valor"], [],
      []) := rfl

#print axioms shardTransport12502
end c066fe520

-- Original draft: clause:sha256:6a573b55c8fae858856630548bc93702289f92c51ae88e832300810e40e37f2f
-- 42 U.S.C. § 15201 (kernel_status=pass)
namespace c3924c0ee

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "plus_present", conditions := ["adjunct_ribbons_plus_appurtenances", "condition_later_september_1_2001", "locative_name_of_congress_a_medal_of_valor_of_appropriate_design", "manner_attorney_general_upon_the_recommendation_of_the_medal_of_valor_review_board", "purpose_extraordinary_valor_above_plus_beyond_the_call_of_duty", "recipient_public_safety_officer_whomarker_ism_cited"], exceptions := [], temporal := [] }

theorem shardTransport12501 :
    readRule rule = ("P", "president",
      "award", "plus_present",
      ["adjunct_ribbons_plus_appurtenances", "condition_later_september_1_2001", "locative_name_of_congress_a_medal_of_valor_of_appropriate_design", "manner_attorney_general_upon_the_recommendation_of_the_medal_of_valor_review_board", "purpose_extraordinary_valor_above_plus_beyond_the_call_of_duty", "recipient_public_safety_officer_whomarker_ism_cited"], [],
      []) := rfl

#print axioms shardTransport12501
end c3924c0ee

-- Registration of usc:us:42:15201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15201

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8a0f55f1bb69ab4dc218f779f1cf477e1dca4d55cfc0adade7c15b87bdd973
-- 22 U.S.C. § 3776 (kernel_status=pass)
namespace c677da2e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_actions", action := "proceed", object := "plus_be_heard", conditions := ["adjunct_jury_according", "condition_subject_toward_the_provisions_of_this_part_plus_8bb4ed20", "locative_like_cases_between_a_private_party_plus_a_05d43676", "manner_court", "recipient_principles_of_law_plus_rules_of_practice_obtaining_generally"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("O", "such_actions",
      "proceed", "plus_be_heard",
      ["adjunct_jury_according", "condition_subject_toward_the_provisions_of_this_part_plus_8bb4ed20", "locative_like_cases_between_a_private_party_plus_a_05d43676", "manner_court", "recipient_principles_of_law_plus_rules_of_practice_obtaining_generally"], [],
      []) := rfl

#print axioms shardTransport4085
end c677da2e7

-- Original draft: clause:sha256:47f7ca72ce40f8166cb4c0bf758c2422813e5930e25d0a627f4e27f6bbbdb03a
-- 22 U.S.C. § 3776 (kernel_status=pass)
namespace c2cb203bb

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

def rule : CanonicalRule := { modality := "P", actor := "any_judgment_obtained_against_the_commission", action := "be_paid", object := "out_of_money_allotted", conditions := ["actor_qualifier_under_this_subpart", "condition_only", "locative_action", "purpose_maintenance_plus_operation_of_the_panama_canal"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("P", "any_judgment_obtained_against_the_commission",
      "be_paid", "out_of_money_allotted",
      ["actor_qualifier_under_this_subpart", "condition_only", "locative_action", "purpose_maintenance_plus_operation_of_the_panama_canal"], [],
      []) := rfl

#print axioms shardTransport4086
end c2cb203bb

-- Original draft: clause:sha256:8081ba9883e27f4ddf4f2e2c914923d2eb9b00f95932e50886417a8c16c7a04a
-- 22 U.S.C. § 3776 (kernel_status=pass)
namespace c22e5c2bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_on_a_claim", action := "be_barred", object := "barred", conditions := ["adjunct_respect", "adjunct_whichm_the_commission_mails", "cross_reference_this_section", "manner_maym_17_1998", "manner_maym_17_1998_whichever_ism_later", "object_qualifier_ism_brought", "recipient_claim_alt", "recipient_claimant_written_notification_of_the_commission_s_final_determination", "temporal_lexeme_by_maym_17_1998", "temporal_lexeme_inside_180_days"], exceptions := ["exception_action", "exception_action_ism_brought_inside_180_days"], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport4087 :
    readRule rule = ("O", "any_action_on_a_claim",
      "be_barred", "barred",
      ["adjunct_respect", "adjunct_whichm_the_commission_mails", "cross_reference_this_section", "manner_maym_17_1998", "manner_maym_17_1998_whichever_ism_later", "object_qualifier_ism_brought", "recipient_claim_alt", "recipient_claimant_written_notification_of_the_commission_s_final_determination", "temporal_lexeme_by_maym_17_1998", "temporal_lexeme_inside_180_days"], ["exception_action", "exception_action_ism_brought_inside_180_days"],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport4087
end c22e5c2bd

-- Original draft: clause:sha256:bd7111bd0d45c67e591428a1554ad3547de38fcf88d7a56c04b235316255df94
-- 22 U.S.C. § 3776 (kernel_status=pass)
namespace c42015eb2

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

def rule : CanonicalRule := { modality := "P", actor := "alt_award", action := "bring", object := "action", conditions := ["actor_qualifier_of_the_commission_in_reference_toward_his_claim", "adjunct_claim_against_the_commission", "condition_subject_toward_a_claimant_for_damages_pursuant_toward_8182cad6", "locative_united_states_district_court", "purpose_eastern_district_of_louisiana"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("P", "alt_award",
      "bring", "action",
      ["actor_qualifier_of_the_commission_in_reference_toward_his_claim", "adjunct_claim_against_the_commission", "condition_subject_toward_a_claimant_for_damages_pursuant_toward_8182cad6", "locative_united_states_district_court", "purpose_eastern_district_of_louisiana"], [],
      []) := rfl

#print axioms shardTransport4084
end c42015eb2

-- Original draft: clause:sha256:c6b72c44ff7380eaecb0433ade328b024ae2a8af0fe2ccca393147d512638b5b
-- 22 U.S.C. § 3776 (kernel_status=pass)
namespace ce5f2480d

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

def rule : CanonicalRule := { modality := "O", actor := "attorneys_appointed_by_the_commission", action := "represent", object := "commission_in_any_action_arising_under_this_subpart", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("O", "attorneys_appointed_by_the_commission",
      "represent", "commission_in_any_action_arising_under_this_subpart",
      [], [],
      []) := rfl

#print axioms shardTransport4088
end ce5f2480d

-- Registration of usc:us:22:3776 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3776

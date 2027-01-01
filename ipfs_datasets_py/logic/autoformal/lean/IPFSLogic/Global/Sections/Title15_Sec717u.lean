-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e3e3e09366e0d3531da3ad5a27e54de5cd7fe15cd0f694dafc0583ef176331
-- 15 U.S.C. § 717u (kernel_status=pass)
namespace cebf75c2a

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_plus_decrees_so_rendered", action := "be_subject", object := "subject", conditions := ["locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport7666 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport7666
end cebf75c2a

-- Original draft: clause:sha256:58d39b0102370650d01e3cf905c1a6fa0f4375bbf90f9b5a1298cda9c89d7e38
-- 15 U.S.C. § 717u (kernel_status=pass)
namespace c30a3fa3d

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_ede4408f", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_any_e2fa1222"], exceptions := [], temporal := [] }

theorem shardTransport7664 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_7b1c5b1a", "condition_jurisdiction_of_the_united_states", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_ede4408f", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_any_e2fa1222"], [],
      []) := rfl

#print axioms shardTransport7664
end c30a3fa3d

-- Original draft: clause:sha256:6117419ae5f7428523e1ef6bdab922b4f136c3bcd23d62e728e8ed0918224bc5
-- 15 U.S.C. § 717u (kernel_status=pass)
namespace c09e8780d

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

def rule : CanonicalRule := { modality := "O", actor := "any_criminal_proceeding", action := "be_brought", object := "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7665 :
    readRule rule = ("O", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport7665
end c09e8780d

-- Original draft: clause:sha256:83351f919123810aa25fcd27e95fc21c5d6d57777cd522e67b5dc95fdbda9207
-- 15 U.S.C. § 717u (kernel_status=pass)
namespace cadf7b24e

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

def rule : CanonicalRule := { modality := "F", actor := "costs", action := "be_assessed", object := "against_the_commission", conditions := ["cross_reference_this_chapter", "locative_any_judicial_proceeding", "manner_alt_against_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport7667 :
    readRule rule = ("F", "costs",
      "be_assessed", "against_the_commission",
      ["cross_reference_this_chapter", "locative_any_judicial_proceeding", "manner_alt_against_the_commission"], [],
      []) := rfl

#print axioms shardTransport7667
end cadf7b24e

-- Registration of usc:us:15:717u is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717u

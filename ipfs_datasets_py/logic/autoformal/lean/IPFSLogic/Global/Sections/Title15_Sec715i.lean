-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec715i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3766d6ddedeb2fb81d27f38554e6ef648e717fcbfc1d9594f52a8f52957b6a7b
-- 15 U.S.C. § 715i (kernel_status=pass)
namespace c7aab7530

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_district_court_review_the_united_states_district_courts", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_the_regulations_f626d645", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_the_regulations_thereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "exclusive_jurisdiction",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_district_court_review_the_united_states_district_courts", "locative_equity_plus_actions_at_law_brought", "manner_alt", "object_qualifier_of_violations_of_this_chapter_alt_the_regulations_f626d645", "recipient_enforce_any_liability_alt_duty_created", "recipient_enjoin_any_violation_of_this_chapter_alt_the_regulations_thereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7547
end c7aab7530

-- Original draft: clause:sha256:418749bb2a8e781d606d01a9a2b578f5521def34a7f37baf103f74a01298b43c
-- 15 U.S.C. § 715i (kernel_status=pass)
namespace c65d18787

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

theorem shardTransport7549 :
    readRule rule = ("O", "judgments_plus_decrees_so_rendered",
      "be_subject", "subject",
      ["locative_sections_1254_1291_plus_1292_of_title_28", "object_qualifier_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport7549
end c65d18787

-- Original draft: clause:sha256:7ef415ee42134b43e826f78561e6c6594e01b90353fa141c08ae85aea5e8b80d
-- 15 U.S.C. § 715i (kernel_status=pass)
namespace c6e1946af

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

def rule : CanonicalRule := { modality := "P", actor := "any_criminal_proceeding", action := "be_brought", object := "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("P", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport7548
end c6e1946af

-- Original draft: clause:sha256:9e6f84a5a54e716524bd115e9f85e939deb53740fe2a43069b79ffbd867c45a2
-- 15 U.S.C. § 715i (kernel_status=pass)
namespace c8015e18d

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_injunction_upon_application", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_president_upon_application_of_the_president_by_abd892ea", "adjunct_provisions_of_this_chapter_alt_any_regulation_issued_thereunder", "recipient_comply", "recipient_issue_mandatory_injunctions_commanding_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7546 :
    readRule rule = ("O", "mandatory_injunction_upon_application",
      "havem", "jurisdiction",
      ["actor_qualifier_of_president_upon_application_of_the_president_by_abd892ea", "adjunct_provisions_of_this_chapter_alt_any_regulation_issued_thereunder", "recipient_comply", "recipient_issue_mandatory_injunctions_commanding_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7546
end c8015e18d

-- Registration of usc:us:15:715i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec715i

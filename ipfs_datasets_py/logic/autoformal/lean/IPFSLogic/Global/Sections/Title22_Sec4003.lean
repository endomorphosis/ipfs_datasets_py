-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ede996fb53a868b76542c8a6fea48b30a930d31f3e6dbeaec2ac2cff3cf515
-- 22 U.S.C. § 4003 (kernel_status=pass)
namespace c943c2677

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "submit", object := "toward_such_selection_board_a_gap_memo", conditions := ["actor_qualifier_of_the_service_alt_member_of_the_senior_27478454", "locative_advance_of_such_evaluation", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("P", "member",
      "submit", "toward_such_selection_board_a_gap_memo",
      ["actor_qualifier_of_the_service_alt_member_of_the_senior_27478454", "locative_advance_of_such_evaluation", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4328
end c943c2677

-- Original draft: clause:sha256:626d1b1d34bbd767c2e40ae7947a453123d1564ace2ce17bbd02178b01a03f86
-- 22 U.S.C. § 4003 (kernel_status=pass)
namespace c105cdf15

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gap memo"], verb := "means", body := "a written record, submitted to a selection board in a standard format established by the Director General of the Foreign Service, which indicates and explains a gap in the record of a member of the Service or member of the Senior Foreign Service whose performance will be evaluated by such selection board, which gap is due to personal circumstances, including for health, family, or other reason as determined by the Director General in consultation with the Committee on Foreign Affairs of the House of Representatives and the Committee on Foreign Relations of the Senate", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport4330 :
    readDefinition rule = (["gap memo"], "means", "a written record, submitted to a selection board in a standard format established by the Director General of the Foreign Service, which indicates and explains a gap in the record of a member of the Service or member of the Senior Foreign Service whose performance will be evaluated by such selection board, which gap is due to personal circumstances, including for health, family, or other reason as determined by the Director General in consultation with the Committee on Foreign Affairs of the House of Representatives and the Committee on Foreign Relations of the Senate", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport4330
end c105cdf15

-- Original draft: clause:sha256:cd760afbd33f56d47e4df99316fb601fdce6083e8433af1dc5aa3c98e6c24672
-- 22 U.S.C. § 4003 (kernel_status=pass)
namespace c1db5bfd3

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

def rule : CanonicalRule := { modality := "O", actor := "precepts", action := "emphasize", object := "performance", conditions := ["locative_plus", "object_qualifier_whichm_demonstrates_the_strong_policy_formulation_capabilities_executive_d0c8c64e", "purpose_recommending_promotions", "purpose_selection_boards_responsible", "purpose_senior_foreign_service"], exceptions := [], temporal := ["within_the_senior_foreign_service"] }

theorem shardTransport4327 :
    readRule rule = ("O", "precepts",
      "emphasize", "performance",
      ["locative_plus", "object_qualifier_whichm_demonstrates_the_strong_policy_formulation_capabilities_executive_d0c8c64e", "purpose_recommending_promotions", "purpose_selection_boards_responsible", "purpose_senior_foreign_service"], [],
      ["within_the_senior_foreign_service"]) := rfl

#print axioms shardTransport4327
end c1db5bfd3

-- Original draft: clause:sha256:e0c015b028f38ed1b3d3b3f256db2f92ebfc19f6fd492d20eda718501cf8f77e
-- 22 U.S.C. § 4003 (kernel_status=pass)
namespace c97047000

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "consider", object := "asm_negative_the_submission_of_a_gap_memo", conditions := ["actor_qualifier_of_a_selection_board", "condition_evaluating_the_performance_of_such_member", "locative_paragraph_1", "manner_member_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("F", "members",
      "consider", "asm_negative_the_submission_of_a_gap_memo",
      ["actor_qualifier_of_a_selection_board", "condition_evaluating_the_performance_of_such_member", "locative_paragraph_1", "manner_member_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4329
end c97047000

-- Original draft: clause:sha256:e1bc78b82cc85ee4af2ff428e1d7f384606fe1fc78e5e474e00ba112b318416e
-- 22 U.S.C. § 4003 (kernel_status=pass)
namespace cdd759dd2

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_plus_rankings_by_selection_boards", action := "be_based", object := "upon_records", conditions := ["object_qualifier_of_the_character_ability_conduct_quality_of_work_6722f277", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("O", "recommendations_plus_rankings_by_selection_boards",
      "be_based", "upon_records",
      ["object_qualifier_of_the_character_ability_conduct_quality_of_work_6722f277", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4326
end cdd759dd2

-- Registration of usc:us:22:4003 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4003

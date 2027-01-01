-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039bcddb4472249024b82920ddcf63948f4c5f51a19ba50c26747335df70129b
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace cc188b671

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities", action := "form", object := "association", conditions := ["actor_qualifier_thatm_provide_procurement_technical_assistance_pursuant_toward_this_chapter", "recipient_pursue_matters_of_common_concern", "scope_association_recognition_plus_duties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9397 :
    readRule rule = ("P", "eligible_entities",
      "form", "association",
      ["actor_qualifier_thatm_provide_procurement_technical_assistance_pursuant_toward_this_chapter", "recipient_pursue_matters_of_common_concern", "scope_association_recognition_plus_duties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9397
end cc188b671

-- Original draft: clause:sha256:391870349ee9a88092c84debb6c9b7462709f598698c12bb540628d14a7855de
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace c3d08d96f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If more than a majority of such eligible entities are members of such an association, the Secretary", verb := "shall", items := ["(1) recognize the existence and activities of such an association", "(2) jointly develop with such association a model cooperative agreement that may be used at the option of the Secretary and an eligible entity"], scope := [], crossRefs := [] }

theorem shardTransport9398 :
    readEnumerated rule = ("If more than a majority of such eligible entities are members of such an association, the Secretary", "shall", ["(1) recognize the existence and activities of such an association", "(2) jointly develop with such association a model cooperative agreement that may be used at the option of the Secretary and an eligible entity"], [], []) := rfl

#print axioms shardTransport9398
end c3d08d96f

-- Original draft: clause:sha256:3a6093df5965ea5755c15111c2b12419627889cd989b8b219e88c367d0f64bcf
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace c3de1ba3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "ability", conditions := ["adjunct_afc5ccc48dfc", "condition_2bb9241113e5", "condition_52ce948914ba", "locative_01ef69f99f0a", "locative_5e7d4904f566", "manner_536ba79533b1", "recipient_7e01d2bb5008", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9394 :
    readRule rule = ("O", "secretary",
      "havem", "ability",
      ["adjunct_afc5ccc48dfc", "condition_2bb9241113e5", "condition_52ce948914ba", "locative_01ef69f99f0a", "locative_5e7d4904f566", "manner_536ba79533b1", "recipient_7e01d2bb5008", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9394
end c3de1ba3b

-- Original draft: clause:sha256:a50177f4c6df2f3ef4bc62def3b48a05edfff2228b2e85dc9522ba192af38301
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace cc0ddf3eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_written_justification", conditions := ["purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport9400 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_written_justification",
      ["purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport9400
end cc0ddf3eb

-- Original draft: clause:sha256:b3276b11f37e1ac996fea6cfdad369a6e143addde027b2cd5307bd0486e7adaa
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace c9a284f1c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_eligible_entities", "manner_provisions_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport9393 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_eligible_entities", "manner_provisions_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport9393
end c9a284f1c

-- Original draft: clause:sha256:b8bbab2a5ee7249501f1c565f6aded992a42d25926be7ff45d93823415771a67
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace c5f8300e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "significant_weight", conditions := ["cross_reference_this_section", "recipient_successful_past_performance_of_eligible_entities_under_a_cooperative_agreement", "scope_c", "scope_weight_toward_be_given_successful_past_performance", "unclassified_prefix_in_conducting_a_competition_for_the_award_of_fe28a26c"], exceptions := [], temporal := [] }

theorem shardTransport9395 :
    readRule rule = ("O", "secretary",
      "give", "significant_weight",
      ["cross_reference_this_section", "recipient_successful_past_performance_of_eligible_entities_under_a_cooperative_agreement", "scope_c", "scope_weight_toward_be_given_successful_past_performance", "unclassified_prefix_in_conducting_a_competition_for_the_award_of_fe28a26c"], [],
      []) := rfl

#print axioms shardTransport9395
end c5f8300e3

-- Original draft: clause:sha256:d425f57245626c0d29432ded3024172ad8ce84bfb6090e7581e5e3473bffc028
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace cf3b29423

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "forecast", conditions := ["condition_established_program", "cross_reference_this_chapter", "manner_eligible_entity_of_demand", "purpose_procurement_technical_assistance_plus", "scope_d", "scope_determination_of_level_of_funding", "unclassified_prefix_in_determining_the_level_of_funding_toward_provide_756faae9"], exceptions := [], temporal := ["during_prior_years_of_operation"] }

theorem shardTransport9396 :
    readRule rule = ("O", "secretary",
      "consider", "forecast",
      ["condition_established_program", "cross_reference_this_chapter", "manner_eligible_entity_of_demand", "purpose_procurement_technical_assistance_plus", "scope_d", "scope_determination_of_level_of_funding", "unclassified_prefix_in_determining_the_level_of_funding_toward_provide_756faae9"], [],
      ["during_prior_years_of_operation"]) := rfl

#print axioms shardTransport9396
end cf3b29423

-- Original draft: clause:sha256:fca2205bd98370923180f858913a79922e5b0a8a76e40c30c41318c3c1a4bd54
-- 10 U.S.C. § 4954 (kernel_status=pass)
namespace cfdc66a88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "restrictions", conditions := ["adjunct_3fa79b4f2b31", "condition_45acc3fc2105", "cross_reference_4a8e3e2d0890", "manner_9d71fb9f8d2a", "scope_b2095dc4111e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport9399 :
    readRule rule = ("P", "secretary",
      "waive", "restrictions",
      ["adjunct_3fa79b4f2b31", "condition_45acc3fc2105", "cross_reference_4a8e3e2d0890", "manner_9d71fb9f8d2a", "scope_b2095dc4111e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport9399
end cfdc66a88

-- Registration of usc:us:10:4954 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4954

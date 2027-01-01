-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a4ba55e217dfc11a4337e2ff0a89909c54a5c812ae2d972b9baa19c17ee405
-- 2 U.S.C. § 4576 (kernel_status=pass)
namespace c1fa7fe72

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "total_basic_pay_received", conditions := ["actor_qualifier_of_basic_pay_for_an_individual_serving_in_29a2050f", "adjunct_all_such_positions", "cross_reference_a", "manner_individual", "scope_3", "scope_a", "scope_for_purposes_of_the_ethics_in_government_act_977ec8f0"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "rate",
      "be_the", "total_basic_pay_received",
      ["actor_qualifier_of_basic_pay_for_an_individual_serving_in_29a2050f", "adjunct_all_such_positions", "cross_reference_a", "manner_individual", "scope_3", "scope_a", "scope_for_purposes_of_the_ethics_in_government_act_977ec8f0"], [],
      []) := rfl

#print axioms shardTransport1600
end c1fa7fe72

-- Original draft: clause:sha256:47ed4ec810043c5c6f5e03df9ad16f06ea4cb665e79e3e45226ecb12c58378e4
-- 2 U.S.C. § 4576 (kernel_status=pass)
namespace c1fdc824b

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_travel_for_official_business", "manner_office_authorizing_the_travel", "scope_1", "scope_b", "scope_for_an_individual_serving_in_more_thanm_1_0ad6f521"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "cost",
      "be_paid", "paid",
      ["actor_qualifier_of_any_travel_for_official_business", "manner_office_authorizing_the_travel", "scope_1", "scope_b", "scope_for_an_individual_serving_in_more_thanm_1_0ad6f521"], [],
      []) := rfl

#print axioms shardTransport1598
end c1fdc824b

-- Original draft: clause:sha256:7c64765586aa7051c334a2c7f7ffa3122173f8c6c506665414707cd65c63d3b2
-- 2 U.S.C. § 4576 (kernel_status=pass)
namespace c72ed655a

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "serve", object := "in_the_qualifying_position_plus_1_alt_more_additional_qualifying_positions_under_such_subsection", conditions := ["adjunct_5614c19bd36e", "condition_2daa63d6b697", "condition_3f7bc570978a", "condition_ad35859f0555", "condition_f905b19542ed", "locative_d8620e5d8d59", "manner_452bd477002f", "purpose_6b42bd600bfa", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("P", "individual",
      "serve", "in_the_qualifying_position_plus_1_alt_more_additional_qualifying_positions_under_such_subsection",
      ["adjunct_5614c19bd36e", "condition_2daa63d6b697", "condition_3f7bc570978a", "condition_ad35859f0555", "condition_f905b19542ed", "locative_d8620e5d8d59", "manner_452bd477002f", "purpose_6b42bd600bfa", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1602
end c72ed655a

-- Original draft: clause:sha256:abea756ba9845f2c91861f91fe0a0f79670cfd65eda147f75c35c29415757877
-- 2 U.S.C. § 4576 (kernel_status=pass)
namespace c89cfe923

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

def rule : DefinitionRule := { terms := ["qualifying position"], verb := "means", body := "a position that— (1) is designated as a shared position for purposes of this section by the Senator or other head of the office in which the position is located; and (2) is one of the following: (A) A position— (i) that is in the office of a Senator; and (ii) the pay of which is disbursed by the Secretary of the Senate", scope := ["(d)", "In this section"], crossRefs := ["this section"] }

theorem shardTransport1603 :
    readDefinition rule = (["qualifying position"], "means", "a position that— (1) is designated as a shared position for purposes of this section by the Senator or other head of the office in which the position is located; and (2) is one of the following: (A) A position— (i) that is in the office of a Senator; and (ii) the pay of which is disbursed by the Secretary of the Senate", ["(d)", "In this section"], ["this section"]) := rfl

#print axioms shardTransport1603
end c89cfe923

-- Original draft: clause:sha256:b6b924da369b84e5fe51c36ac7e613af075d3e0190c3d997497e360a43e80430
-- 2 U.S.C. § 4576 (kernel_status=pass)
namespace c5b00ef00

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "individual_rate_of_pay_received", conditions := ["actor_qualifier_of_pay_for_the_individual", "adjunct_employing_office", "condition_individual_ism_serving", "condition_individual_ism_serving_in_such_a_qualifying_position_with_an_employing_office", "cross_reference_a", "locative_alt_described", "locative_provisions_applied_under_title_ii_of_the_congressional_cd17dbde", "locative_such_a_qualifying_position", "purpose_purposes_of_the_rights_plus_obligations_described", "recipient_practices_used_at_a_time", "scope_b", "scope_for_an_individual_serving_in_more_thanm_one_qualifying_position"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "rate",
      "be_the", "individual_rate_of_pay_received",
      ["actor_qualifier_of_pay_for_the_individual", "adjunct_employing_office", "condition_individual_ism_serving", "condition_individual_ism_serving_in_such_a_qualifying_position_with_an_employing_office", "cross_reference_a", "locative_alt_described", "locative_provisions_applied_under_title_ii_of_the_congressional_cd17dbde", "locative_such_a_qualifying_position", "purpose_purposes_of_the_rights_plus_obligations_described", "recipient_practices_used_at_a_time", "scope_b", "scope_for_an_individual_serving_in_more_thanm_one_qualifying_position"], [],
      []) := rfl

#print axioms shardTransport1601
end c5b00ef00

-- Original draft: clause:sha256:f6528dc516d21ac8f7b67ee161b33fc01382b29a912f27c68b5373d812f52b57
-- 2 U.S.C. § 4576 (kernel_status=pass)
namespace c304c9573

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

def rule : CanonicalRule := { modality := "P", actor := "messages", action := "be_delivered", object := "delivered", conditions := ["adjunct_7f04ea11c840", "adjunct_e6d4fbc3564f", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_937262078a15", "purpose_614f810b554c", "purpose_7ab763629f20", "recipient_2bbd0a805d93", "recipient_5331c1e6349d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "messages",
      "be_delivered", "delivered",
      ["adjunct_7f04ea11c840", "adjunct_e6d4fbc3564f", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_937262078a15", "purpose_614f810b554c", "purpose_7ab763629f20", "recipient_2bbd0a805d93", "recipient_5331c1e6349d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1599
end c304c9573

-- Registration of usc:us:2:4576 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4576

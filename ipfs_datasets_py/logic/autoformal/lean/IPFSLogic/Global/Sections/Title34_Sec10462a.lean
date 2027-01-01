-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10462a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f94e53a381983b0c0a8da6ce06bbee8c36e86283a2f9d75b401c21251622028
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace c906bb336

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

def rule : CanonicalRule := { modality := "P", actor := "number_the_attorney_general", action := "award", object := "non_more_thanm_10_grants_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "number_the_attorney_general",
      "award", "non_more_thanm_10_grants_under_paragraph_1",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport444
end c906bb336

-- Original draft: clause:sha256:50824b524a153986cafab2f227d45804eaa013d22c79470e15d5efd61d9a4ce3
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace cb6d844fb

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

def rule : EnumeratedObligationRule := { preamble := "Contents of final report An eligible entity", verb := "shall include in the second report submitted under subparagraph (A) recommendations for", items := ["(i) future nationwide implementation of the program implemented by the eligible entity", "(ii) usage of electronic service, similar to the service used by the eligible entity, for other commonly used court orders, including with respect to viability and cost"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport450 :
    readEnumerated rule = ("Contents of final report An eligible entity", "shall include in the second report submitted under subparagraph (A) recommendations for", ["(i) future nationwide implementation of the program implemented by the eligible entity", "(ii) usage of electronic service, similar to the service used by the eligible entity, for other commonly used court orders, including with respect to viability and cost"], ["(B)"], []) := rfl

#print axioms shardTransport450
end cb6d844fb

-- Original draft: clause:sha256:625d06aefcc4717287b6a5aaf6df0be4304661330b951774b75e9f9c6237fb76
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace c363c1279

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_alt_guidelines_required_despite_the_attorney_general", action := "be_required", object := "required", conditions := ["recipient_publish_regulations_alt_guidelines_implementing_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("F", "regulations_alt_guidelines_required_despite_the_attorney_general",
      "be_required", "required",
      ["recipient_publish_regulations_alt_guidelines_implementing_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport451
end c363c1279

-- Original draft: clause:sha256:634b2c2b9c98b718060d222cc9f9a9a650cf4d0c48387b927df700d7cc90f223
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace c0f46618b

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

def rule : EnumeratedObligationRule := { preamble := "Timeline An eligible entity that receives a grant under this section", verb := "shall", items := ["(A) implement the program required under paragraph (1)(A) not later than 2 years after the date on which the eligible entity receives the grant", "(B) carry out the program required under paragraph (1)(A) for not fewer than 3 years"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport447 :
    readEnumerated rule = ("Timeline An eligible entity that receives a grant under this section", "shall", ["(A) implement the program required under paragraph (1)(A) not later than 2 years after the date on which the eligible entity receives the grant", "(B) carry out the program required under paragraph (1)(A) for not fewer than 3 years"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport447
end c0f46618b

-- Original draft: clause:sha256:7260debe789e7d3e3b9315bf463c3b46cc66d00574c2c937b67312d19b0a66e5
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace c9922ddca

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_activities_1", action := "use", object := "grant_funds", conditions := ["actor_qualifier_7e7a0dfe9255", "adjunct_0b302b8e9394", "adjunct_10816feb0dbc", "adjunct_1fb607d2819a", "adjunct_a4d2f99f7555", "locative_42525d4ce5b3", "locative_9ae2036d42f3", "locative_9bfa39d1d848", "manner_13d295416538", "manner_41edad06042c", "manner_d047b194b255", "purpose_6dbfb155d050", "purpose_f2f55d6c2394", "recipient_47de85b74672", "recipient_55d103a8bf74", "recipient_a48438c93a10", "recipient_ccd0e9dd776d", "recipient_e5ef2ab4472f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "mandatory_activities_1",
      "use", "grant_funds",
      ["actor_qualifier_7e7a0dfe9255", "adjunct_0b302b8e9394", "adjunct_10816feb0dbc", "adjunct_1fb607d2819a", "adjunct_a4d2f99f7555", "locative_42525d4ce5b3", "locative_9ae2036d42f3", "locative_9bfa39d1d848", "manner_13d295416538", "manner_41edad06042c", "manner_d047b194b255", "purpose_6dbfb155d050", "purpose_f2f55d6c2394", "recipient_47de85b74672", "recipient_55d103a8bf74", "recipient_a48438c93a10", "recipient_ccd0e9dd776d", "recipient_e5ef2ab4472f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport446
end c9922ddca

-- Original draft: clause:sha256:78a524544aef776058a3da3fad623a2163737a753d3a2602c99e8f92785e045b
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace ce5e7c87b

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "award", object := "grants", conditions := ["actor_qualifier_of_recipients_the_attorney_general", "adjunct_highest_population_density", "adjunct_lowest_population_density", "adjunct_respect", "cross_reference_this_section", "locative_united_states_plus_b_hasm_a_relatively_low_rate_of_successful_service", "locative_variety_of_areas_plus_situations_including", "manner_attorney_general_3_a_state_court_thatm_a_00b0837d", "manner_attorney_general_4_a_court_thatm_uses_an_dc36f58e", "manner_plus_7_a_court_thatm_primarily_serves_a_culturally_specific", "manner_plus_underserved_population", "recipient_eligible_entities", "recipient_extent_practicable_1_a_state_court_thatm_serves_8060d040", "recipient_protection_orders_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "diversity",
      "award", "grants",
      ["actor_qualifier_of_recipients_the_attorney_general", "adjunct_highest_population_density", "adjunct_lowest_population_density", "adjunct_respect", "cross_reference_this_section", "locative_united_states_plus_b_hasm_a_relatively_low_rate_of_successful_service", "locative_variety_of_areas_plus_situations_including", "manner_attorney_general_3_a_state_court_thatm_a_00b0837d", "manner_attorney_general_4_a_court_thatm_uses_an_dc36f58e", "manner_plus_7_a_court_thatm_primarily_serves_a_culturally_specific", "manner_plus_underserved_population", "recipient_eligible_entities", "recipient_extent_practicable_1_a_state_court_thatm_serves_8060d040", "recipient_protection_orders_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport448
end ce5e7c87b

-- Original draft: clause:sha256:a6224dde3d26b29f02c52ecaac7d5dad768455ca7c9388e49a2749a69204b07c
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace cbb29d5dc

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

def rule : CanonicalRule := { modality := "F", actor := "other_application_required_an_eligible_entity", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "recipient_receive_a_grant", "recipient_submit_an_application_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("F", "other_application_required_an_eligible_entity",
      "be_required", "required",
      ["cross_reference_this_section", "recipient_receive_a_grant", "recipient_submit_an_application_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport449
end cbb29d5dc

-- Original draft: clause:sha256:d748dbc043df735ea2e6eba2d8ddb844881116d4dddd6af95417abd5e7ffd115
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace cb4a733b3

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_1", action := "make", object := "grants", conditions := ["locative_general_the_attorney_general", "locative_subsection_c_of_this_section", "recipient_carry_out_the_activities_described", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "grants_authorized_1",
      "make", "grants",
      ["locative_general_the_attorney_general", "locative_subsection_c_of_this_section", "recipient_carry_out_the_activities_described", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport443
end cb4a733b3

-- Original draft: clause:sha256:db93b4909d19dbf99eaedc833dab0f3897be5eb5e9b708dd141ae45bee30975f
-- 34 U.S.C. § 10462a (kernel_status=pass)
namespace c1cb2d665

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

def rule : CanonicalRule := { modality := "P", actor := "amount_the_amount", action := "be_non", object := "more_thanm_1_500_000", conditions := ["actor_qualifier_of_a_grant_awarded", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "amount_the_amount",
      "be_non", "more_thanm_1_500_000",
      ["actor_qualifier_of_a_grant_awarded", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport445
end c1cb2d665

-- Registration of usc:us:34:10462a is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10462a

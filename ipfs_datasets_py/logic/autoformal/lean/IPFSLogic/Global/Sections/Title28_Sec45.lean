-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2557c9fdb525bc3dd8fddc2a7a6827723164b4286c7db725104f4829e19d66ec
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace ca3da2850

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_justice_however", action := "preside", object := "at_any_session", conditions := ["object_qualifier_4ead854ec1ae"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "circuit_justice_however",
      "preside", "at_any_session",
      ["object_qualifier_4ead854ec1ae"], [],
      []) := rfl

#print axioms shardTransport1812
end ca3da2850

-- Original draft: clause:sha256:37f1362094652a6fab4beff6c7c51b2d82dd014313605db5cabf140f3beb4672
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace c71cbde67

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "havem", object := "precedence_plus_preside_at_any_session_of_the_court", conditions := ["object_qualifier_4ead854ec1ae", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "chief_judge",
      "havem", "precedence_plus_preside_at_any_session_of_the_court",
      ["object_qualifier_4ead854ec1ae", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1808
end c71cbde67

-- Original draft: clause:sha256:456d36528f065c0ff3c397243f213cf30ff0b6f3cf155c111c202d4404746bfa
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace ceea46661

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

def rule : CanonicalRule := { modality := "F", actor := "circuit_judge", action := "serve", object := "alt_act", conditions := ["object_qualifier_asm_chief_judge_of_the_circuit", "recipient_act_asm_chief_judge_under_paragraph_2", "recipient_serve_asm_chief_judge_of_the_circuit_under_2d80646e", "scope_c"], exceptions := ["exception_none_other_circuit_judge_ism_qualified"], temporal := ["after_attaining_the_age_of_seventy_years"] }

theorem shardTransport1807 :
    readRule rule = ("F", "circuit_judge",
      "serve", "alt_act",
      ["object_qualifier_asm_chief_judge_of_the_circuit", "recipient_act_asm_chief_judge_under_paragraph_2", "recipient_serve_asm_chief_judge_of_the_circuit_under_2d80646e", "scope_c"], ["exception_none_other_circuit_judge_ism_qualified"],
      ["after_attaining_the_age_of_seventy_years"]) := rfl

#print axioms shardTransport1807
end ceea46661

-- Original draft: clause:sha256:785ec8b0483acf2ac358aa55e477b71b6ea9c39e65bc8a7da084c0d5241ee5b4
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace c9753b2f2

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_whomarker_ism_senior_in_commission_plus_whomarker_hasm_d5d3777c", "locative_regular_active_service", "locative_regular_active_service_whomarker_hasm_served_asm_a_circuit_judge", "locative_whichm_there_ism_none_circuit_judge", "purpose_one_year_alt_more", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "circuit_judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_whomarker_ism_senior_in_commission_plus_whomarker_hasm_d5d3777c", "locative_regular_active_service", "locative_regular_active_service_whomarker_hasm_served_asm_a_circuit_judge", "locative_whichm_there_ism_none_circuit_judge", "purpose_one_year_alt_more", "scope_b", "unclassified_prefix_in_any_case_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1805
end c9753b2f2

-- Original draft: clause:sha256:8635ad26336edb4824f71d6e15c495fc47f24ce88d081dab3ddce95e6af0a52c
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace cda3847be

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

def rule : CanonicalRule := { modality := "O", actor := "youngest_circuit_judge", action := "act", object := "asm_the_chief_judge", conditions := ["actor_qualifier_whomarker_ism_sixty_five_years_of_age_alt_4b714cf3", "locative_regular_active_service", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_none_circuit_judge_7c8c2c41"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "youngest_circuit_judge",
      "act", "asm_the_chief_judge",
      ["actor_qualifier_whomarker_ism_sixty_five_years_of_age_alt_4b714cf3", "locative_regular_active_service", "scope_2", "scope_a", "unclassified_prefix_in_any_case_in_whichm_none_circuit_judge_7c8c2c41"], [],
      []) := rfl

#print axioms shardTransport1804
end cda3847be

-- Original draft: clause:sha256:a2868ab9ba8513b83604b113e81577f430799bd9a67553c3968a3930bd6cbe9d
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace c696e73e2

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "be_the", object := "circuit_judge", conditions := ["actor_qualifier_of_the_circuit", "locative_commission_of_those_judges_whomarker_a_arem_sixty_bbd005cb", "locative_regular_active_service_whomarker_ism_senior", "purpose_one_year_alt_more_asm_a_circuit_judge_a82589cc", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "chief_judge",
      "be_the", "circuit_judge",
      ["actor_qualifier_of_the_circuit", "locative_commission_of_those_judges_whomarker_a_arem_sixty_bbd005cb", "locative_regular_active_service_whomarker_ism_senior", "purpose_one_year_alt_more_asm_a_circuit_judge_a82589cc", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1803
end c696e73e2

-- Original draft: clause:sha256:a972a295270f3c0a3f331c78e67b339ae50f46d4ae70f59f3b58fa5033471c2e
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace c42bc3ea4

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

def rule : CanonicalRule := { modality := "O", actor := "judges_whose_commissions_bear_the_same_date", action := "havem", object := "precedence_according", conditions := ["locative_age", "recipient_seniority"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "judges_whose_commissions_bear_the_same_date",
      "havem", "precedence_according",
      ["locative_age", "recipient_seniority"], [],
      []) := rfl

#print axioms shardTransport1810
end c42bc3ea4

-- Original draft: clause:sha256:d835ac7195647922a175def09e5878d4b5cbd4b56613883a23e15abb3f069400
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace c407997bf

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_judge_acting_asm_chief_judge_under_subparagraph_a_alt_b", action := "serve", object := "till_a_judge", conditions := ["actor_qualifier_of_paragraph_2", "object_qualifier_hasm_beenm_appointed_whomarker_meets_the_qualifications_under_paragraph_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "circuit_judge_acting_asm_chief_judge_under_subparagraph_a_alt_b",
      "serve", "till_a_judge",
      ["actor_qualifier_of_paragraph_2", "object_qualifier_hasm_beenm_appointed_whomarker_meets_the_qualifications_under_paragraph_1", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport1806
end c407997bf

-- Original draft: clause:sha256:f6f8f9fdb95454b5f702ab25cee460323f0b2022b9742269abe88e345fa11171
-- 28 U.S.C. § 45 (kernel_status=pass)
namespace c2ae1be82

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

def rule : CanonicalRule := { modality := "O", actor := "other_circuit_judges", action := "havem", object := "precedence_plus_preside_according", conditions := ["actor_qualifier_of_the_court_in_regular_active_service", "recipient_seniority_of_their_commissions"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "other_circuit_judges",
      "havem", "precedence_plus_preside_according",
      ["actor_qualifier_of_the_court_in_regular_active_service", "recipient_seniority_of_their_commissions"], [],
      []) := rfl

#print axioms shardTransport1809
end c2ae1be82

-- Registration of usc:us:28:45 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec45

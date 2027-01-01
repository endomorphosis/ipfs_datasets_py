-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280862c8a2efe3400301d8b8e4739553e17b76b66e1d8f3fae4d82d4dbe4cb4a
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace cbcc90e5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["locative_its_offer_proposals_described", "locative_paragraph_2", "locative_preparing_a_solicitation", "locative_solicitation_thatm_an_offeror_include", "purpose_award_of_a_development_contract", "purpose_major_system_the_head_of_an_agency_consider_requiring", "scope_1", "scope_a", "scope_determining_whether_proposals_arem_necessary", "scope_development_contract"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["locative_its_offer_proposals_described", "locative_paragraph_2", "locative_preparing_a_solicitation", "locative_solicitation_thatm_an_offeror_include", "purpose_award_of_a_development_contract", "purpose_major_system_the_head_of_an_agency_consider_requiring", "scope_1", "scope_a", "scope_determining_whether_proposals_arem_necessary", "scope_development_contract"], [],
      []) := rfl

#print axioms shardTransport7547
end cbcc90e5d

-- Original draft: clause:sha256:6161291a37913e6fafd1cf9484b253d97583268ecd87d40d331274a9ddb4c24c
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace c26fcac00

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_referred_toward", action := "be_able", object := "able", conditions := ["actor_qualifier_thatm_the_united_states", "adjunct_competitive_basis_items_procured", "adjunct_system_thatm_arem_likely", "locative_connection", "locative_first_sentence_of_paragraph_1_arem_proposals_identifying_opportunities", "locative_substantial_quantities", "recipient_be_reprocured", "recipient_ensure", "recipient_obtain", "scope_2", "scope_contents_of_proposals"], exceptions := [], temporal := ["during_the_service_life_of_the_system"] }

theorem shardTransport7554 :
    readRule rule = ("O", "proposals_referred_toward",
      "be_able", "able",
      ["actor_qualifier_thatm_the_united_states", "adjunct_competitive_basis_items_procured", "adjunct_system_thatm_arem_likely", "locative_connection", "locative_first_sentence_of_paragraph_1_arem_proposals_identifying_opportunities", "locative_substantial_quantities", "recipient_be_reprocured", "recipient_ensure", "recipient_obtain", "scope_2", "scope_contents_of_proposals"], [],
      ["during_the_service_life_of_the_system"]) := rfl

#print axioms shardTransport7554
end c26fcac00

-- Original draft: clause:sha256:8d385d7849a71b752f91b7d6b1419e2877d9403227562b4c29ee6ce0b37f26de
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace cabd68bb5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "them", conditions := ["actor_qualifier_of_the_agency", "condition_cond_such_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], exceptions := [], temporal := [] }

theorem shardTransport7549 :
    readRule rule = ("O", "head",
      "consider", "them",
      ["actor_qualifier_of_the_agency", "condition_cond_such_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], [],
      []) := rfl

#print axioms shardTransport7549
end cabd68bb5

-- Original draft: clause:sha256:96e3298de808569397cfd04d81e67cc7eac51171c6d459684661688bf92704d5
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace cc147104b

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

def rule : CanonicalRule := { modality := "F", actor := "such_objectives", action := "impair", object := "rights_of_prospective_contractors_alt_subcontractors_otherwisem_provided", conditions := ["manner_law"], exceptions := [], temporal := [] }

theorem shardTransport7556 :
    readRule rule = ("F", "such_objectives",
      "impair", "rights_of_prospective_contractors_alt_subcontractors_otherwisem_provided",
      ["manner_law"], [],
      []) := rfl

#print axioms shardTransport7556
end cc147104b

-- Original draft: clause:sha256:9c48ea4e03e5904c475fdaeb26ca0789ac45d1a6b54f4add23a09d8cb3524528
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace cd36fbc10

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "them", conditions := ["actor_qualifier_of_the_agency", "condition_cond_such_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], exceptions := [], temporal := [] }

theorem shardTransport7553 :
    readRule rule = ("O", "head",
      "consider", "them",
      ["actor_qualifier_of_the_agency", "condition_cond_such_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], [],
      []) := rfl

#print axioms shardTransport7553
end cd36fbc10

-- Original draft: clause:sha256:ace07df7da9728d7ad440019015b48d06dcd3116f876dfa8b2c8f6c5514a7744
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace c8cf2cb7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["locative_its_offer_proposals_described", "locative_paragraph_2", "locative_preparing_a_solicitation", "locative_solicitation_thatm_an_offeror_include", "purpose_award_of_a_production_contract", "purpose_major_system_the_head_of_an_agency_consider_requiring", "scope_1", "scope_b", "scope_determining_whether_proposals_arem_necessary", "scope_production_contract"], exceptions := [], temporal := [] }

theorem shardTransport7551 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["locative_its_offer_proposals_described", "locative_paragraph_2", "locative_preparing_a_solicitation", "locative_solicitation_thatm_an_offeror_include", "purpose_award_of_a_production_contract", "purpose_major_system_the_head_of_an_agency_consider_requiring", "scope_1", "scope_b", "scope_determining_whether_proposals_arem_necessary", "scope_production_contract"], [],
      []) := rfl

#print axioms shardTransport7551
end c8cf2cb7c

-- Original draft: clause:sha256:b241526bb1e82ea57b7a68e9e71faf4cb4bae79f3c06c115dd6afa052d2aec5d
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace cc2e80098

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_toward_incorporate", action := "be_able", object := "able", conditions := ["actor_qualifier_whichm_the_united_states", "locative_design_of_the_major_system_items", "locative_future", "recipient_acquire_competitively", "scope_b", "scope_with_respect_toward_items_thatm_arem_likely_toward_33b2d9cb"], exceptions := [], temporal := [] }

theorem shardTransport7550 :
    readRule rule = ("O", "proposals_toward_incorporate",
      "be_able", "able",
      ["actor_qualifier_whichm_the_united_states", "locative_design_of_the_major_system_items", "locative_future", "recipient_acquire_competitively", "scope_b", "scope_with_respect_toward_items_thatm_arem_likely_toward_33b2d9cb"], [],
      []) := rfl

#print axioms shardTransport7550
end cc2e80098

-- Original draft: clause:sha256:c65703a0614a3a4464d05a4934390b9162535fe151768846abcaf2e170431824
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace c2de80225

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the head of an agency is making a noncompetitive award of a development contract or a production contract for a major system, the factors specified in subsections (a) and (b) to be considered in evaluating an offer for a contract", verb := "may be considered", complement := "as objectives in negotiating the contract to be awarded", scope := ["(c)", "Consideration of Factors as Objectives in Negotiations .—"], crossRefs := [] }

theorem shardTransport7555 :
    readConstitutive rule = ("If the head of an agency is making a noncompetitive award of a development contract or a production contract for a major system, the factors specified in subsections (a) and (b) to be considered in evaluating an offer for a contract", "may be considered", "as objectives in negotiating the contract to be awarded", ["(c)", "Consideration of Factors as Objectives in Negotiations .—"], []) := rfl

#print axioms shardTransport7555
end c2de80225

-- Original draft: clause:sha256:e330c07dd6989ebf10a2f185ef87b6e76c0a0e4356e792a5946259d1b7aaefab
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace c16910070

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "give", object := "due_consideration", conditions := ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "recipient_purposes", "unclassified_prefix_in_determining_whether_toward_require_such_proposals"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("O", "head",
      "give", "due_consideration",
      ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "recipient_purposes", "unclassified_prefix_in_determining_whether_toward_require_such_proposals"], [],
      []) := rfl

#print axioms shardTransport7552
end c16910070

-- Original draft: clause:sha256:eec572a8067f10881b69fa831c33338210f2b3f592a5a5d0f4085d1ddf093c8a
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace cdac70438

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "base", object := "any_evaluation_of_items_developed_exclusively_at_private_expense", conditions := ["actor_qualifier_of_an_agency", "adjunct_analysis_of_the_total_value", "locative_system", "locative_terms_of_innovative_design_life_cycle_costs_plus_98284046", "scope_2", "scope_evaluation", "unclassified_prefix_in_considering_offers_in_response_toward_a_solicitation_4482ffba"], exceptions := [], temporal := [] }

theorem shardTransport7557 :
    readRule rule = ("O", "head",
      "base", "any_evaluation_of_items_developed_exclusively_at_private_expense",
      ["actor_qualifier_of_an_agency", "adjunct_analysis_of_the_total_value", "locative_system", "locative_terms_of_innovative_design_life_cycle_costs_plus_98284046", "scope_2", "scope_evaluation", "unclassified_prefix_in_considering_offers_in_response_toward_a_solicitation_4482ffba"], [],
      []) := rfl

#print axioms shardTransport7557
end cdac70438

-- Original draft: clause:sha256:f8112e6a42ebca7cc64c481989854fd9e8d99dfbe44b5a55e0de91642e426c7e
-- 10 U.S.C. § 3208 (kernel_status=pass)
namespace c9bd682a7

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "give", object := "due_consideration", conditions := ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "recipient_purposes", "unclassified_prefix_in_determining_whether_toward_require_such_proposals"], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("O", "head",
      "give", "due_consideration",
      ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "recipient_purposes", "unclassified_prefix_in_determining_whether_toward_require_such_proposals"], [],
      []) := rfl

#print axioms shardTransport7548
end c9bd682a7

-- Registration of usc:us:10:3208 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3208

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2d9c0fb416c3139213906790e1c95cb3b2e1421eec985b1a8b3b1acb365c13
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c49769f6c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "purposes", conditions := ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "unclassified_prefix_in_determining_whether_toward_require_the_proposals"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "head",
      "consider", "purposes",
      ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "unclassified_prefix_in_determining_whether_toward_require_the_proposals"], [],
      []) := rfl

#print axioms shardTransport384
end c49769f6c

-- Original draft: clause:sha256:1c89df980f6da31a2a0f6c06c7784e6f961cc3502fce1bee1164bb184f1788b0
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c72dfc871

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "them", conditions := ["actor_qualifier_of_the_agency", "condition_cond_the_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "head",
      "consider", "them",
      ["actor_qualifier_of_the_agency", "condition_cond_the_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], [],
      []) := rfl

#print axioms shardTransport385
end c72dfc871

-- Original draft: clause:sha256:566d32f811ecf5c84abe56e79f061215bc200a30bc56eb0e85a526818a8ecce4
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace cf4b0143c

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "be_able", object := "able", conditions := ["actor_qualifier_thatm_the_head_of_an_agency_ism", "adjunct_competitive_basis_items_procured", "adjunct_system_thatm_arem_likely", "locative_connection", "locative_solicitation", "locative_substantial_quantities", "purpose_award_of_a_production_contract_arem_proposals_identifying_opportunities", "recipient_be_reprocured", "recipient_consider_requiring", "recipient_ensure_thatm_the_federal_government", "recipient_obtain", "scope_2", "scope_content_of_proposals"], exceptions := [], temporal := ["during_the_service_life_of_the_system"] }

theorem shardTransport386 :
    readRule rule = ("O", "proposals",
      "be_able", "able",
      ["actor_qualifier_thatm_the_head_of_an_agency_ism", "adjunct_competitive_basis_items_procured", "adjunct_system_thatm_arem_likely", "locative_connection", "locative_solicitation", "locative_substantial_quantities", "purpose_award_of_a_production_contract_arem_proposals_identifying_opportunities", "recipient_be_reprocured", "recipient_consider_requiring", "recipient_ensure_thatm_the_federal_government", "recipient_obtain", "scope_2", "scope_content_of_proposals"], [],
      ["during_the_service_life_of_the_system"]) := rfl

#print axioms shardTransport386
end cf4b0143c

-- Original draft: clause:sha256:63803d5dd00b31971de01c7cee311e594718f66a3b2a7af142bee6c4e8e89198
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c22fe163a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "purposes", conditions := ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "unclassified_prefix_in_determining_whether_toward_require_the_proposals"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "head",
      "consider", "purposes",
      ["actor_qualifier_of_the_agency", "purpose_whichm_the_system_ism_being_procured_plus_the_technology_necessary", "recipient_meet_the_system_s_required_capabilities", "unclassified_prefix_in_determining_whether_toward_require_the_proposals"], [],
      []) := rfl

#print axioms shardTransport380
end c22fe163a

-- Original draft: clause:sha256:672452aad23b9f52916482faf6edc7eaed8785cb581294d81202c9d0a62930e9
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c9407a829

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_toward_incorporate", action := "be_able", object := "able", conditions := ["actor_qualifier_thatm_the_federal_government", "locative_design_of_the_major_system_items", "locative_future", "recipient_acquire_competitively", "scope_b", "scope_with_respect_toward_items_thatm_arem_likely_toward_33b2d9cb"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "proposals_toward_incorporate",
      "be_able", "able",
      ["actor_qualifier_thatm_the_federal_government", "locative_design_of_the_major_system_items", "locative_future", "recipient_acquire_competitively", "scope_b", "scope_with_respect_toward_items_thatm_arem_likely_toward_33b2d9cb"], [],
      []) := rfl

#print axioms shardTransport382
end c9407a829

-- Original draft: clause:sha256:73db47eb84167b7c733ae09e286fa52342509f39a7d2a9cb7afb24c5f2e2ff2b
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c2c031fb4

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

theorem shardTransport387 :
    readConstitutive rule = ("If the head of an agency is making a noncompetitive award of a development contract or a production contract for a major system, the factors specified in subsections (a) and (b) to be considered in evaluating an offer for a contract", "may be considered", "as objectives in negotiating the contract to be awarded", ["(c)", "Consideration of Factors as Objectives in Negotiations .—"], []) := rfl

#print axioms shardTransport387
end c2c031fb4

-- Original draft: clause:sha256:7a816190e6899143a5b7dbb2c9be3cb3f0ce80fdb65998fd822d1eb3fd84bad5
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c7dbbefc5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "requiring", conditions := ["actor_qualifier_of_an_agency", "locative_its_offer_proposals_described", "locative_paragraph_2", "locative_solicitation_thatm_an_offeror_include", "scope_1", "scope_a", "scope_determining_whether_proposals_arem_necessary", "scope_development_contract", "unclassified_prefix_in_preparing_a_solicitation_for_the_award_of_94131cde"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "head",
      "consider", "requiring",
      ["actor_qualifier_of_an_agency", "locative_its_offer_proposals_described", "locative_paragraph_2", "locative_solicitation_thatm_an_offeror_include", "scope_1", "scope_a", "scope_determining_whether_proposals_arem_necessary", "scope_development_contract", "unclassified_prefix_in_preparing_a_solicitation_for_the_award_of_94131cde"], [],
      []) := rfl

#print axioms shardTransport379
end c7dbbefc5

-- Original draft: clause:sha256:9106974e5653526bcdebb9cf3fed51c27783b39715623c57abe8913b36d4c007
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c58b1e088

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "requiring", conditions := ["actor_qualifier_of_an_agency", "locative_its_offer_proposals_described", "locative_paragraph_2", "locative_solicitation_thatm_an_offeror_include", "scope_1", "scope_b", "scope_determining_whether_proposals_arem_necessary", "scope_production_contract", "unclassified_prefix_in_preparing_a_solicitation_for_the_award_of_c15e204c"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "head",
      "consider", "requiring",
      ["actor_qualifier_of_an_agency", "locative_its_offer_proposals_described", "locative_paragraph_2", "locative_solicitation_thatm_an_offeror_include", "scope_1", "scope_b", "scope_determining_whether_proposals_arem_necessary", "scope_production_contract", "unclassified_prefix_in_preparing_a_solicitation_for_the_award_of_c15e204c"], [],
      []) := rfl

#print axioms shardTransport383
end c58b1e088

-- Original draft: clause:sha256:9b0ae02f1335df310366277659c2557a1991599d57687f566307d1ad0e21077b
-- 41 U.S.C. § 3308 (kernel_status=pass)
namespace c02f58bcc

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "consider", object := "them", conditions := ["actor_qualifier_of_the_agency", "condition_cond_the_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "head",
      "consider", "them",
      ["actor_qualifier_of_the_agency", "condition_cond_the_proposals_arem_required", "locative_evaluating_the_offeror_s_price"], [],
      []) := rfl

#print axioms shardTransport381
end c02f58bcc

-- Registration of usc:us:41:3308 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3308

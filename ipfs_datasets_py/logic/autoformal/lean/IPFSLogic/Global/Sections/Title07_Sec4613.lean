-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e126f0c16bb5356a54ddbc17bb11f989170065f9b406887fb69db56d96b6c40
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace cc693409e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_b1b2c66bb46c", "actor_qualifier_1dbed4badf14", "condition_416f4218ba11", "condition_a18c0a5b4b8a", "locative_7e67aeae28b1", "locative_d067915e3b85", "manner_cd494af81e6b", "object_qualifier_f4bf9f7fcbed", "recipient_0cce12c21116", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_representative_period_described"] }

theorem shardTransport6475 :
    readRule rule = ("O", "determination",
      "be_allowed", "allowed",
      ["actor_coordination_b1b2c66bb46c", "actor_qualifier_1dbed4badf14", "condition_416f4218ba11", "condition_a18c0a5b4b8a", "locative_7e67aeae28b1", "locative_d067915e3b85", "manner_cd494af81e6b", "object_qualifier_f4bf9f7fcbed", "recipient_0cce12c21116", "scope_46f789d1efee"], [],
      ["during_the_representative_period_described"]) := rfl

#print axioms shardTransport6475
end cc693409e

-- Original draft: clause:sha256:5c37b0dea0062c9b0176955b88457ee9d7af03b3facaa41bf502e6efb58f90b9
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace cbc6c508c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_plus_an_opportunity", conditions := ["adjunct_proposed_order", "manner_in_accordance_with", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport6474 :
    readRule rule = ("O", "secretary",
      "provide", "notice_plus_an_opportunity",
      ["adjunct_proposed_order", "manner_in_accordance_with", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport6474
end cbc6c508c

-- Original draft: clause:sha256:5d4839ed937d62b9e044688791afb7ef59a5e593f0001edddf84263ae2e02e59
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace c119104a7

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

def rule : CanonicalRule := { modality := "O", actor := "votes_plus_attributed_quantity", action := "be_determined", object := "in_accordance_with", conditions := ["purpose_producer_packers_plus_importers_the_votes_plus_the_b05a2d10", "recipient_votes_of_producer_packers_plus_importers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6476 :
    readRule rule = ("O", "votes_plus_attributed_quantity",
      "be_determined", "in_accordance_with",
      ["purpose_producer_packers_plus_importers_the_votes_plus_the_b05a2d10", "recipient_votes_of_producer_packers_plus_importers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6476
end c119104a7

-- Original draft: clause:sha256:5f2ee5864f25d7a02f167b07089ca4e0700ab7b684c5275ff50ea328d40c5f89
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace c21c9727c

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

def rule : CanonicalRule := { modality := "O", actor := "attributed_quantity", action := "be_the", object := "quantity_handled", conditions := ["locative_effect", "locative_paragraph_2", "locative_representative_period_described", "purpose_handlers_the_quantity_of_honey_plus_honey_products_attributed", "purpose_whichm_the_handler_wouldm_havem_owed_assessments_had_the_amended_order_beenm", "recipient_vote_of_a_handler", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("O", "attributed_quantity",
      "be_the", "quantity_handled",
      ["locative_effect", "locative_paragraph_2", "locative_representative_period_described", "purpose_handlers_the_quantity_of_honey_plus_honey_products_attributed", "purpose_whichm_the_handler_wouldm_havem_owed_assessments_had_the_amended_order_beenm", "recipient_vote_of_a_handler", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6477
end c21c9727c

-- Original draft: clause:sha256:7c21707b5702a6c623d5de8205e805d784bd67fdd7da148ab7b90e7fb2e2c988
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace cb21401bb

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

def rule : CanonicalRule := { modality := "O", actor := "approval_an_amendment_toward_an_order", action := "be_approved", object := "in_accordance_with", conditions := ["actor_qualifier_thatm_implements_a_provision_thatm_ism_subject_toward_a_referendum", "scope_2"], exceptions := [], temporal := ["before_becoming_effective"] }

theorem shardTransport6479 :
    readRule rule = ("O", "approval_an_amendment_toward_an_order",
      "be_approved", "in_accordance_with",
      ["actor_qualifier_thatm_implements_a_provision_thatm_ism_subject_toward_a_referendum", "scope_2"], [],
      ["before_becoming_effective"]) := rfl

#print axioms shardTransport6479
end cb21401bb

-- Original draft: clause:sha256:ac9b8ea338afa5f78212cdcbeb99fadb3d6cc7ed1b51d621ad07f507d9966107
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace c923e24ae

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_periodic_referenda_cond_the_amended_order_becomes_effective_any_referendum_otherwisem_required_toward_be_conducted_under", action := "be_held", object := "prior_the_date", conditions := ["condition_amended_order_becomes_effective", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "scope_g"], exceptions := [], temporal := ["after_the_date_of_the_referendum_conducted"] }

theorem shardTransport6480 :
    readRule rule = ("F", "effect_on_periodic_referenda_cond_the_amended_order_becomes_effective_any_referendum_otherwisem_required_toward_be_conducted_under",
      "be_held", "prior_the_date",
      ["condition_amended_order_becomes_effective", "cross_reference_this_section", "object_qualifier_thatm_ism_5_years", "scope_g"], [],
      ["after_the_date_of_the_referendum_conducted"]) := rfl

#print axioms shardTransport6480
end c923e24ae

-- Original draft: clause:sha256:e5c17f9a1a1c134655d550bd09fbe4414865837aa38ce7ce6d861d2da4c55e51
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace c7a41252e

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "issue", object := "amended_order", conditions := ["actor_qualifier_of_rejection_on_subsequent_orders_1_in_general", "condition_adoption_of_the_amended_order_ism_non_approved", "condition_adoption_of_the_amended_order_ism_non_approved_9c35f526", "condition_paragraph_2", "cross_reference_d_the_secretary", "locative_referendum_required", "locative_sections_4604_plus_4605_of_this_title", "manner_administrative_procedures_specified", "manner_section_605_of_the_agricultural_research_extension_plus_b9e8baf1", "object_qualifier_thatm_implements_some_alt_all_of_the_amendments_made", "recipient_existing_order", "recipient_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("P", "effect",
      "issue", "amended_order",
      ["actor_qualifier_of_rejection_on_subsequent_orders_1_in_general", "condition_adoption_of_the_amended_order_ism_non_approved", "condition_adoption_of_the_amended_order_ism_non_approved_9c35f526", "condition_paragraph_2", "cross_reference_d_the_secretary", "locative_referendum_required", "locative_sections_4604_plus_4605_of_this_title", "manner_administrative_procedures_specified", "manner_section_605_of_the_agricultural_research_extension_plus_b9e8baf1", "object_qualifier_thatm_implements_some_alt_all_of_the_amendments_made", "recipient_existing_order", "recipient_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6478
end c7a41252e

-- Original draft: clause:sha256:eb967225ec0575ec7f1b3ee0a096a2d507ec64ee2cb454866fde3255b41dc4d9
-- 7 U.S.C. § 4613 (kernel_status=pass)
namespace c45d54410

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "amended_order_under", conditions := ["actor_coordination_extension_plus_education_reform_act_of_1998_other_074d4016", "actor_qualifier_made_toward_this_chapter_by_section_605_of_the_agricultural_research", "actor_qualifier_of_amended_order_toward_implement_the_amendments", "object_qualifier_thatm_reflects_those_amendments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6473 :
    readRule rule = ("O", "issuance",
      "issue", "amended_order_under",
      ["actor_coordination_extension_plus_education_reform_act_of_1998_other_074d4016", "actor_qualifier_made_toward_this_chapter_by_section_605_of_the_agricultural_research", "actor_qualifier_of_amended_order_toward_implement_the_amendments", "object_qualifier_thatm_reflects_those_amendments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6473
end c45d54410

-- Registration of usc:us:7:4613 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4613

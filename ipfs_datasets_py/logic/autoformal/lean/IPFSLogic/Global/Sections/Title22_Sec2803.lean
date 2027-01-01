-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f1c757d72b98b7461785e48eeecb145fa747ae1f9b4ea3e8966c29355325eb
-- 22 U.S.C. § 2803 (kernel_status=pass)
namespace c8ab80d8c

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_authorization_proposals_the_federal_government", action := "participate", object := "in_an_international_exposition_proposed", conditions := ["locative_united_states_only_upon_the_authorization_of_the_congress", "recipient_be_held", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("P", "congressional_authorization_proposals_the_federal_government",
      "participate", "in_an_international_exposition_proposed",
      ["locative_united_states_only_upon_the_authorization_of_the_congress", "recipient_be_held", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3109
end c8ab80d8c

-- Original draft: clause:sha256:3ac4d9b5be852d630f759e98b73280b8b47209b36feb7881aafd446f5e401862
-- 22 U.S.C. § 2803 (kernel_status=pass)
namespace c95f1b9d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "design", object := "temporary_federal_pavilion", conditions := ["adjunct_administrator_determines_thatm_none_design_of_a_federal_eb91540f", "condition_secretary_of_commerce", "locative_consultation", "locative_paragraph_1_b_of_this_subsection", "scope_2"], exceptions := ["exception_despite_paragraph_1_b_of_this_subsection"], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "secretary",
      "design", "temporary_federal_pavilion",
      ["adjunct_administrator_determines_thatm_none_design_of_a_federal_eb91540f", "condition_secretary_of_commerce", "locative_consultation", "locative_paragraph_1_b_of_this_subsection", "scope_2"], ["exception_despite_paragraph_1_b_of_this_subsection"],
      []) := rfl

#print axioms shardTransport3111
end c95f1b9d6

-- Original draft: clause:sha256:c2ccc172d1bf043a091e9c801a6be5aeb28813e35408565ce0807f004ee2e47c
-- 22 U.S.C. § 2803 (kernel_status=pass)
namespace c9b7d2742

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "consider", object := "whether_the_plan_should_include_the_construction", conditions := ["actor_qualifier_of_federal_pavilion_1_in_developing_a_plan", "cross_reference_this_section", "object_qualifier_of_a_federal_pavilion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "construction",
      "consider", "whether_the_plan_should_include_the_construction",
      ["actor_qualifier_of_federal_pavilion_1_in_developing_a_plan", "cross_reference_this_section", "object_qualifier_of_a_federal_pavilion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3110
end c9b7d2742

-- Original draft: clause:sha256:e45d0bf30842010440fdcd51bea2c793f447ea573d04cf43bc057c5172e4a378
-- 22 U.S.C. § 2803 (kernel_status=pass)
namespace c3d2755f2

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_required", object := "required", conditions := ["actor_qualifier_of_appropriations_for_federal_pavilion_the_enactment_of_8bb5c314", "condition_federal_pavilion_ism_non_temporary", "condition_federal_pavilion_ism_temporary", "condition_modification_ism_necessary", "locative_exposition", "locative_subsection_b_1_b_ii_of_this_section_plus_3", "manner_federal_government", "manner_plan_prepared_pursuant", "purpose_use", "recipient_adapt_such_pavilion", "recipient_construct_a_federal_pavilion", "recipient_dismantle_demolish_alt_otherwisem_dispose_of_such_federal_pavilion", "recipient_modify_such_federal_pavilion", "recipient_satisfy_a_need_described", "recipient_subsection_a_3_of_this_section_2", "scope_1", "scope_c"], exceptions := [], temporal := ["after_termination_of_federal_participation", "after_termination_of_participation"] }

theorem shardTransport3112 :
    readRule rule = ("O", "authorization",
      "be_required", "required",
      ["actor_qualifier_of_appropriations_for_federal_pavilion_the_enactment_of_8bb5c314", "condition_federal_pavilion_ism_non_temporary", "condition_federal_pavilion_ism_temporary", "condition_modification_ism_necessary", "locative_exposition", "locative_subsection_b_1_b_ii_of_this_section_plus_3", "manner_federal_government", "manner_plan_prepared_pursuant", "purpose_use", "recipient_adapt_such_pavilion", "recipient_construct_a_federal_pavilion", "recipient_dismantle_demolish_alt_otherwisem_dispose_of_such_federal_pavilion", "recipient_modify_such_federal_pavilion", "recipient_satisfy_a_need_described", "recipient_subsection_a_3_of_this_section_2", "scope_1", "scope_c"], [],
      ["after_termination_of_federal_participation", "after_termination_of_participation"]) := rfl

#print axioms shardTransport3112
end c3d2755f2

-- Registration of usc:us:22:2803 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2803

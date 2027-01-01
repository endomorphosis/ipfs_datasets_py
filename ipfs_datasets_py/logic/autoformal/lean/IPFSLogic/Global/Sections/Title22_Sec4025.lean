-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22b58bde3d0351e7d25e15ef5cb66c72ad44f733c2b4d140e1e20f2b33b05fff
-- 22 U.S.C. § 4025 (kernel_status=pass)
namespace cd3a70e00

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

def rule : CanonicalRule := { modality := "F", actor := "such_grant", action := "exceed", object := "amount_actually_expended", conditions := ["adjunct_such_attendance", "locative_conjunction", "purpose_necessary_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("F", "such_grant",
      "exceed", "amount_actually_expended",
      ["adjunct_such_attendance", "locative_conjunction", "purpose_necessary_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport4394
end cd3a70e00

-- Original draft: clause:sha256:472cf18605b642175a939619ab2322b372e476a8dc0dfe2158d9f07565d1f936
-- 22 U.S.C. § 4025 (kernel_status=pass)
namespace cf6773ae5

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "compensate", object := "individual", conditions := ["actor_qualifier_whomarker_ism_assigned_abroad_alt_a_member_of_79cceb7a", "adjunct_institution_alt_otherwisem_the_secretary", "condition_member_of_the_service", "condition_member_of_the_service_whomarker_ism_assigned_abroad", "locative_language_training_furnished", "manner_government", "purpose_all_alt_part_of_the_costs_of_language_training_related", "purpose_individuals_unable", "recipient_assignment_abroad_whichm_ism_undertaken_at_a_public_alt_private_institution", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("P", "compensation",
      "compensate", "individual",
      ["actor_qualifier_whomarker_ism_assigned_abroad_alt_a_member_of_79cceb7a", "adjunct_institution_alt_otherwisem_the_secretary", "condition_member_of_the_service", "condition_member_of_the_service_whomarker_ism_assigned_abroad", "locative_language_training_furnished", "manner_government", "purpose_all_alt_part_of_the_costs_of_language_training_related", "purpose_individuals_unable", "recipient_assignment_abroad_whichm_ism_undertaken_at_a_public_alt_private_institution", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4395
end cf6773ae5

-- Original draft: clause:sha256:8d058b00fa1636043f59cadd405d57de0f49f165157e161c20d78379bbc11305
-- 22 U.S.C. § 4025 (kernel_status=pass)
namespace c729a23fe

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

def rule : CanonicalRule := { modality := "P", actor := "family_members_attending_approved_programs", action := "make", object := "grants", conditions := ["actor_qualifier_of_study_limitations_toward_facilitate_training_provided_toward_82de24e9", "actor_qualifier_under_this_subchapter_the_secretary", "manner_advance_payment_alt", "manner_reimbursement", "recipient_family_members_attending_approved_programs_of_study", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("P", "family_members_attending_approved_programs",
      "make", "grants",
      ["actor_qualifier_of_study_limitations_toward_facilitate_training_provided_toward_82de24e9", "actor_qualifier_under_this_subchapter_the_secretary", "manner_advance_payment_alt", "manner_reimbursement", "recipient_family_members_attending_approved_programs_of_study", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4393
end c729a23fe

-- Registration of usc:us:22:4025 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4025

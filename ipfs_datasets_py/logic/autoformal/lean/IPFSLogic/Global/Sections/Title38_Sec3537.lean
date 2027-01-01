-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7923195eaf76466001520e51d55baa75ba22d49fe209bbe490a9e1234271112a
-- 38 U.S.C. § 3537 (kernel_status=pass)
namespace cc282f32f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_such_person_an_additional_educational_assistance_allowance_hereinafter", conditions := ["condition_subject_toward_subsection_b_of_this_section", "locative_return", "locative_this_section_referred", "purpose_such_eligible_person_s_agreement", "recipient_asm_work_study_allowance", "recipient_perform_such_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "secretary",
      "pay", "toward_such_person_an_additional_educational_assistance_allowance_hereinafter",
      ["condition_subject_toward_subsection_b_of_this_section", "locative_return", "locative_this_section_referred", "purpose_such_eligible_person_s_agreement", "recipient_asm_work_study_allowance", "recipient_perform_such_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2376
end cc282f32f

-- Original draft: clause:sha256:92993a2f91ec989e6761082730b61d603d909ee30b802bd914e8920d3625218c
-- 38 U.S.C. § 3537 (kernel_status=pass)
namespace c9a73a58d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_of_the_work_study_allowance"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_of_the_work_study_allowance"], [],
      []) := rfl

#print axioms shardTransport2377
end c9a73a58d

-- Original draft: clause:sha256:d62e412e45056f98948bc690bcc7a4a3d26da0f018f512852ee54b907b9a736c
-- 38 U.S.C. § 3537 (kernel_status=pass)
namespace c58ab8417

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_utilization_of", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_payment_of_a_work_study_allowance_for_5993fe11", "adjunct_regard", "locative_in", "locative_subsection_b_of_such_section", "object_qualifier_asm_arem_set_out", "recipient_individuals_pursuing_at_least_three_quarter_time_programs_of_education_referred", "recipient_same_requirements_terms_plus_conditions", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "secretary_s_utilization_of",
      "be_subject", "subject",
      ["actor_coordination_plus_payment_of_a_work_study_allowance_for_5993fe11", "adjunct_regard", "locative_in", "locative_subsection_b_of_such_section", "object_qualifier_asm_arem_set_out", "recipient_individuals_pursuing_at_least_three_quarter_time_programs_of_education_referred", "recipient_same_requirements_terms_plus_conditions", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2378
end c58ab8417

-- Registration of usc:us:38:3537 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3537

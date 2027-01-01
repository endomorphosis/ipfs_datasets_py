-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d7ea86ca7f28aeb6123910520a2a7cb5ea423cef1c2bd2562c7108a20b00b6c
-- 15 U.S.C. § 3723 (kernel_status=pass)
namespace c910992a3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_a_grant_program", conditions := ["actor_qualifier_of_commerce", "locative_this_section_asm_stem_workers_plus", "purpose_skilled_science_technology_engineering_plus_mathematics_referred", "recipient_expand_stem_apprenticeship_programs", "recipient_identify_the_need", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_a_grant_program",
      ["actor_qualifier_of_commerce", "locative_this_section_asm_stem_workers_plus", "purpose_skilled_science_technology_engineering_plus_mathematics_referred", "recipient_expand_stem_apprenticeship_programs", "recipient_identify_the_need", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4376
end c910992a3

-- Original draft: clause:sha256:c1d9ece9cb22c4964574eae56052fe3f7e401238a1536d48105a69753e6ac734
-- 15 U.S.C. § 3723 (kernel_status=pass)
namespace cd8b848ea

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

def rule : CanonicalRule := { modality := "P", actor := "needs_assessment_grants_the_secretary", action := "provide", object := "grant", conditions := ["actor_qualifier_of_commerce", "locative_paragraph_1", "locative_paragraph_1_plus_3_any_barriers", "purpose_skilled_stem_workers_2_the_potential_of_stem_apprenticeships", "recipient_address_the_unmet_need_described", "recipient_addressing_the_unmet_need_described", "recipient_conduct_a_needs_assessment", "recipient_eligible_recipient", "recipient_identify_1_the_unmet_need_of_a_region_s_employer_base", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("P", "needs_assessment_grants_the_secretary",
      "provide", "grant",
      ["actor_qualifier_of_commerce", "locative_paragraph_1", "locative_paragraph_1_plus_3_any_barriers", "purpose_skilled_stem_workers_2_the_potential_of_stem_apprenticeships", "recipient_address_the_unmet_need_described", "recipient_addressing_the_unmet_need_described", "recipient_conduct_a_needs_assessment", "recipient_eligible_recipient", "recipient_identify_1_the_unmet_need_of_a_region_s_employer_base", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4377
end cd8b848ea

-- Original draft: clause:sha256:c8694d666feb3fbeb1d1e33472ed6f77c704bc2f6b521dfb215005a1ec63c789
-- 15 U.S.C. § 3723 (kernel_status=pass)
namespace c1cd63a01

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

def rule : CanonicalRule := { modality := "P", actor := "apprenticeship_expansion_grants_the_secretary", action := "provide", object := "grant", conditions := ["actor_qualifier_of_commerce", "locative_subsection_c_1", "recipient_develop_infrastructure", "recipient_eligible_recipient_thatm_hasm_conducted_a_needs_assessment_asm_described", "recipient_expand_stem_apprenticeship_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("P", "apprenticeship_expansion_grants_the_secretary",
      "provide", "grant",
      ["actor_qualifier_of_commerce", "locative_subsection_c_1", "recipient_develop_infrastructure", "recipient_eligible_recipient_thatm_hasm_conducted_a_needs_assessment_asm_described", "recipient_expand_stem_apprenticeship_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4378
end c1cd63a01

-- Registration of usc:us:15:3723 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3723

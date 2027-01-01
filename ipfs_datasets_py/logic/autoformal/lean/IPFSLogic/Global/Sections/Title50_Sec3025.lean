-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c80f2a6a77f8d2c9b8f8cf4172788f8c2c11dbfc8429dcd392b22e37dc84a41c
-- 50 U.S.C. § 3025 (kernel_status=pass)
namespace c0d3cd3e6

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

def rule : CanonicalRule := { modality := "P", actor := "function_the_function", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_plus_toward_carry_out_such_other_duties_asm", "actor_qualifier_of_the_office_of_the_director_of_national_intelligence_ism", "actor_qualifier_under_this_act_plus_other_applicable_provisions_of_law", "locative_carrying_out_the_duties_plus_responsibilities_of_the_director", "manner_law", "manner_president_alt", "recipient_assist_the_director_of_national_intelligence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("P", "function_the_function",
      "be_prescribed", "prescribed",
      ["actor_coordination_plus_toward_carry_out_such_other_duties_asm", "actor_qualifier_of_the_office_of_the_director_of_national_intelligence_ism", "actor_qualifier_under_this_act_plus_other_applicable_provisions_of_law", "locative_carrying_out_the_duties_plus_responsibilities_of_the_director", "manner_law", "manner_president_alt", "recipient_assist_the_director_of_national_intelligence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1193
end c0d3cd3e6

-- Original draft: clause:sha256:cdcedde766ef5b73b01ce5f968827710fc1d06ee1fa4e3eb9419695c30050ae0
-- 50 U.S.C. § 3025 (kernel_status=pass)
namespace cc193f22d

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

def rule : CanonicalRule := { modality := "P", actor := "location", action := "be_located", object := "in_the_washington_metropolitan_region", conditions := ["actor_qualifier_of_the_office_of_the_director_of_national_45b73c7c", "locative_in", "object_qualifier_asm_thatm_term_ism_defined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "location",
      "be_located", "in_the_washington_metropolitan_region",
      ["actor_qualifier_of_the_office_of_the_director_of_national_45b73c7c", "locative_in", "object_qualifier_asm_thatm_term_ism_defined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1195
end cc193f22d

-- Original draft: clause:sha256:dd61cc421889bddfbe44d9387f82192e46a29c427dc9245b729f11de70fa4423
-- 50 U.S.C. § 3025 (kernel_status=pass)
namespace cc7e1d9b9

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_filling_of_vacancies", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "locative_matter_preceding_subparagraph_a", "locative_office", "locative_section_3_4_of_the_national_security_act_of_1947", "locative_subparagraph_a", "manner_substituting_an_element_of_the_intelligence_community_asm_thatm_term_ism_defined", "manner_substituting_the_intelligence_community", "purpose_such_agency", "purpose_such_executive_agency_plus_2", "recipient_filling_temporarily_a_vacancy", "scope_1", "scope_e"], exceptions := ["exception_thatm_of_the_director_of_national_intelligence"], temporal := ["within_the_office_of_the_director_of_national_intelligence"] }

theorem shardTransport1194 :
    readRule rule = ("P", "temporary_filling_of_vacancies",
      "be_applied", "applied",
      ["adjunct_respect", "locative_matter_preceding_subparagraph_a", "locative_office", "locative_section_3_4_of_the_national_security_act_of_1947", "locative_subparagraph_a", "manner_substituting_an_element_of_the_intelligence_community_asm_thatm_term_ism_defined", "manner_substituting_the_intelligence_community", "purpose_such_agency", "purpose_such_executive_agency_plus_2", "recipient_filling_temporarily_a_vacancy", "scope_1", "scope_e"], ["exception_thatm_of_the_director_of_national_intelligence"],
      ["within_the_office_of_the_director_of_national_intelligence"]) := rfl

#print axioms shardTransport1194
end cc7e1d9b9

-- Registration of usc:us:50:3025 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3025

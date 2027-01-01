-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aeb0e972564fa3e1ab31da9996e18c3153a4d8af9ba1c4bc03ff1bad8b4d511
-- 22 U.S.C. § 3941 (kernel_status=pass)
namespace ca315d77c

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

def rule : CanonicalRule := { modality := "P", actor := "citizenship_requirement_only_citizens", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_united_states", "purpose_service_abroad_asm_a_consular_agent_alt_asm_a_foreign_national_employee", "recipient_service", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("P", "citizenship_requirement_only_citizens",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_united_states", "purpose_service_abroad_asm_a_consular_agent_alt_asm_a_foreign_national_employee", "recipient_service", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4200
end ca315d77c

-- Original draft: clause:sha256:b1bfee4c505b9e337497a289b4a92e3db1e81291ab7fe65d6f3fa6584033e687
-- 22 U.S.C. § 3941 (kernel_status=pass)
namespace c9ad25208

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "board", conditions := ["adjunct_rotating_basis_located", "locative_at_least_three_different_time_zones_across_the_united_states", "locative_cities_chosen", "locative_paragraph_1", "object_qualifier_of_examiners", "purpose_foreign_service_annually_offers_the_oral_assessment_examinations_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "secretary",
      "ensure", "board",
      ["adjunct_rotating_basis_located", "locative_at_least_three_different_time_zones_across_the_united_states", "locative_cities_chosen", "locative_paragraph_1", "object_qualifier_of_examiners", "purpose_foreign_service_annually_offers_the_oral_assessment_examinations_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4202
end c9ad25208

-- Original draft: clause:sha256:db943ff3f55c5b8135e68d7452953b08b7ba75281b837d5736aa4e42d8a3d4a9
-- 22 U.S.C. § 3941 (kernel_status=pass)
namespace c6e30b03d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["veteran or disabled veteran"], verb := "means", body := "an individual who is a preference eligible under subparagraph (A), (B), or (C) of", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport4203 :
    readDefinition rule = (["veteran or disabled veteran"], "means", "an individual who is a preference eligible under subparagraph (A), (B), or (C) of", ["As used in this subsection"], []) := rfl

#print axioms shardTransport4203
end c6e30b03d

-- Original draft: clause:sha256:e3b7a366873c6e3fbc526fa414b44e8fb11b60959caf09f97a0252787383aa4e
-- 22 U.S.C. § 3941 (kernel_status=pass)
namespace ccf5e480d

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_service_employees_serving_asm_career_candidates_alt_career_members", action := "represent", object := "toward_the_income_tax_authorities_of_the_district", conditions := ["actor_qualifier_dcc2514759a7", "adjunct_4fd99505c172", "basis_12ce3765e8f0", "basis_6a51e12853fc", "condition_8bbc0740f495", "locative_5b82b9f07f6c", "object_qualifier_12a7a47b9e4d", "object_qualifier_a9572a390ccf"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("F", "foreign_service_employees_serving_asm_career_candidates_alt_career_members",
      "represent", "toward_the_income_tax_authorities_of_the_district",
      ["actor_qualifier_dcc2514759a7", "adjunct_4fd99505c172", "basis_12ce3765e8f0", "basis_6a51e12853fc", "condition_8bbc0740f495", "locative_5b82b9f07f6c", "object_qualifier_12a7a47b9e4d", "object_qualifier_a9572a390ccf"], [],
      []) := rfl

#print axioms shardTransport4204
end ccf5e480d

-- Original draft: clause:sha256:f124cff7d2cfd14f712c958ed88fb862afd0217586c39db83ef1f70e3375eec2
-- 22 U.S.C. § 3941 (kernel_status=pass)
namespace c92a2666a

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_1_the_secretary", action := "prescribe", object := "asm_appropriate_written_oral_physical_foreign_language_plus_other_examinations", conditions := ["purpose_appointment", "recipient_service", "scope_b"], exceptions := ["exception_asm_a_chief_of_mission_alt_ambassador_at_large"], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("O", "examinations_1_the_secretary",
      "prescribe", "asm_appropriate_written_oral_physical_foreign_language_plus_other_examinations",
      ["purpose_appointment", "recipient_service", "scope_b"], ["exception_asm_a_chief_of_mission_alt_ambassador_at_large"],
      []) := rfl

#print axioms shardTransport4201
end c92a2666a

-- Registration of usc:us:22:3941 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3941

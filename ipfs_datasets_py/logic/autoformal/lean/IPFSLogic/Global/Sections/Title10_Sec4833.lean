-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f012cc240ad4fb818d214baf899888149435168abc21f4a27806d5a2324d3d3
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace c60583b30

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_commensurate", object := "with_the_risk_undertaken", conditions := ["actor_qualifier_of_the_contribution", "manner_such_participants_plus_the_potential_benefits_of_the_activities", "purpose_such_participants"], exceptions := [], temporal := [] }

theorem shardTransport9145 :
    readRule rule = ("O", "amount",
      "be_commensurate", "with_the_risk_undertaken",
      ["actor_qualifier_of_the_contribution", "manner_such_participants_plus_the_potential_benefits_of_the_activities", "purpose_such_participants"], [],
      []) := rfl

#print axioms shardTransport9145
end c60583b30

-- Original draft: clause:sha256:6c0e8fd918acd4f62e9d8ca67fc678d1009c8b44e665b25314a5c14314ed11a5
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace cdea8993d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_enter", conditions := ["cross_reference_section_12", "locative_contracts_enter", "locative_cooperative_agreements_plus_other_transactions_pursuant", "locative_cooperative_research_plus_development_agreements", "locative_order", "recipient_establish_partnerships", "recipient_plus_enter", "scope_1", "scope_assistance_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9142 :
    readRule rule = ("P", "secretary",
      "make", "grants_enter",
      ["cross_reference_section_12", "locative_contracts_enter", "locative_cooperative_agreements_plus_other_transactions_pursuant", "locative_cooperative_research_plus_development_agreements", "locative_order", "recipient_establish_partnerships", "recipient_plus_enter", "scope_1", "scope_assistance_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9142
end cdea8993d

-- Original draft: clause:sha256:6e2da95b82facf04b7be0b73bc3aa6b0540ccac96536c460255fe0159c4e4c60
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace c2209a30c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "establishment_under_the_program_of_cooperative_arrangements_hereinafter", conditions := ["locative_this_section_referred", "recipient_asm_partnerships_between_a_department_of_defense_laboratory_cb3693ac", "scope_1", "scope_b", "scope_partnerships", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9140 :
    readRule rule = ("O", "secretary",
      "provide", "establishment_under_the_program_of_cooperative_arrangements_hereinafter",
      ["locative_this_section_referred", "recipient_asm_partnerships_between_a_department_of_defense_laboratory_cb3693ac", "scope_1", "scope_b", "scope_partnerships", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9140
end c2209a30c

-- Original draft: clause:sha256:9ae861cd0ebdbcd8f6d0a982d85c4a52e53d5cb515078d6df9dbf0af251edd5c
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace cd8ea1a98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "partnership", conditions := ["adjunct_technical_plus_other_assistance", "condition_subject_toward_subsection_d", "locative_order", "recipient_facilitate_the_achievement_of_the_purpose_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9143 :
    readRule rule = ("P", "secretary",
      "provide", "partnership",
      ["adjunct_technical_plus_other_assistance", "condition_subject_toward_subsection_d", "locative_order", "recipient_facilitate_the_achievement_of_the_purpose_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9143
end cd8ea1a98

-- Original draft: clause:sha256:a0fadbf736bd586a466416615524da206e2ebedbbc2732fc935c7e5a94a781b4
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace c7cbc782d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "program", conditions := ["adjunct_research_plus_development_of_dual_use_technologies", "locative_in", "locative_order", "manner_this_section", "purpose_purpose_of_promoting_cooperation_between_department_of_defense_laboratories_plus_industry", "recipient_further_the_national_security_objectives_set_forth", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9139 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "program",
      ["adjunct_research_plus_development_of_dual_use_technologies", "locative_in", "locative_order", "manner_this_section", "purpose_purpose_of_promoting_cooperation_between_department_of_defense_laboratories_plus_industry", "recipient_further_the_national_security_objectives_set_forth", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport9139
end c7cbc782d

-- Original draft: clause:sha256:af8c3276593da99f4765c8794f9c20497be83e4a9022f4b5c59f6d940abb6249
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace ce34f0a45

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_procedures", action := "be_used", object := "in_the_establishment_of_partnerships", conditions := ["scope_e", "scope_selection_process"], exceptions := [], temporal := [] }

theorem shardTransport9147 :
    readRule rule = ("O", "competitive_procedures",
      "be_used", "in_the_establishment_of_partnerships",
      ["scope_e", "scope_selection_process"], [],
      []) := rfl

#print axioms shardTransport9147
end ce34f0a45

-- Original draft: clause:sha256:b4b23aefb80a967b27cd4d9cda253472754490a8f7c2d70360366bac6475b3fb
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace c0865c3c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_purposes_of_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9148 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_purposes_of_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport9148
end c0865c3c0

-- Original draft: clause:sha256:ba817a10a33eda670aaa06ca8b3c6e706aa77e7e99ffff4c464a79b820ad1bd4
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace cd96d8d91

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

def rule : CanonicalRule := { modality := "P", actor := "partnership", action := "include", object := "one_alt_more_additional_federal_laboratories", conditions := ["discourse_also", "manner_secretary", "object_qualifier_asm_determined_appropriate", "object_qualifier_institutions_of_higher_education_agencies_of_state_plus_local_governments", "object_qualifier_plus_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport9141 :
    readRule rule = ("P", "partnership",
      "include", "one_alt_more_additional_federal_laboratories",
      ["discourse_also", "manner_secretary", "object_qualifier_asm_determined_appropriate", "object_qualifier_institutions_of_higher_education_agencies_of_state_plus_local_governments", "object_qualifier_plus_other_entities"], [],
      []) := rfl

#print axioms shardTransport9141
end cd96d8d91

-- Original draft: clause:sha256:cfe4dc2cb64c20883e2b721233f4ce861769c6f117efe220733ff1c700ee209d
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace cbbe9395d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "non_federal_government_participants", conditions := ["locative_partnership_make_a_substantial_contribution", "recipient_total_cost_of_partnership_activities", "scope_1", "scope_d", "scope_financial_commitment_of_non_federal_government_participants"], exceptions := [], temporal := [] }

theorem shardTransport9144 :
    readRule rule = ("O", "secretary",
      "ensure", "non_federal_government_participants",
      ["locative_partnership_make_a_substantial_contribution", "recipient_total_cost_of_partnership_activities", "scope_1", "scope_d", "scope_financial_commitment_of_non_federal_government_participants"], [],
      []) := rfl

#print axioms shardTransport9144
end cbbe9395d

-- Original draft: clause:sha256:e00724a70cf5e1a1b4d20fb27f208c65b01b7b1ba3c4e45b441ef2f469a30432
-- 10 U.S.C. § 4833 (kernel_status=pass)
namespace c7a755c07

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

def rule : ConstitutiveRule := { preamble := "The regulations prescribed pursuant to", verb := "shall apply", complement := "to in-kind contributions made by non-Federal Government participants in a partnership", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9146 :
    readConstitutive rule = ("The regulations prescribed pursuant to", "shall apply", "to in-kind contributions made by non-Federal Government participants in a partnership", ["(2)"], []) := rfl

#print axioms shardTransport9146
end c7a755c07

-- Registration of usc:us:10:4833 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4833

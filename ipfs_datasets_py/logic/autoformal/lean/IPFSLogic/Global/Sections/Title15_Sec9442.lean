-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be5ac6ca99aa936be6a987320b84a65ed87234d860dbc8cc4b42cea4861a79d
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace c5a7058ac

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

def rule : CanonicalRule := { modality := "O", actor := "center_goals_the_goals", action := "be_toward", object := "1_coordinate_plus_facilitate_the_scientific_plus_technological_efforts_related", conditions := ["actor_qualifier_of_the_center", "recipient_artificial_intelligence_across_the_national_oceanic_plus_atmospheric_5443eee7", "recipient_effectively_transition_artificial_intelligence_research_plus_applications", "recipient_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11060 :
    readRule rule = ("O", "center_goals_the_goals",
      "be_toward", "1_coordinate_plus_facilitate_the_scientific_plus_technological_efforts_related",
      ["actor_qualifier_of_the_center", "recipient_artificial_intelligence_across_the_national_oceanic_plus_atmospheric_5443eee7", "recipient_effectively_transition_artificial_intelligence_research_plus_applications", "recipient_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11060
end c5a7058ac

-- Original draft: clause:sha256:28c8526ba34a9526273fd7ca01b52d05ccc24dc1e905070c2036e1176ef07619
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace cae104603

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "withhold", object := "models_alt_data_used", conditions := ["actor_qualifier_of_national_security_interests_1", "adjunct_secretary_of_defense_asm_appropriate", "condition_administrator_determines_doing_so", "condition_administrator_determines_doing_so_toward_be_necessary_toward_ca5a8289", "locative_consultation", "locative_general", "manner_center", "recipient_be_necessary", "recipient_protect_the_national_security_interests_of_the_united_states", "scope_g"], exceptions := ["exception_any_other_provision_of_this_section_the_administrator"], temporal := [] }

theorem shardTransport11064 :
    readRule rule = ("P", "protection",
      "withhold", "models_alt_data_used",
      ["actor_qualifier_of_national_security_interests_1", "adjunct_secretary_of_defense_asm_appropriate", "condition_administrator_determines_doing_so", "condition_administrator_determines_doing_so_toward_be_necessary_toward_ca5a8289", "locative_consultation", "locative_general", "manner_center", "recipient_be_necessary", "recipient_protect_the_national_security_interests_of_the_united_states", "scope_g"], ["exception_any_other_provision_of_this_section_the_administrator"],
      []) := rfl

#print axioms shardTransport11064
end cae104603

-- Original draft: clause:sha256:6f32aa6222d35cba9cf9c174b00055d720ef0ce20dca4a13949c98a0076481a4
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace cf93e332f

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

def rule : CanonicalRule := { modality := "O", actor := "center_priorities_the_priorities", action := "be_toward", object := "1_coordinate_plus_facilitate_artificial_intelligence_research_plus_innovation", conditions := ["actor_qualifier_of_the_center", "adjunct_respect", "locative_support_of_the_mission_of_the_national_oceanic_ef8ebe12", "object_qualifier_tools_systems_plus_capabilities_across_the_national_oceanic_1b0fa656", "purpose_agency_wide_artificial_intelligence_applications_3_accelerate_the_bfac3347", "purpose_artificial_intelligence_applications", "purpose_plus_institutions_of_higher_education", "purpose_research_personnel_exchange_plus_workforce_development", "purpose_such_agency_5_facilitate_partnerships_between_the_national_89c3a602", "purpose_workforce_of_the_national_oceanic_plus_atmospheric_administration_related", "recipient_applications", "recipient_artificial_intelligence_research_plus_application_of_artificial_intelligence", "recipient_artificial_intelligence_systems_plus_6_make_data_of_50c70d5d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11062 :
    readRule rule = ("O", "center_priorities_the_priorities",
      "be_toward", "1_coordinate_plus_facilitate_artificial_intelligence_research_plus_innovation",
      ["actor_qualifier_of_the_center", "adjunct_respect", "locative_support_of_the_mission_of_the_national_oceanic_ef8ebe12", "object_qualifier_tools_systems_plus_capabilities_across_the_national_oceanic_1b0fa656", "purpose_agency_wide_artificial_intelligence_applications_3_accelerate_the_bfac3347", "purpose_artificial_intelligence_applications", "purpose_plus_institutions_of_higher_education", "purpose_research_personnel_exchange_plus_workforce_development", "purpose_such_agency_5_facilitate_partnerships_between_the_national_89c3a602", "purpose_workforce_of_the_national_oceanic_plus_atmospheric_administration_related", "recipient_applications", "recipient_artificial_intelligence_research_plus_application_of_artificial_intelligence", "recipient_artificial_intelligence_systems_plus_6_make_data_of_50c70d5d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11062
end cf93e332f

-- Original draft: clause:sha256:806ad99c6aeff8d0a2e6c3c7eab5878356e6ef345bd60b11c1157ad17d4b0d74
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace cee0e1f47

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "establish", object := "center", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_hereafter_ee29fdc0", "purpose_artificial_intelligence_hereafter_referred", "recipient_asm_the_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11059 :
    readRule rule = ("O", "in_general_the_administrator",
      "establish", "center",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_hereafter_ee29fdc0", "purpose_artificial_intelligence_hereafter_referred", "recipient_asm_the_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11059
end cee0e1f47

-- Original draft: clause:sha256:9650db9c6e6b7d4e4ab2b42fb0d297f4d7b5975a0bb06768de2d9a484f1f83c3
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace ceeef209f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Stakeholder engagement In carrying out the activities authorized in this section, the Administrator", verb := "shall", items := ["(1) collaborate with a diverse set of stakeholders including private sector entities and institutions of higher education", "(2) leverage the collective body of research on artificial intelligence and machine learning", "(3) engage with relevant Federal agencies, research communities, and potential users of data and methods made available through the Center"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport11063 :
    readEnumerated rule = ("Stakeholder engagement In carrying out the activities authorized in this section, the Administrator", "shall", ["(1) collaborate with a diverse set of stakeholders including private sector entities and institutions of higher education", "(2) leverage the collective body of research on artificial intelligence and machine learning", "(3) engage with relevant Federal agencies, research communities, and potential users of data and methods made available through the Center"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport11063
end ceeef209f

-- Original draft: clause:sha256:c4a7a0042c84ab813e5abc8de5b39cb4dd3bc90b503d69e36788f5a0b5d87d71
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace c900b3f12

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to supersede any other provision of law governing the protection of the national security interests of the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11065 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to supersede any other provision of law governing the protection of the national security interests of the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11065
end c900b3f12

-- Original draft: clause:sha256:e7666108cf6d68d189e59e718d7488c8c493a2599fe4c7927af9e5344ae50c3f
-- 15 U.S.C. § 9442 (kernel_status=pass)
namespace c0059f3e0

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_program_through_the_center_the_administrator", action := "implement", object := "comprehensive_program", conditions := ["locative_support_of_the_mission_of_the_national_oceanic_plus_atmospheric_administration", "recipient_improve_the_use_of_artificial_intelligence_systems_across_the_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11061 :
    readRule rule = ("O", "comprehensive_program_through_the_center_the_administrator",
      "implement", "comprehensive_program",
      ["locative_support_of_the_mission_of_the_national_oceanic_plus_atmospheric_administration", "recipient_improve_the_use_of_artificial_intelligence_systems_across_the_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11061
end c0059f3e0

-- Registration of usc:us:15:9442 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9442

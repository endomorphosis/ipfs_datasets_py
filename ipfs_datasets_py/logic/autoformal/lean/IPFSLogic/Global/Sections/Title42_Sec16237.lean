-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0593151f630fe6cc7937ac952bf7fbda3733a48dbfdd8239556fa20991769f56
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace c3a1eb4fd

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

def rule : EnumeratedObligationRule := { preamble := "Activities (A) Types of activities In carrying out the program, the Secretary", verb := "shall carry out research, development, demonstration, and commercialization activities, including", items := ["(i) awarding grants and awards, on a competitive, merit-reviewed basis", "(ii) performing precompetitive research and development", "(iii) establishing or maintaining demonstration facilities and projects, including through stewardship of existing facilities such as the National Wind Test Center", "(iv) providing technical assistance", "(v) entering into contracts and cooperative agreements", "(vi) providing small business vouchers", "(vii) establishing prize competitions", "(viii) conducting education and outreach activities", "(ix) conducting professional development activities", "(x) conducting analyses, studies, and reports"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13280 :
    readEnumerated rule = ("Activities (A) Types of activities In carrying out the program, the Secretary", "shall carry out research, development, demonstration, and commercialization activities, including", ["(i) awarding grants and awards, on a competitive, merit-reviewed basis", "(ii) performing precompetitive research and development", "(iii) establishing or maintaining demonstration facilities and projects, including through stewardship of existing facilities such as the National Wind Test Center", "(iv) providing technical assistance", "(v) entering into contracts and cooperative agreements", "(vi) providing small business vouchers", "(vii) establishing prize competitions", "(viii) conducting education and outreach activities", "(ix) conducting professional development activities", "(x) conducting analyses, studies, and reports"], ["(2)"], []) := rfl

#print axioms shardTransport13280
end c3a1eb4fd

-- Original draft: clause:sha256:15e1d1cd0ae83be251c2a9804705d50548fea50c494f98abd1ae64ee177868f4
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace cdf6f40f5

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

def rule : CanonicalRule := { modality := "O", actor := "wind_energy_technology_program_1_establishment_a", action := "establish", object := "program", conditions := ["locative_general_the_secretary", "manner_this_subsection", "recipient_conduct_research_development_demonstration_plus_commercialization_of_wind_energy_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13279 :
    readRule rule = ("O", "wind_energy_technology_program_1_establishment_a",
      "establish", "program",
      ["locative_general_the_secretary", "manner_this_subsection", "recipient_conduct_research_development_demonstration_plus_commercialization_of_wind_energy_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13279
end cdf6f40f5

-- Original draft: clause:sha256:1a1e23a6ea0469bcb4c1e814038d6c476fd62345ca0f8b6dd4e3ad3429b591a7
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace c5f561df2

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "plus", conditions := ["actor_qualifier_059581deedd5", "adjunct_ccac3d49b3f1", "locative_b2e18671bd5f", "manner_af195cea8c25", "manner_d57a35c5eaec", "manner_e7577d59abcc", "manner_ed53ddd6bfaa", "recipient_2a99568bc27f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13289 :
    readRule rule = ("O", "coordination",
      "coordinate", "plus",
      ["actor_qualifier_059581deedd5", "adjunct_ccac3d49b3f1", "locative_b2e18671bd5f", "manner_af195cea8c25", "manner_d57a35c5eaec", "manner_e7577d59abcc", "manner_ed53ddd6bfaa", "recipient_2a99568bc27f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13289
end c5f561df2

-- Original draft: clause:sha256:79e03bdfe6879509918bb8d20924bc1dfc55d5ce13939968706a190e39c6574c
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace cd75fdde3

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

def rule : CanonicalRule := { modality := "O", actor := "subject_areas_the_secretary", action := "carry", object := "out_research_development_demonstration_plus_commercialization_activities", conditions := ["locative_f42fb326627e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13281 :
    readRule rule = ("O", "subject_areas_the_secretary",
      "carry", "out_research_development_demonstration_plus_commercialization_activities",
      ["locative_f42fb326627e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13281
end cd75fdde3

-- Original draft: clause:sha256:7b843d776ee0aa1959b56db21e1104d92b756f7103228d77ef376e9375ed16a6
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace c6af1912f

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

def rule : CanonicalRule := { modality := "O", actor := "sensitive_information", action := "ensure", object := "proper_security_controls", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "locative_place", "object_qualifier_arem", "recipient_protect_proprietary_alt_sensitive_information_asm_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13288 :
    readRule rule = ("O", "sensitive_information",
      "ensure", "proper_security_controls",
      ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "locative_place", "object_qualifier_arem", "recipient_protect_proprietary_alt_sensitive_information_asm_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13288
end c6af1912f

-- Original draft: clause:sha256:88b4112bb12ab56128dfb03fb3d9a84fc97b4146db2f458abb788282a51c9cf4
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace c1517b12e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "special_consideration", conditions := ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "recipient_projects_thatm_recover_critical_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13287 :
    readRule rule = ("O", "priority",
      "give", "special_consideration",
      ["cross_reference_this_subsection", "locative_carrying_out_the_activities_authorized", "recipient_projects_thatm_recover_critical_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13287
end c1517b12e

-- Original draft: clause:sha256:a80192bc8faedf55c8a7ee0226c3a5a294ede9ad3799bb654aac2111ce6816c1
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace c8c507f44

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_the_secretary", action := "coordinate", object := "preparation_of_the_report_under_subparagraph_a", conditions := ["adjunct_7fec74086def", "manner_557169f81fda", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13290 :
    readRule rule = ("O", "preparation_the_secretary",
      "coordinate", "preparation_of_the_report_under_subparagraph_a",
      ["adjunct_7fec74086def", "manner_557169f81fda", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13290
end c8c507f44

-- Original draft: clause:sha256:b7ea94dd2d0b4241b609a7baa6cfb74a31985e0da45caf821f6da41ec19883ac
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace c06be4cca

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

def rule : CanonicalRule := { modality := "P", actor := "wind_technician_training_grant_program_the_secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "locative_onshore_alt_offshore_wind_applications", "locative_training_wind_technician_students", "purpose_use", "recipient_eligible_entities", "recipient_purchase_large_pieces_of_wind_component_equipment_such_e2bc5fc1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13284 :
    readRule rule = ("P", "wind_technician_training_grant_program_the_secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "locative_onshore_alt_offshore_wind_applications", "locative_training_wind_technician_students", "purpose_use", "recipient_eligible_entities", "recipient_purchase_large_pieces_of_wind_component_equipment_such_e2bc5fc1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13284
end c06be4cca

-- Original draft: clause:sha256:c9e514a02bc2ff3f840b514ade9295bc6b368255f5e031ae320851d3809e6898
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace cd0aa474c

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

def rule : CanonicalRule := { modality := "O", actor := "wind_energy_technology_recycling_research", action := "award", object := "financial_assistance", conditions := ["actor_coordination_cc4a5bb27530", "adjunct_110391904ba3", "adjunct_98da12441d3e", "adjunct_a2de0f145d7c", "locative_da6fd6bea20d", "manner_2e75405d5a25", "manner_4abf1a56cda9", "manner_71f709e3479b", "manner_7feab81801ea", "manner_a537b1e4ec85", "manner_b14083349e1d", "manner_ceeab6b6e8de", "purpose_98ce60a03d74", "purpose_a0cb91186d3d", "recipient_73dcd90cf0a2", "recipient_a4ba1e2d174b", "recipient_c69cd2b82048", "recipient_e42b1acdec9c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13285 :
    readRule rule = ("O", "wind_energy_technology_recycling_research",
      "award", "financial_assistance",
      ["actor_coordination_cc4a5bb27530", "adjunct_110391904ba3", "adjunct_98da12441d3e", "adjunct_a2de0f145d7c", "locative_da6fd6bea20d", "manner_2e75405d5a25", "manner_4abf1a56cda9", "manner_71f709e3479b", "manner_7feab81801ea", "manner_a537b1e4ec85", "manner_b14083349e1d", "manner_ceeab6b6e8de", "purpose_98ce60a03d74", "purpose_a0cb91186d3d", "recipient_73dcd90cf0a2", "recipient_a4ba1e2d174b", "recipient_c69cd2b82048", "recipient_e42b1acdec9c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13285
end cd0aa474c

-- Original draft: clause:sha256:d70a5bc055beb197149e3fbf21ddbcc922b37adef2b658de1a64150ececcd282
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace ceea1aab4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_maximum_extent_practicable_the_secretary", action := "coordinate", object := "activities_under_the_program", conditions := ["adjunct_other_relevant_programs_plus_capabilities_of_the_department_21af0674", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13282 :
    readRule rule = ("O", "coordination_toward_the_maximum_extent_practicable_the_secretary",
      "coordinate", "activities_under_the_program",
      ["adjunct_other_relevant_programs_plus_capabilities_of_the_department_21af0674", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13282
end ceea1aab4

-- Original draft: clause:sha256:e5b1cc2080f9f54496087f9aa12ace19a18f24b7a419e993d45d8b510f193271
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace ce2b5edf8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_funding_ism_non_otherwisem_available_through_other_c0a46429", "manner_secretary_such_asm_engineering_alt_feasibility_studies", "object_qualifier_asm_determined", "purpose_additional_nontechnology_costs", "recipient_be_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13283 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_toward_the_extent", "actor_qualifier_thatm_funding_ism_non_otherwisem_available_through_other_c0a46429", "manner_secretary_such_asm_engineering_alt_feasibility_studies", "object_qualifier_asm_determined", "purpose_additional_nontechnology_costs", "recipient_be_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13283
end ce2b5edf8

-- Original draft: clause:sha256:f76eb40b4161fada47ad680ec9db7b5d7a56c1b5cafe4dde12c07fa4fed4171a
-- 42 U.S.C. § 16237 (kernel_status=pass)
namespace cac76b4ae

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "available", conditions := ["actor_qualifier_afa6295881e7", "adjunct_58e9f6056e80", "adjunct_94064acaf3a3", "locative_72d5d53cd657", "locative_9bc5f4bb4101", "purpose_3969646a810c", "recipient_6cbf4ef666ca", "recipient_9a1971089848", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13286 :
    readRule rule = ("O", "dissemination",
      "make", "available",
      ["actor_qualifier_afa6295881e7", "adjunct_58e9f6056e80", "adjunct_94064acaf3a3", "locative_72d5d53cd657", "locative_9bc5f4bb4101", "purpose_3969646a810c", "recipient_6cbf4ef666ca", "recipient_9a1971089848", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13286
end cac76b4ae

-- Registration of usc:us:42:16237 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16237

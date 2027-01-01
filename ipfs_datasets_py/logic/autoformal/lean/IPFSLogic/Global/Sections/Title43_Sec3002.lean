-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e54320ef1e80f71aec3247751bd3c823ff56d7d9163a87ff1a4a20269516cb0
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace c113e0829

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "temporarily", object := "assign_qualified_staff", conditions := ["recipient_expedite_the_permitting_of_eligible_projects", "recipient_renewable_energy_coordination_offices", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("P", "secretary",
      "temporarily", "assign_qualified_staff",
      ["recipient_expedite_the_permitting_of_eligible_projects", "recipient_renewable_energy_coordination_offices", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport1727
end c113e0829

-- Original draft: clause:sha256:3ac5adc040d619788a5a488b1d490fc38c0f6db0e111ae2ac09f850c3b8f079c
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace cf8188d9e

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each employee assigned under paragraph (1)", verb := "shall", items := ["(A) be responsible for addressing all issues relating to the jurisdiction of the home office or agency of the employee", "(B) participate as part of the team of personnel working on proposed energy projects, planning, monitoring, inspection, enforcement, and environmental analyses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1729 :
    readEnumerated rule = ("Duties Each employee assigned under paragraph (1)", "shall", ["(A) be responsible for addressing all issues relating to the jurisdiction of the home office or agency of the employee", "(B) participate as part of the team of personnel working on proposed energy projects, planning, monitoring, inspection, enforcement, and environmental analyses"], ["(2)"], []) := rfl

#print axioms shardTransport1729
end cf8188d9e

-- Original draft: clause:sha256:42e64388f99fed5cddfd0591265f15caef525aca14bff6cd9c1dbc8e245b539f
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace c6a17f30a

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

def rule : EnumeratedObligationRule := { preamble := "Memorandum of understanding (1) In general Not later than 180 days after December 27, 2020 , the Secretary", verb := "shall enter into a memorandum of understanding for purposes of this section with", items := ["(A) the Secretary of Agriculture", "(B) the Administrator of the Environmental Protection Agency", "(C) the Secretary of Defense"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1728 :
    readEnumerated rule = ("Memorandum of understanding (1) In general Not later than 180 days after December 27, 2020 , the Secretary", "shall enter into a memorandum of understanding for purposes of this section with", ["(A) the Secretary of Agriculture", "(B) the Administrator of the Environmental Protection Agency", "(C) the Secretary of Defense"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1728
end c6a17f30a

-- Original draft: clause:sha256:452f5ad825a09a3447fa8f20410ee9b1c5a34f57541a93902a0f166b390280ca
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace c446d4258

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "authorize", object := "expenditure_alt_transfer_of_any_funds", conditions := ["actor_qualifier_of_funds_toward_facilitate_the_coordination_plus_processing_986e3b43", "object_qualifier_thatm_arem_necessary", "recipient_1_the_united_states_fish", "recipient_alt_7_the_department_of_defense", "recipient_plus_wildlife_service_2_the_bureau_of_indian_e3411da7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "transfer",
      "authorize", "expenditure_alt_transfer_of_any_funds",
      ["actor_qualifier_of_funds_toward_facilitate_the_coordination_plus_processing_986e3b43", "object_qualifier_thatm_arem_necessary", "recipient_1_the_united_states_fish", "recipient_alt_7_the_department_of_defense", "recipient_plus_wildlife_service_2_the_bureau_of_indian_e3411da7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1731
end c446d4258

-- Original draft: clause:sha256:458dc15564add492593704db0c842ff0b8a61d388585531d862e508640868882
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace ceb7db415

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

def rule : CanonicalRule := { modality := "P", actor := "additional_personnel_the_secretary", action := "assign", object := "such_additional_personnel", conditions := ["manner_multiple_use_mandate_of_the_federal_land_policy_5c206e21", "manner_offices", "purpose_bureau_of_land_management_renewable_energy_coordination_offices_asm_arem_necessary", "recipient_ensure_the_effective_implementation_of_any_programs_administered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "additional_personnel_the_secretary",
      "assign", "such_additional_personnel",
      ["manner_multiple_use_mandate_of_the_federal_land_policy_5c206e21", "manner_offices", "purpose_bureau_of_land_management_renewable_energy_coordination_offices_asm_arem_necessary", "recipient_ensure_the_effective_implementation_of_any_programs_administered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1730
end ceb7db415

-- Original draft: clause:sha256:aeb6a86becde4e7867035517b9d8d0941b5f2e281f6077e9a89a16fadbde3076
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace c86d9fcfd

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_improve_eligible_project_permit_coordination_a_establishment_the_secretary", action := "establish", object := "national_renewable_energy_coordination_office_plus_state", conditions := ["adjunct_covered_land_plus_such_other_activities_asm_the_secretary_determines_necessary", "adjunct_respect", "adjunct_responsibility", "object_qualifier_asm_appropriate", "object_qualifier_district_alt_field_offices", "recipient_eligible_projects", "recipient_establish_plus_implement_a_program", "recipient_improve_federal_permit_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "program_toward_improve_eligible_project_permit_coordination_a_establishment_the_secretary",
      "establish", "national_renewable_energy_coordination_office_plus_state",
      ["adjunct_covered_land_plus_such_other_activities_asm_the_secretary_determines_necessary", "adjunct_respect", "adjunct_responsibility", "object_qualifier_asm_appropriate", "object_qualifier_district_alt_field_offices", "recipient_eligible_projects", "recipient_establish_plus_implement_a_program", "recipient_improve_federal_permit_coordination"], [],
      []) := rfl

#print axioms shardTransport1726
end c86d9fcfd

-- Original draft: clause:sha256:e50f9491c7292bea0dc56bac22c1c51f761e3284075dde8cd274e2099908f34f
-- 43 U.S.C. § 3002 (kernel_status=pass)
namespace cd813b211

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

def rule : ConstitutiveRule := { preamble := "Inclusions Each report under this subsection", verb := "shall include", complement := "— (A) projections for renewable energy production and capacity installations; and (B) a description of any problems relating to leasing, permitting, siting, or production", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1732 :
    readConstitutive rule = ("Inclusions Each report under this subsection", "shall include", "— (A) projections for renewable energy production and capacity installations; and (B) a description of any problems relating to leasing, permitting, siting, or production", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1732
end cd813b211

-- Registration of usc:us:43:3002 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3002

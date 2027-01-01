-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:196d26d09aa698bd9aeca11d3e610105b26702d8766827568ce571e214455078
-- 49 U.S.C. § 44944 (kernel_status=pass)
namespace ccedf0410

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commercial_flights", "condition_alt_emergency_medical_technicians_whomarker_arem_willing", "condition_alt_permits_registration_of_law_enforcement_officers_firefighters", "condition_asm_part_of_the_program_under_paragraph_1_79e3aa11", "condition_cond_asm_part_of_the_program_under_paragraph_06b070d6", "recipient_appropriate_airline_personnel_plus_otherwisem_remains_confidential", "recipient_ensure_thatm_the_registry_ism_available_only", "recipient_provide_emergency_services", "scope_3", "scope_confidentiality_of_registry"], exceptions := [], temporal := ["during_emergencies"] }

theorem shardTransport6273 :
    readRule rule = ("O", "administrator",
      "take", "appropriate_actions",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commercial_flights", "condition_alt_emergency_medical_technicians_whomarker_arem_willing", "condition_alt_permits_registration_of_law_enforcement_officers_firefighters", "condition_asm_part_of_the_program_under_paragraph_1_79e3aa11", "condition_cond_asm_part_of_the_program_under_paragraph_06b070d6", "recipient_appropriate_airline_personnel_plus_otherwisem_remains_confidential", "recipient_ensure_thatm_the_registry_ism_available_only", "recipient_provide_emergency_services", "scope_3", "scope_confidentiality_of_registry"], [],
      ["during_emergencies"]) := rfl

#print axioms shardTransport6273
end ccedf0410

-- Original draft: clause:sha256:798463b9875d618152964b76194e57ba4f28cba804b3e0509142313a5bb7f031
-- 49 U.S.C. § 44944 (kernel_status=pass)
namespace c170153f9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "such_requirements", conditions := ["actor_qualifier_of_the_transportation_security_administration", "purpose_qualifications_of_providers_of_voluntary_services_under_the_aa0e3f09", "scope_2", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6272 :
    readRule rule = ("O", "administrator",
      "establish", "such_requirements",
      ["actor_qualifier_of_the_transportation_security_administration", "purpose_qualifications_of_providers_of_voluntary_services_under_the_aa0e3f09", "scope_2", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport6272
end c170153f9

-- Original draft: clause:sha256:d7199b67e3431245ce5aa6c3aad60f1c846be61d0bb5a243d2042db9174f199d
-- 49 U.S.C. § 44944 (kernel_status=pass)
namespace c7fd037b0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commercial_air_flights", "recipient_permit_qualified_law_enforcement_officers_firefighters_plus_emergency_medical_technicians", "recipient_provide_emergency_services", "scope_1", "scope_a", "scope_program", "scope_program_for_provision_of_voluntary_services"], exceptions := [], temporal := ["during_emergencies"] }

theorem shardTransport6271 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_program",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commercial_air_flights", "recipient_permit_qualified_law_enforcement_officers_firefighters_plus_emergency_medical_technicians", "recipient_provide_emergency_services", "scope_1", "scope_a", "scope_program", "scope_program_for_provision_of_voluntary_services"], [],
      ["during_emergencies"]) := rfl

#print axioms shardTransport6271
end c7fd037b0

-- Original draft: clause:sha256:eab29458369371d6a33e23c91b381d2020f6361e71ce80c400d1149a46ec2bb2
-- 49 U.S.C. § 44944 (kernel_status=pass)
namespace ce5a1e2ac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_carrying_out_the_program_under_paragraph_1_including_f253b2f0", "object_qualifier_of_the_federal_aviation_administration_appropriate_representatives_of_b35b46f7", "scope_4", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport6274 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_carrying_out_the_program_under_paragraph_1_including_f253b2f0", "object_qualifier_of_the_federal_aviation_administration_appropriate_representatives_of_b35b46f7", "scope_4", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport6274
end ce5a1e2ac

-- Registration of usc:us:49:44944 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44944

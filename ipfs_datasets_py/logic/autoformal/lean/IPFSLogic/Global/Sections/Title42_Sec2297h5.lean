-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f7810d5d92d82829e66a681dfd1d7ebb38eca16905dd88ac0b45dc307577d9
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace cc63a06cb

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_private_corporation_the_lease", conditions := ["actor_qualifier_of_lease_concurrent_with_privatization_the_corporation", "manner_terms_of_such_lease", "object_qualifier_of_the_gaseous_diffusion_plants_plus_related_property", "purpose_remainder_of_the_term_of_such_lease", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19128 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_private_corporation_the_lease",
      ["actor_qualifier_of_lease_concurrent_with_privatization_the_corporation", "manner_terms_of_such_lease", "object_qualifier_of_the_gaseous_diffusion_plants_plus_related_property", "purpose_remainder_of_the_term_of_such_lease", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19128
end cc63a06cb

-- Original draft: clause:sha256:3fe85f6749c6818850d466fb75581b3522a4250ef0db815a83dde792ead0e230
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace cedcb90c4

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

def rule : CanonicalRule := { modality := "O", actor := "doe_responsibility", action := "remain", object := "sole_responsibility_of_the_secretary", conditions := ["adjunct_respect", "purpose_preexisting_conditions_the_payment_of_any_costs_of_71ceef45", "recipient_conditions_existing", "scope_d"], exceptions := [], temporal := ["before_july_1_1993_at_the_gaseous_diffusion_plants"] }

theorem shardTransport19130 :
    readRule rule = ("O", "doe_responsibility",
      "remain", "sole_responsibility_of_the_secretary",
      ["adjunct_respect", "purpose_preexisting_conditions_the_payment_of_any_costs_of_71ceef45", "recipient_conditions_existing", "scope_d"], [],
      ["before_july_1_1993_at_the_gaseous_diffusion_plants"]) := rfl

#print axioms shardTransport19130
end cedcb90c4

-- Original draft: clause:sha256:97469b041fee4b1e857f9df7a30aa0ce8592f6faf5efd934118460d57c13b8c7
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace c27009d68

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

def rule : ConstitutiveRule := { preamble := "Waiver of EIS requirement The execution or transfer of the lease between the Secretary and the Corporation or the private corporation, and any extension or renewal thereof,", verb := "shall not be considered", complement := "to be a major Federal action significantly affecting the quality of the human environment for purposes of", scope := ["(g)"], crossRefs := [] }

theorem shardTransport19133 :
    readConstitutive rule = ("Waiver of EIS requirement The execution or transfer of the lease between the Secretary and the Corporation or the private corporation, and any extension or renewal thereof,", "shall not be considered", "to be a major Federal action significantly affecting the quality of the human environment for purposes of", ["(g)"], []) := rfl

#print axioms shardTransport19133
end c27009d68

-- Original draft: clause:sha256:9b8ffa1fa2a6750df1f2e5e53579553f807d8ca2f2e960bcd88a8a552d89ae8c
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace c1b583bc9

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_audit", action := "be_determined", object := "from_the_environmental_audit_conducted", conditions := ["cross_reference_section_1403_e", "purpose_purposes_of_subsection_d_the_conditions_existing", "scope_e"], exceptions := [], temporal := ["before_july_1_1993_at_the_gaseous_diffusion_plants"] }

theorem shardTransport19131 :
    readRule rule = ("O", "environmental_audit",
      "be_determined", "from_the_environmental_audit_conducted",
      ["cross_reference_section_1403_e", "purpose_purposes_of_subsection_d_the_conditions_existing", "scope_e"], [],
      ["before_july_1_1993_at_the_gaseous_diffusion_plants"]) := rfl

#print axioms shardTransport19131
end c1b583bc9

-- Original draft: clause:sha256:a0f1c981ef1571b0d9d29d6ed339ab3ec6e59196398aa4798801c2f0d8581acc
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace c61e271e6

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "require", object := "at_a_minimum", conditions := ["actor_coordination_kentucky_plus_the_portsmouth_gaseous_diffusion_plant_ohio_the_guidelines_relating", "actor_qualifier_of_security_1_in_general", "adjunct_department_of_energy_plus_any_subcontractor_at_any_tier", "adjunct_federal_agency", "adjunct_respect", "locative_providing_security_at_federal_installations_issued_under", "manner_federal_agency_alt", "manner_private_entity_under_a_contract_alt_lease", "object_qualifier_presence_of_all_security_police_officers_carrying_sidearms_at_all_times", "recipient_alt_private_entity_operating_a_gaseous_diffusion_plant_53b06a14", "recipient_authority_of_the_department_of_energy_s_contractors_including_any_federal_agency", "recipient_carry_firearms_plus_make_arrests", "recipient_ensure_maintenance_of_security_at_the_gaseous_diffusion_411f0e78", "recipient_paducah_gaseous_diffusion_plant", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport19134 :
    readRule rule = ("O", "maintenance",
      "require", "at_a_minimum",
      ["actor_coordination_kentucky_plus_the_portsmouth_gaseous_diffusion_plant_ohio_the_guidelines_relating", "actor_qualifier_of_security_1_in_general", "adjunct_department_of_energy_plus_any_subcontractor_at_any_tier", "adjunct_federal_agency", "adjunct_respect", "locative_providing_security_at_federal_installations_issued_under", "manner_federal_agency_alt", "manner_private_entity_under_a_contract_alt_lease", "object_qualifier_presence_of_all_security_police_officers_carrying_sidearms_at_all_times", "recipient_alt_private_entity_operating_a_gaseous_diffusion_plant_53b06a14", "recipient_authority_of_the_department_of_energy_s_contractors_including_any_federal_agency", "recipient_carry_firearms_plus_make_arrests", "recipient_ensure_maintenance_of_security_at_the_gaseous_diffusion_411f0e78", "recipient_paducah_gaseous_diffusion_plant", "scope_h"], [],
      []) := rfl

#print axioms shardTransport19134
end c61e271e6

-- Original draft: clause:sha256:cd077c3737bbf919e720c2bed87c904ac8536eff9909aedf8d9c61d3d5b595e8
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace cd8616b1e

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_the_private_corporation", action := "havem", object := "exclusive_option", conditions := ["purpose_additional_periods_following_the_expiration_of_the_initial_term_of_the_lease", "recipient_lease_the_gaseous_diffusion_plants_plus_related_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19129 :
    readRule rule = ("O", "renewal_the_private_corporation",
      "havem", "exclusive_option",
      ["purpose_additional_periods_following_the_expiration_of_the_initial_term_of_the_lease", "recipient_lease_the_gaseous_diffusion_plants_plus_related_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19129
end cd8616b1e

-- Original draft: clause:sha256:ef1741305a2ec2238f27810837dbdd664b953ac1385adab7a703c4ac2185d92f
-- 42 U.S.C. § 2297h-5 (kernel_status=pass)
namespace c1fad57a4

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

def rule : ConstitutiveRule := { preamble := "Treatment under Price-Anderson provisions Any lease executed between the Secretary and the Corporation or the private corporation, and any extension or renewal thereof, under this section", verb := "shall be deemed", complement := "to be a contract for purposes of section 170d. of the Atomic Energy Act of 1954 ( )", scope := ["(f)"], crossRefs := ["section 170d", "this section"] }

theorem shardTransport19132 :
    readConstitutive rule = ("Treatment under Price-Anderson provisions Any lease executed between the Secretary and the Corporation or the private corporation, and any extension or renewal thereof, under this section", "shall be deemed", "to be a contract for purposes of section 170d. of the Atomic Energy Act of 1954 ( )", ["(f)"], ["section 170d", "this section"]) := rfl

#print axioms shardTransport19132
end c1fad57a4

-- Registration of usc:us:42:2297h-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h5

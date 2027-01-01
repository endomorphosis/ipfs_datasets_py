-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1587b4fc4d1057833cdd5315b6fb41b8e68662cc602579be300d42d5d3432429
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace cb811aa2e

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

def rule : CanonicalRule := { modality := "O", actor := "labor_market_information_the_secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_labor", "locative_carrying_out_the_purposes_of_this_subchapter", "purpose_use", "recipient_any_program_agency_under_this_subchapter_such_labor_9bc42564", "recipient_corporation_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "labor_market_information_the_secretary",
      "make", "available",
      ["actor_qualifier_of_labor", "locative_carrying_out_the_purposes_of_this_subchapter", "purpose_use", "recipient_any_program_agency_under_this_subchapter_such_labor_9bc42564", "recipient_corporation_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2170
end cb811aa2e

-- Original draft: clause:sha256:24543a00b921c40f5a86b5c571f89314bcd2187fcab5c9a54a0f479f0627cc3d
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace ccc6e176b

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

def rule : CanonicalRule := { modality := "F", actor := "private_nonprofit_entity_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_available_under_the_national_service_laws", "locative_in", "manner_state_alt_local_government_agency_thatm_such_entity_resides", "recipient_activities_provided", "recipient_conduct_activities_thatm_arem_the_same_alt_substantially_equivalent", "recipient_private_nonprofit_entity", "scope_2"], exceptions := ["exception_requirements_of_subsection_b_arem_met"], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("F", "private_nonprofit_entity_assistance",
      "be_provided", "provided",
      ["actor_qualifier_made_available_under_the_national_service_laws", "locative_in", "manner_state_alt_local_government_agency_thatm_such_entity_resides", "recipient_activities_provided", "recipient_conduct_activities_thatm_arem_the_same_alt_substantially_equivalent", "recipient_private_nonprofit_entity", "scope_2"], ["exception_requirements_of_subsection_b_arem_met"],
      []) := rfl

#print axioms shardTransport2164
end ccc6e176b

-- Original draft: clause:sha256:2befb0f86aad2fc780a8e49897ccc0edaac926e26ae7c0700f0338a44a4424a9
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace c607a2e07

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_1", action := "be_used", object := "used", conditions := ["condition_only", "locative_addition", "locative_general_assistance_provided_under_the_national_service_laws", "locative_locality_of_such_program", "object_qualifier_thatm_does_non_duplicate_plus_ism", "purpose_program", "recipient_an_activity_otherwisem_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "nonduplication_1",
      "be_used", "used",
      ["condition_only", "locative_addition", "locative_general_assistance_provided_under_the_national_service_laws", "locative_locality_of_such_program", "object_qualifier_thatm_does_non_duplicate_plus_ism", "purpose_program", "recipient_an_activity_otherwisem_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2163
end c607a2e07

-- Original draft: clause:sha256:3ab9c63f4cf9fcb04500581fbd4c7ac37e5956c6d1b16dabbcbc824bff3d9acb
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace c09206048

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

def rule : CanonicalRule := { modality := "F", actor := "service_opportunities_a_service_opportunity", action := "be_created", object := "under_the_national_service_laws", conditions := ["adjunct_promotional_opportunity_of_an_employed_individual", "locative_any_manner", "object_qualifier_thatm_will_infringe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("F", "service_opportunities_a_service_opportunity",
      "be_created", "under_the_national_service_laws",
      ["adjunct_promotional_opportunity_of_an_employed_individual", "locative_any_manner", "object_qualifier_thatm_will_infringe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2166
end c09206048

-- Original draft: clause:sha256:626fbda3042b7574d779530ac7ffb7223db87283ef70b86c1475320d4a5ee27f
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace cb78d9a2f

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

def rule : CanonicalRule := { modality := "F", actor := "duties_formerly_performed_by_another_employee_a_participant", action := "perform", object := "services_alt_duties", conditions := ["adjunct_6f92296a15c8", "adjunct_e442cc414467", "condition_4ad1743a1220", "locative_1fb7d59b0cb9", "locative_b78e9801efab", "manner_54f65308004b", "object_qualifier_a0b14db80474", "recipient_5efaba2cc6c4", "recipient_c804098488e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "duties_formerly_performed_by_another_employee_a_participant",
      "perform", "services_alt_duties",
      ["adjunct_6f92296a15c8", "adjunct_e442cc414467", "condition_4ad1743a1220", "locative_1fb7d59b0cb9", "locative_b78e9801efab", "manner_54f65308004b", "object_qualifier_a0b14db80474", "recipient_5efaba2cc6c4", "recipient_c804098488e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2169
end cb78d9a2f

-- Original draft: clause:sha256:7467545bcc0314034c3472d8542796f35445d82542a873108a0b8af458697678
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace c87dcbfba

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

def rule : CanonicalRule := { modality := "F", actor := "nondisplacement_1", action := "displace", object := "employee_position_alt_volunteer", conditions := ["locative_general_an_employer", "locative_hours_wages_alt_employment_benefits_asm_a_result_of_the_use", "locative_program_receiving_assistance_under_the_national_service_laws", "manner_such_employer_of_a_participant", "scope_b"], exceptions := ["exception_participant_under_the_national_service_laws_including_partial_displacement_such_asm_reduction"], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("F", "nondisplacement_1",
      "displace", "employee_position_alt_volunteer",
      ["locative_general_an_employer", "locative_hours_wages_alt_employment_benefits_asm_a_result_of_the_use", "locative_program_receiving_assistance_under_the_national_service_laws", "manner_such_employer_of_a_participant", "scope_b"], ["exception_participant_under_the_national_service_laws_including_partial_displacement_such_asm_reduction"],
      []) := rfl

#print axioms shardTransport2165
end c87dcbfba

-- Original draft: clause:sha256:74940469dc28a77f93541137e2ec7eeb02a640028b2f82a011ddb3ac892f5047
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace c6a386f01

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_services_a_duplication", action := "perform", object := "any_services_alt_duties_alt_engage", conditions := ["actor_qualifier_of_services_a_participant_in_a_program_receiving_666319cd", "locative_activities_thatm_wouldm_otherwisem_be_performed", "manner_employee_asm_part_of_the_assigned_duties_of_such_employee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("F", "limitation_on_services_a_duplication",
      "perform", "any_services_alt_duties_alt_engage",
      ["actor_qualifier_of_services_a_participant_in_a_program_receiving_666319cd", "locative_activities_thatm_wouldm_otherwisem_be_performed", "manner_employee_asm_part_of_the_assigned_duties_of_such_employee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2167
end c6a386f01

-- Original draft: clause:sha256:76b573914491fdc714613d79033cda30e6ddc8eac932644c9721ab31aaf43450
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace c9a79a1cf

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

def rule : CanonicalRule := { modality := "O", actor := "standards_of_conduct_programs", action := "establish", object := "plus_stringently_enforce_standards_of_conduct_at_the_program_site", conditions := ["actor_qualifier_thatm_receive_assistance_under_this_subchapter", "recipient_promote_proper_moral_plus_disciplinary_conditions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "standards_of_conduct_programs",
      "establish", "plus_stringently_enforce_standards_of_conduct_at_the_program_site",
      ["actor_qualifier_thatm_receive_assistance_under_this_subchapter", "recipient_promote_proper_moral_plus_disciplinary_conditions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2172
end c9a79a1cf

-- Original draft: clause:sha256:800b9dde98955bed2f04ec134fa900d35e5040abf93d9b676b8aa59f34efee65
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace cc18a7cb0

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

def rule : ConstitutiveRule := { preamble := "Treatment of benefits Allowances, earnings, and payments to individuals participating in programs that receive assistance under this subchapter", verb := "shall not be considered", complement := "to be income for the purposes of determining eligibility for and the amount of income transfer and in-kind aid furnished under any Federal or federally assisted program based on need, other than as provided under the Social Security Act ( et seq.)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2171 :
    readConstitutive rule = ("Treatment of benefits Allowances, earnings, and payments to individuals participating in programs that receive assistance under this subchapter", "shall not be considered", "to be income for the purposes of determining eligibility for and the amount of income transfer and in-kind aid furnished under any Federal or federally assisted program based on need, other than as provided under the Social Security Act ( et seq.)", ["(d)"], []) := rfl

#print axioms shardTransport2171
end cc18a7cb0

-- Original draft: clause:sha256:81a4a3f2b849c6c558681433c36e87b855de5a92abb33035fdc5b316659a3f65
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace cc58ee26c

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

def rule : CanonicalRule := { modality := "F", actor := "supplantation", action := "perform", object := "any_services_alt_duties_alt_engage", conditions := ["actor_qualifier_b3b794e87b03", "adjunct_0b84f473fa9c", "locative_5bbad6249aa0", "recipient_3bb6f320c442", "recipient_4eac5ca0fb82", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("F", "supplantation",
      "perform", "any_services_alt_duties_alt_engage",
      ["actor_qualifier_b3b794e87b03", "adjunct_0b84f473fa9c", "locative_5bbad6249aa0", "recipient_3bb6f320c442", "recipient_4eac5ca0fb82", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2168
end cc58ee26c

-- Original draft: clause:sha256:f3e3b098fa18ef82f1faa16e02de1a413d22dabac8d1a840424f6c82831f6bd8
-- 42 U.S.C. § 12637 (kernel_status=pass)
namespace c24f3533a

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

def rule : CanonicalRule := { modality := "O", actor := "parental_involvement_1", action := "consult", object := "with_the_parents_alt_legal_guardians_of_children", conditions := ["actor_qualifier_thatm_receive_assistance_under_the_national_service_laws", "locative_developing_plus_operating_programs_thatm_include_plus_serve_children", "locative_general_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "parental_involvement_1",
      "consult", "with_the_parents_alt_legal_guardians_of_children",
      ["actor_qualifier_thatm_receive_assistance_under_the_national_service_laws", "locative_developing_plus_operating_programs_thatm_include_plus_serve_children", "locative_general_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2173
end c24f3533a

-- Registration of usc:us:42:12637 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12637

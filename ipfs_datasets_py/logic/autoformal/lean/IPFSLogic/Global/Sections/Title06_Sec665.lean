-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08eab1385b036192411ea625c1ff17f71c4b033bb0d832de6506a8278d972fe3
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace c27ab5cfa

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_coordination_a", action := "inventory", object := "collect_plus_publish_hostnames_plus_services", conditions := ["adjunct_protection_of_national_security_information", "locative_carrying_out_this_subsection_the_director", "locative_general", "locative_manner_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "national_security_coordination_a",
      "inventory", "collect_plus_publish_hostnames_plus_services",
      ["adjunct_protection_of_national_security_information", "locative_carrying_out_this_subsection_the_director", "locative_general", "locative_manner_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1816
end c27ab5cfa

-- Original draft: clause:sha256:0c3e1b537fb98b90c3ccd462b3f02a47e572ebad277fcb6713208e124df8205c
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace cbfd6c1de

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

def rule : CanonicalRule := { modality := "P", actor := "supporting_services_1", action := "provide", object := "services", conditions := ["locative_general_the_director", "locative_subsection_b_1_specifically_intended", "recipient_entities_described", "recipient_support_the_security_privacy_reliability_accessibility_plus_speed_7267af67", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "supporting_services_1",
      "provide", "services",
      ["locative_general_the_director", "locative_subsection_b_1_specifically_intended", "recipient_entities_described", "recipient_support_the_security_privacy_reliability_accessibility_plus_speed_7267af67", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1810
end cbfd6c1de

-- Original draft: clause:sha256:1be8d913a4379fc6a742cfd045d5f4f1bc8e072f14ecbb1fd4832a33453a1ff1
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace c39e2e928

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

def rule : EnumeratedObligationRule := { preamble := ".gov inventory (1) In general The Director", verb := "shall, on a continuous basis", items := ["(A) inventory all hostnames and services in active use within the .gov internet domain", "(B) provide the data described in subparagraph (A) to domain registrants at no cost"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport1815 :
    readEnumerated rule = (".gov inventory (1) In general The Director", "shall, on a continuous basis", ["(A) inventory all hostnames and services in active use within the .gov internet domain", "(B) provide the data described in subparagraph (A) to domain registrants at no cost"], ["(h)"], []) := rfl

#print axioms shardTransport1815
end c39e2e928

-- Original draft: clause:sha256:5c138ab250517beddc9f5a5a9fca40f7ed4d708d0e03eacb0479f58c8111fc7e
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace c271fedb4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_director", action := "consult", object := "with_the_director_of_the_office_of_management_plus_budget", conditions := ["adjunct_matters_of_privacy_accessibility_transparency_plus_technology_modernization", "cross_reference_c", "locative_developing_the_strategic_direction_of_the_gov_internet_domain_plus", "locative_establishing_requirements", "locative_particular", "object_qualifier_administrator_of_general_services_other_civilian_federal_agencies", "object_qualifier_asm_appropriate_plus_entities_representing_state_local_tribal_alt_territorial_governments", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "consultation_the_director",
      "consult", "with_the_director_of_the_office_of_management_plus_budget",
      ["adjunct_matters_of_privacy_accessibility_transparency_plus_technology_modernization", "cross_reference_c", "locative_developing_the_strategic_direction_of_the_gov_internet_domain_plus", "locative_establishing_requirements", "locative_particular", "object_qualifier_administrator_of_general_services_other_civilian_federal_agencies", "object_qualifier_asm_appropriate_plus_entities_representing_state_local_tribal_alt_territorial_governments", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1814
end c271fedb4

-- Original draft: clause:sha256:64d321d40d22c0f34a41d43036bf8ce936f7306ad4f5635ac0bbd7ef313bdc92
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace ccae3a69a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_branch_1", action := "establish", object := "applicable_processes_plus_guidelines", conditions := ["locative_general_the_director_of_the_office_of_management_plus_budget", "manner_agencies", "purpose_registration_plus_acceptable_use_of_gov_internet_domains", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "executive_branch_1",
      "establish", "applicable_processes_plus_guidelines",
      ["locative_general_the_director_of_the_office_of_management_plus_budget", "manner_agencies", "purpose_registration_plus_acceptable_use_of_gov_internet_domains", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1808
end ccae3a69a

-- Original draft: clause:sha256:7552cc2edc9357c46f087651b822f9e84bf5934ae829dd762c7d4c1717850502
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace cf66e973d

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1", action := "provide", object := "any_service_relating", conditions := ["adjunct_alt", "adjunct_reimbursement_including_variable_pricing", "locative_general_the_director", "locative_subsection_b_1", "locative_subsection_b_plus_supporting_services_described", "locative_subsection_e", "recipient_availability_of_the_gov_internet_domain_program_including_059415d0", "recipient_entities_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("P", "fees_1",
      "provide", "any_service_relating",
      ["adjunct_alt", "adjunct_reimbursement_including_variable_pricing", "locative_general_the_director", "locative_subsection_b_1", "locative_subsection_b_plus_supporting_services_described", "locative_subsection_e", "recipient_availability_of_the_gov_internet_domain_program_including_059415d0", "recipient_entities_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1812
end cf66e973d

-- Original draft: clause:sha256:78ce7b23e307d07741288834633259f7d5af6a4dfdce54faa75cd92db6bc649c
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace cf14e0862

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "gov_internet_domain_name_registration_services", conditions := ["actor_qualifier_of_gov_internet_domain_the_director", "adjunct_conditioning_registration", "adjunct_director_alt_any_other_federal_entity", "adjunct_participation", "adjunct_requirements", "adjunct_sharing_of_any_information", "locative_any_separate_service_offered", "locative_subsection_c_2", "locative_subsection_c_plus_3", "locative_subsection_e_generally_available_1", "manner_director_alt_any_other_federal_entity", "manner_director_asm_described", "manner_federal_government_alt_a_state_government_thatm_complies", "object_qualifier_asm_well_asm_any_supporting_services_described", "purpose_registration_developed", "recipient_any_federal_state_local_alt_territorial_government_entity_e6031597", "recipient_meet_the_requirements_described", "scope_b"], exceptions := ["exception_information_required"], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "availability",
      "make", "gov_internet_domain_name_registration_services",
      ["actor_qualifier_of_gov_internet_domain_the_director", "adjunct_conditioning_registration", "adjunct_director_alt_any_other_federal_entity", "adjunct_participation", "adjunct_requirements", "adjunct_sharing_of_any_information", "locative_any_separate_service_offered", "locative_subsection_c_2", "locative_subsection_c_plus_3", "locative_subsection_e_generally_available_1", "manner_director_alt_any_other_federal_entity", "manner_director_asm_described", "manner_federal_government_alt_a_state_government_thatm_complies", "object_qualifier_asm_well_asm_any_supporting_services_described", "purpose_registration_developed", "recipient_any_federal_state_local_alt_territorial_government_entity_e6031597", "recipient_meet_the_requirements_described", "scope_b"], ["exception_information_required"],
      []) := rfl

#print axioms shardTransport1807
end cf14e0862

-- Original draft: clause:sha256:bd9b358af1d61219930268663b5e2f81095955ae3081154bd3e8184e030c4826
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace ca71217eb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_director", action := "inventory", object := "collect_alt_publish_hostnames_alt_services", conditions := ["adjunct_alt_intelligence_activities_iii_impede_national_defense_activities", "adjunct_alt_iv_hamper_security_remediation_actions", "adjunct_alt_military_operations", "adjunct_other_heads_of_agencies_asm_appropriate_determines_thatm_7901cfd0", "condition_director", "cross_reference_this_subsection", "locative_coordination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("F", "limitation_the_director",
      "inventory", "collect_alt_publish_hostnames_alt_services",
      ["adjunct_alt_intelligence_activities_iii_impede_national_defense_activities", "adjunct_alt_iv_hamper_security_remediation_actions", "adjunct_alt_military_operations", "adjunct_other_heads_of_agencies_asm_appropriate_determines_thatm_7901cfd0", "condition_director", "cross_reference_this_subsection", "locative_coordination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1817
end ca71217eb

-- Original draft: clause:sha256:c63ca0ed6917bb8f85900dcafdad99f395bb468b7b7f3fedc01b4ff5f5660cd7
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace c75969051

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

def rule : CanonicalRule := { modality := "O", actor := "approval_required_the_director", action := "obtain", object := "approval", conditions := ["object_qualifier_of_the_director_of_the_office_of_management_plus_budget", "purpose_agency", "scope_2"], exceptions := [], temporal := ["before_registering_a_gov_internet_domain_name"] }

theorem shardTransport1809 :
    readRule rule = ("O", "approval_required_the_director",
      "obtain", "approval",
      ["object_qualifier_of_the_director_of_the_office_of_management_plus_budget", "purpose_agency", "scope_2"], [],
      ["before_registering_a_gov_internet_domain_name"]) := rfl

#print axioms shardTransport1809
end c75969051

-- Original draft: clause:sha256:ef99d5dc1c7412c766bc7becf7537004c243e993396156a4cba549711e8ffe25
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace c8bdad42a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to— (A) limit other authorities of the Director to provide services or technical assistance to an entity described in subsection (b)(1); or (B) establish new authority for services other than those the purpose of which expressly supports the operation of .gov internet domains and the needs of .gov internet domain registrants", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1811 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)", "shall be construed", "to— (A) limit other authorities of the Director to provide services or technical assistance to an entity described in subsection (b)(1); or (B) establish new authority for services other than those the purpose of which expressly supports the operation of .gov internet domains and the needs of .gov internet domain registrants", ["(2)"], []) := rfl

#print axioms shardTransport1811
end c8bdad42a

-- Original draft: clause:sha256:f3a3df86bbff25ea0ac4e6f972d34261861574eeef9b06e57cf4c35aeb9db574
-- 6 U.S.C. § 665 (kernel_status=pass)
namespace c382bb9bc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_total_fees_collected", action := "exceed", object := "direct_operational_expenses", conditions := ["object_qualifier_of_improving_maintaining_plus_operating_the_gov_internet_d2d372a5", "purpose_new_gov_internet_domain_registrants_alt_annual_renewals_of_gov_internet_domains", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("F", "limitation_the_total_fees_collected",
      "exceed", "direct_operational_expenses",
      ["object_qualifier_of_improving_maintaining_plus_operating_the_gov_internet_d2d372a5", "purpose_new_gov_internet_domain_registrants_alt_annual_renewals_of_gov_internet_domains", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1813
end c382bb9bc

-- Registration of usc:us:6:665 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665

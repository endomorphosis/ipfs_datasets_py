-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab505e2b78aaccd46bd941f2437b995adf842f3b60570965ae8f08f471e4023
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace cfd025f4a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_nuclear_regulatory_commission", action := "limit", object := "its_finding", conditions := ["adjunct_standards_established", "cross_reference_a", "cross_reference_b_2", "locative_compliance", "recipient_determination_of_whether_the_facilities_arem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19024 :
    readRule rule = ("O", "limitation_the_nuclear_regulatory_commission",
      "limit", "its_finding",
      ["adjunct_standards_established", "cross_reference_a", "cross_reference_b_2", "locative_compliance", "recipient_determination_of_whether_the_facilities_arem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19024
end cfd025f4a

-- Original draft: clause:sha256:2b5d552f7400ffd7976125fb3cd2d0f20e2b844d1b71133add4f56cd862ea148
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c6df91e55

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

def rule : CanonicalRule := { modality := "O", actor := "certification_process_1_establishment_the_nuclear_regulatory_commission", action := "establish", object := "certification_process", conditions := ["adjunct_standards_established", "cross_reference_a", "recipient_ensure_thatm_the_corporation_complies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19017 :
    readRule rule = ("O", "certification_process_1_establishment_the_nuclear_regulatory_commission",
      "establish", "certification_process",
      ["adjunct_standards_established", "cross_reference_a", "recipient_ensure_thatm_the_corporation_complies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19017
end c6df91e55

-- Original draft: clause:sha256:3e60ad23848adcf8992e715272ac6d5de62d60795d906f58e66ba8e41c329e07
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c467d4750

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

def rule : CanonicalRule := { modality := "O", actor := "contractor_operating_a_corporation_facility", action := "provide", object := "nuclear_regulatory_commission_plus_the_environmental_protection_agency", conditions := ["adjunct_ready_access", "cross_reference_this_subsection", "purpose_corporation", "recipient_carry_out_their_responsibilities", "recipient_facilities_personnel_plus_information_of_the_contractor_asm_c7119a01"], exceptions := [], temporal := [] }

theorem shardTransport19023 :
    readRule rule = ("O", "contractor_operating_a_corporation_facility",
      "provide", "nuclear_regulatory_commission_plus_the_environmental_protection_agency",
      ["adjunct_ready_access", "cross_reference_this_subsection", "purpose_corporation", "recipient_carry_out_their_responsibilities", "recipient_facilities_personnel_plus_information_of_the_contractor_asm_c7119a01"], [],
      []) := rfl

#print axioms shardTransport19023
end c467d4750

-- Original draft: clause:sha256:9b60ec88a72bc2762187baa10169cc37fa07f5722b330ed50dc555671c3b17ca
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c881ae63d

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

def rule : CanonicalRule := { modality := "O", actor := "nrc_review_a", action := "review", object := "operations_of_the_corporation", conditions := ["adjunct_environmental_protection_agency", "adjunct_respect", "locative_consultation", "locative_general_the_nuclear_regulatory_commission", "manner_corporation", "recipient_any_gaseous_diffusion_uranium_enrichment_facilities_of_the_department_leased", "recipient_ensure_thatm_public_health_plus_safety_arem_adequately_protected", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19020 :
    readRule rule = ("O", "nrc_review_a",
      "review", "operations_of_the_corporation",
      ["adjunct_environmental_protection_agency", "adjunct_respect", "locative_consultation", "locative_general_the_nuclear_regulatory_commission", "manner_corporation", "recipient_any_gaseous_diffusion_uranium_enrichment_facilities_of_the_department_leased", "recipient_ensure_thatm_public_health_plus_safety_arem_adequately_protected", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19020
end c881ae63d

-- Original draft: clause:sha256:aab69817996f1ca9e2fe979ee3a4e9a74d529180d9531455de29a461e50e099a
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c31e45467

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_facilities_plus_information_the_corporation_plus_the_department", action := "provide", object := "nuclear_regulatory_commission_plus_the_environmental_protection_agency", conditions := ["adjunct_ready_access", "cross_reference_this_subsection", "recipient_carry_out_their_responsibilities", "recipient_facilities_personnel_plus_information_the_nuclear_regulatory_commission_0d922d02", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19022 :
    readRule rule = ("O", "access_toward_facilities_plus_information_the_corporation_plus_the_department",
      "provide", "nuclear_regulatory_commission_plus_the_environmental_protection_agency",
      ["adjunct_ready_access", "cross_reference_this_subsection", "recipient_carry_out_their_responsibilities", "recipient_facilities_personnel_plus_information_the_nuclear_regulatory_commission_0d922d02", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19022
end c31e45467

-- Original draft: clause:sha256:aea41413db13bff835f3ce7ff20177f5acaed024b998fa02d8fd14eba85c198b
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c63efbd8d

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

def rule : ConstitutiveRule := { preamble := "Periodic application for certificate of compliance The Corporation", verb := "shall apply", complement := "to the Nuclear Regulatory Commission for a certificate of compliance under paragraph (1) periodically, as determined by the Commission, but not less than every 5 years", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19018 :
    readConstitutive rule = ("Periodic application for certificate of compliance The Corporation", "shall apply", "to the Nuclear Regulatory Commission for a certificate of compliance under paragraph (1) periodically, as determined by the Commission, but not less than every 5 years", ["(2)"], []) := rfl

#print axioms shardTransport19018
end c63efbd8d

-- Original draft: clause:sha256:aeea59a2a66878958c6485ece5feafe0be1cfeeb2120b32f0c132613262bda3f
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c1c63c67e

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_operated", object := "operated", conditions := ["adjunct_environmental_protection_agency_makes_a_determination_of_compliance", "cross_reference_b", "cross_reference_b_alt_approves_a_plan_prepared", "locative_consultation", "manner_corporation", "manner_department", "purpose_achieving_compliance_required", "purpose_operation_the_gaseous_diffusion_uranium_enrichment_facilities_of_the_department", "scope_d"], exceptions := ["exception_nuclear_regulatory_commission"], temporal := [] }

theorem shardTransport19025 :
    readRule rule = ("F", "requirement",
      "be_operated", "operated",
      ["adjunct_environmental_protection_agency_makes_a_determination_of_compliance", "cross_reference_b", "cross_reference_b_alt_approves_a_plan_prepared", "locative_consultation", "manner_corporation", "manner_department", "purpose_achieving_compliance_required", "purpose_operation_the_gaseous_diffusion_uranium_enrichment_facilities_of_the_department", "scope_d"], ["exception_nuclear_regulatory_commission"],
      []) := rfl

#print axioms shardTransport19025
end c1c63c67e

-- Original draft: clause:sha256:c3cec7f37fa02d14d13dc1f507e1c1bebe8c3414a75fd463ab1af0ae74d19edb
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c9fa82871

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "establish", object := "by_regulation_such_standards", conditions := ["actor_qualifier_of_standards_inside_2_years_later_october_24_f274403b", "adjunct_radiological_hazard_plus_provide", "locative_order", "object_qualifier_asm_arem_necessary", "purpose_common_defense_plus_security", "recipient_govern_the_gaseous_diffusion_uranium_enrichment_facilities_of_the_department", "recipient_protect_the_public_health_plus_safety", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19016 :
    readRule rule = ("O", "issuance",
      "establish", "by_regulation_such_standards",
      ["actor_qualifier_of_standards_inside_2_years_later_october_24_f274403b", "adjunct_radiological_hazard_plus_provide", "locative_order", "object_qualifier_asm_arem_necessary", "purpose_common_defense_plus_security", "recipient_govern_the_gaseous_diffusion_uranium_enrichment_facilities_of_the_department", "recipient_protect_the_public_health_plus_safety", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19016
end c9fa82871

-- Original draft: clause:sha256:f3daacf1b9d89230388421b1b2d4609a993fa5583aafb69e231e1b8e6b84b55f
-- 42 U.S.C. § 2297f (kernel_status=pass)
namespace c9fbb222e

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_in", object := "lieu_of_any_requirement", conditions := ["actor_qualifier_of_certificate_of_compliance_the_requirement_for_a_certificate_of_compliance", "actor_qualifier_under_paragraph_1", "manner_corporation", "purpose_any_gaseous_diffusion_facility_of_the_department_leased", "purpose_license", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19019 :
    readRule rule = ("O", "treatment",
      "be_in", "lieu_of_any_requirement",
      ["actor_qualifier_of_certificate_of_compliance_the_requirement_for_a_certificate_of_compliance", "actor_qualifier_under_paragraph_1", "manner_corporation", "purpose_any_gaseous_diffusion_facility_of_the_department_leased", "purpose_license", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19019
end c9fbb222e

-- Registration of usc:us:42:2297f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297f

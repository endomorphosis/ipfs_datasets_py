-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a7438cec1ba29f8e0b746fd8d3f4bd56cce65014c37b3371f85399231992e25
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace c78360605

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_assistance_the_secretary", action := "coordinate", object := "with_public_housing_agencies", conditions := ["adjunct_eligible_low_income_housing_asm_the_result_of_ed2e2285", "adjunct_such_housing_ism_able", "adjunct_whichm_the_family_ism_displaced", "locative_area_of_the_housing", "recipient_acquire_a_suitable_affordable_dwelling_unit", "recipient_ensure_thatm_any_very_low_alt_low_income_family_displaced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5853 :
    readRule rule = ("O", "relocation_assistance_the_secretary",
      "coordinate", "with_public_housing_agencies",
      ["adjunct_eligible_low_income_housing_asm_the_result_of_ed2e2285", "adjunct_such_housing_ism_able", "adjunct_whichm_the_family_ism_displaced", "locative_area_of_the_housing", "recipient_acquire_a_suitable_affordable_dwelling_unit", "recipient_ensure_thatm_any_very_low_alt_low_income_family_displaced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5853
end c78360605

-- Original draft: clause:sha256:7c5b28e4d3830ac45c2b8bd56407ca60c5bd90790bac72e71fec767e13ec5b1f
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace c8a951531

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

def rule : EnumeratedObligationRule := { preamble := "Applicability to low-vacancy areas and special needs tenants The provisions of this subsection", verb := "shall apply only to", items := ["(A) eligible low income housing located in a low-vacancy area (as such term is defined by the Secretary)", "(B) tenants in any eligible low-income housing in any area who have special needs restricting their ability to relocate (including elderly tenants and tenants with disabilities), as determined under regulations established by the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5854 :
    readEnumerated rule = ("Applicability to low-vacancy areas and special needs tenants The provisions of this subsection", "shall apply only to", ["(A) eligible low income housing located in a low-vacancy area (as such term is defined by the Secretary)", "(B) tenants in any eligible low-income housing in any area who have special needs restricting their ability to relocate (including elderly tenants and tenants with disabilities), as determined under regulations established by the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5854
end c8a951531

-- Original draft: clause:sha256:adb783dc385e7f6a3e7412f2e6fd9e3e66a7f08a3c6b1396b7d4ccfcc15a7bdd
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace cf453f12d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "from_amounts", conditions := ["condition_23d4f01d970b", "condition_337450219692", "condition_80ea8bc4ba2d", "object_qualifier_7b34560015d7", "purpose_4e3b4ae19da6", "purpose_f7e43d08c3ef", "recipient_16471ceca61f"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport5852 :
    readRule rule = ("O", "secretary",
      "reserve", "from_amounts",
      ["condition_23d4f01d970b", "condition_337450219692", "condition_80ea8bc4ba2d", "object_qualifier_7b34560015d7", "purpose_4e3b4ae19da6", "purpose_f7e43d08c3ef", "recipient_16471ceca61f"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport5852
end cf453f12d

-- Original draft: clause:sha256:b8ad225d5dfd9bcfe80deea3cec1baf8c8df251384b2f4b3a18a9b48da460593
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace c24ad039e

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

def rule : CanonicalRule := { modality := "F", actor := "required_acceptance", action := "refuse", object := "toward_rent_refuse", conditions := ["actor_qualifier_of_section_1437f_assistance_an_owner", "actor_qualifier_whomarker_prepays_the_mortgage_alt_terminates_the_mortgage_b9096349", "locative_connection_therewith_because_the_person_receives_assistance_under", "locative_provision_of_services_alt_facilities", "locative_such_property", "locative_terms_conditions_alt_privileges_of_rental_of_a_dwelling_alt", "purpose_rental_of_alt_otherwisem_make_unavailable_alt_deny_a3b9206f", "recipient_any_person_alt_discriminate_against_any_person", "recipient_negotiate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("F", "required_acceptance",
      "refuse", "toward_rent_refuse",
      ["actor_qualifier_of_section_1437f_assistance_an_owner", "actor_qualifier_whomarker_prepays_the_mortgage_alt_terminates_the_mortgage_b9096349", "locative_connection_therewith_because_the_person_receives_assistance_under", "locative_provision_of_services_alt_facilities", "locative_such_property", "locative_terms_conditions_alt_privileges_of_rental_of_a_dwelling_alt", "purpose_rental_of_alt_otherwisem_make_unavailable_alt_deny_a3b9206f", "recipient_any_person_alt_discriminate_against_any_person", "recipient_negotiate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5855
end c24ad039e

-- Original draft: clause:sha256:c0928eb56518cfa5ad773f67c3280b5aa59d54044075d2e75fa72db9c8d2057b
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace c54e83526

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_voucher_assistance", action := "be_offered", object := "enhanced_voucher_assistance_under", conditions := ["actor_coordination_c_plus_d_plus_subject_toward_the_availability_6fca93c2", "actor_qualifier_under_subsections_b", "locative_lieu_of_benefits", "purpose_certain_tenants_1_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "enhanced_voucher_assistance",
      "be_offered", "enhanced_voucher_assistance_under",
      ["actor_coordination_c_plus_d_plus_subject_toward_the_availability_6fca93c2", "actor_qualifier_under_subsections_b", "locative_lieu_of_benefits", "purpose_certain_tenants_1_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5858
end c54e83526

-- Original draft: clause:sha256:c2c6f23f5967d914d9b1ff494b573b37988668659cea25de8e76a90297d8c83c
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace cefcee693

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

def rule : CanonicalRule := { modality := "O", actor := "regional_pools", action := "allocate", object := "assistance", conditions := ["adjunct_regional_basis", "adjunct_regional_offices_of_the_department_of_housing_plus_urban_development", "cross_reference_this_section", "locative_providing_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "regional_pools",
      "allocate", "assistance",
      ["adjunct_regional_basis", "adjunct_regional_offices_of_the_department_of_housing_plus_urban_development", "cross_reference_this_section", "locative_providing_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5856
end cefcee693

-- Original draft: clause:sha256:c687be49c7089052a1fc3e67dfa8be6862b3f09e23e009e6e00293e1fcbc59bd
-- 12 U.S.C. § 4113 (kernel_status=pass)
namespace cef2a47dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "assistance", conditions := ["adjunct_16fa395cbae5", "adjunct_51bd89bc1042", "cross_reference_03870c04d399", "locative_3bd47159a788", "locative_7180b641a538", "manner_2eec9bcd3e66", "purpose_d54015ede3c4", "recipient_7583578b94e3"], exceptions := [], temporal := [] }

theorem shardTransport5857 :
    readRule rule = ("O", "secretary",
      "allocate", "assistance",
      ["adjunct_16fa395cbae5", "adjunct_51bd89bc1042", "cross_reference_03870c04d399", "locative_3bd47159a788", "locative_7180b641a538", "manner_2eec9bcd3e66", "purpose_d54015ede3c4", "recipient_7583578b94e3"], [],
      []) := rfl

#print axioms shardTransport5857
end cef2a47dc

-- Registration of usc:us:12:4113 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4113

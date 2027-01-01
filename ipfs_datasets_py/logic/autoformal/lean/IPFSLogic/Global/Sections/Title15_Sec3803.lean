-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320ee0fa4933bd246db8e0a59aa656c94b182f186c645a5477810048cbc56577
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace c25812e71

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_management", action := "havem", object := "responsibility", conditions := ["actor_qualifier_of_program_agreements_with_other_federal_departments_plus_agencies_the_secretary", "purpose_monitoring_plus_assuring_proper_management_of_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("O", "monitoring_plus_management",
      "havem", "responsibility",
      ["actor_qualifier_of_program_agreements_with_other_federal_departments_plus_agencies_the_secretary", "purpose_monitoring_plus_assuring_proper_management_of_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4441
end c25812e71

-- Original draft: clause:sha256:401838f39183bfbedb255481c8b4cd08ba2460a03dfa16fe94072a6775e45707
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace c621bfeae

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "insure", object := "conduct", conditions := ["actor_qualifier_of_program_administrative_procedures_etc_applicable_1_the_secretary_of_energy", "locative_alt_lessen_industry_s_research_plus_development_plus_a1278605", "locative_manner_thatm_will_supplant_private_industry_research_plus_development_alt_displace", "object_qualifier_of_the_research_plus_development_program_of_this_3bf16311", "object_qualifier_plus_development_efforts_of_industry_b_ism_non_formulated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("O", "implementation",
      "insure", "conduct",
      ["actor_qualifier_of_program_administrative_procedures_etc_applicable_1_the_secretary_of_energy", "locative_alt_lessen_industry_s_research_plus_development_plus_a1278605", "locative_manner_thatm_will_supplant_private_industry_research_plus_development_alt_displace", "object_qualifier_of_the_research_plus_development_program_of_this_3bf16311", "object_qualifier_plus_development_efforts_of_industry_b_ism_non_formulated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4443
end c621bfeae

-- Original draft: clause:sha256:7a63cdd2bbea181a1d95ded8a2eb5f54074a3df15fe47f21433e9c514dcdf217
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace c60d51c56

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "prior", conditions := ["actor_qualifier_of_management_entity_for_program_the_secretary", "recipient_february_1_1981_an_appropriate_organizational_entity", "recipient_manage_the_methane_vehicle_research_development_plus_demonstration_program", "scope_a"], exceptions := [], temporal := ["within_the_department_of_energy"] }

theorem shardTransport4440 :
    readRule rule = ("O", "designation",
      "designate", "prior",
      ["actor_qualifier_of_management_entity_for_program_the_secretary", "recipient_february_1_1981_an_appropriate_organizational_entity", "recipient_manage_the_methane_vehicle_research_development_plus_demonstration_program", "scope_a"], [],
      ["within_the_department_of_energy"]) := rfl

#print axioms shardTransport4440
end c60d51c56

-- Original draft: clause:sha256:9bae75918d9a6035de5e9cb2ee63927d87290770b4b7077126776ea040fcac48
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace c1e36c29f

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

def rule : CanonicalRule := { modality := "O", actor := "discussion", action := "address", object := "related_issues_such", conditions := ["discourse_also", "object_qualifier_asm_cost_sharing_plus_patent_rights"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("O", "discussion",
      "address", "related_issues_such",
      ["discourse_also", "object_qualifier_asm_cost_sharing_plus_patent_rights"], [],
      []) := rfl

#print axioms shardTransport4444
end c1e36c29f

-- Original draft: clause:sha256:a32faf4c35bb24f884b9709ba6902e201898c2b6118b562fc9a0bea9e3dbb87a
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace c4c25323a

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 5 of title 5", verb := "shall apply", complement := "to public disclosure of such certifications", scope := [], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport4447 :
    readConstitutive rule = ("The provisions of chapter 5 of title 5", "shall apply", "to public disclosure of such certifications", [], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport4447
end c4c25323a

-- Original draft: clause:sha256:a51bca134722941961af5e2bcf3be0de714ced0fd50aa973702e0d90d1b55e12
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace caa8354f1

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_respecting_scope", action := "havem", object := "specific_responsibility", conditions := ["actor_qualifier_e0ac4f4bcbd8", "adjunct_02193b58d791", "adjunct_0b84f473fa9c", "adjunct_511f3ca28879", "adjunct_5f792ebaf90e", "adjunct_e2970db7446e", "cross_reference_9f04db876648", "locative_008e02e2f1da", "locative_09bfb89114d1", "locative_4dd0a7a9cde7", "locative_7875de9ede54", "locative_c386f84bd9e4", "manner_07ed55fc56a8", "manner_3c45b189ccf4", "manner_644eaaccb4b4", "purpose_142e0dfe3412", "purpose_27eb3bea6c3a", "purpose_4067ac06556c", "purpose_4b2101f41135", "purpose_51d1f424f1fb", "purpose_775dd92717a0", "purpose_829fa69fda07", "purpose_8cedaf1d719c", "recipient_0cebbbc12fb0", "recipient_35c476cd134a", "recipient_7c0c8f22c816", "recipient_8298d5258cc0", "recipient_988187d50ebc", "recipient_9ef600b8f6b6", "recipient_a29eec54dbd1", "recipient_c2a952a0b9ab", "recipient_e58c1cd3ded1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4442 :
    readRule rule = ("O", "assurances_respecting_scope",
      "havem", "specific_responsibility",
      ["actor_qualifier_e0ac4f4bcbd8", "adjunct_02193b58d791", "adjunct_0b84f473fa9c", "adjunct_511f3ca28879", "adjunct_5f792ebaf90e", "adjunct_e2970db7446e", "cross_reference_9f04db876648", "locative_008e02e2f1da", "locative_09bfb89114d1", "locative_4dd0a7a9cde7", "locative_7875de9ede54", "locative_c386f84bd9e4", "manner_07ed55fc56a8", "manner_3c45b189ccf4", "manner_644eaaccb4b4", "purpose_142e0dfe3412", "purpose_27eb3bea6c3a", "purpose_4067ac06556c", "purpose_4b2101f41135", "purpose_51d1f424f1fb", "purpose_775dd92717a0", "purpose_829fa69fda07", "purpose_8cedaf1d719c", "recipient_0cebbbc12fb0", "recipient_35c476cd134a", "recipient_7c0c8f22c816", "recipient_8298d5258cc0", "recipient_988187d50ebc", "recipient_9ef600b8f6b6", "recipient_a29eec54dbd1", "recipient_c2a952a0b9ab", "recipient_e58c1cd3ded1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4442
end caa8354f1

-- Original draft: clause:sha256:ec7d06e4f3f4eac30d0e9741bc051a5164d1610c0ef355cc17d545dff0e39f18
-- 15 U.S.C. § 3803 (kernel_status=pass)
namespace cc6bf9ad8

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

def rule : CanonicalRule := { modality := "O", actor := "such_certifications", action := "be_available", object := "available", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("O", "such_certifications",
      "be_available", "available",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4445
end cc6bf9ad8

-- Registration of usc:us:15:3803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3803

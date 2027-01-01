-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2144745b5e4f1b0ac49f6fa4c9e09a62cd332e7c3cd1e0a8d466f2da7b3538
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c5cc4ffa6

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

def rule : CanonicalRule := { modality := "O", actor := "concession_agreement", action := "provide", object := "access", conditions := ["actor_quantifier_a9531f640279", "manner_c1d7ac9d7374", "purpose_4a1bc916ba60", "recipient_c7a8d93b8a4c", "recipient_d9f596b13c18", "scope_cbe3b52ccdb4", "scope_d6ae45c1a484", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["after_the_close_of_the_business_year"] }

theorem shardTransport767 :
    readRule rule = ("O", "concession_agreement",
      "provide", "access",
      ["actor_quantifier_a9531f640279", "manner_c1d7ac9d7374", "purpose_4a1bc916ba60", "recipient_c7a8d93b8a4c", "recipient_d9f596b13c18", "scope_cbe3b52ccdb4", "scope_d6ae45c1a484", "verb_particle_10c22bcf4c76"], [],
      ["after_the_close_of_the_business_year"]) := rfl

#print axioms shardTransport767
end c5cc4ffa6

-- Original draft: clause:sha256:198638c939b030ecbf89661ff62e49b0145d50c256647e76d0aec15bae0cf4ca
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c7f1d63c5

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

def rule : CanonicalRule := { modality := "O", actor := "concessioner", action := "be_afforded", object := "reasonable_opportunity", conditions := ["adjunct_capital_invested_plus_the_obligations_assumed", "recipient_make_a_profit_commensurate", "scope_3", "scope_reasonable_opportunity_for_profit"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "concessioner",
      "be_afforded", "reasonable_opportunity",
      ["adjunct_capital_invested_plus_the_obligations_assumed", "recipient_make_a_profit_commensurate", "scope_3", "scope_reasonable_opportunity_for_profit"], [],
      []) := rfl

#print axioms shardTransport764
end c7f1d63c5

-- Original draft: clause:sha256:272cd3af9f14b65b023900ac0bb4b6c4452b2a000bc83287fe7b2fb0faf5072b
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c0f09b4bf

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_paid_by_the_concessioner", action := "be_based", object := "on_the_probable_value_of_the_opportunity_plus_non", conditions := ["adjunct_maximizing_revenue", "purpose_concession", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "consideration_paid_by_the_concessioner",
      "be_based", "on_the_probable_value_of_the_opportunity_plus_non",
      ["adjunct_maximizing_revenue", "purpose_concession", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport765
end c0f09b4bf

-- Original draft: clause:sha256:5f8af86718f0d2f2a6b3e3218bd26fe2ee4a4229314ba2d1f5fd88992669454f
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace cdc530c0b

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

def rule : CanonicalRule := { modality := "P", actor := "administration_ism_authorized_toward_appoint_such_advisory_committees_asm", action := "be_appropriate", object := "appropriate", conditions := ["purpose_purposes_of_consultation_plus_advice", "recipient_administration", "scope_advisory_committees", "scope_g", "unclassified_prefix_in_the_performance_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "administration_ism_authorized_toward_appoint_such_advisory_committees_asm",
      "be_appropriate", "appropriate",
      ["purpose_purposes_of_consultation_plus_advice", "recipient_administration", "scope_advisory_committees", "scope_g", "unclassified_prefix_in_the_performance_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport759
end cdc530c0b

-- Original draft: clause:sha256:6b1ae34b4a4cfc9420a861a9be55588ae23e2c98daca603149271182f352ba9e
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c4f24bbeb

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

def rule : CanonicalRule := { modality := "O", actor := "department_plus_agency", action := "cooperate", object := "fully", conditions := ["actor_qualifier_e93c6125c3e5", "actor_quantifier_a9531f640279", "adjunct_4d4a49c07f96", "adjunct_73ed731043fe", "adjunct_f949a1871a82", "locative_002433a01a71", "recipient_24bd48711b0a", "recipient_44d0d7011300", "recipient_7b00380e5670", "recipient_b04ac4047d18"], exceptions := ["exception_33b992f0051a", "exception_e34a1effe6c1"], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "department_plus_agency",
      "cooperate", "fully",
      ["actor_qualifier_e93c6125c3e5", "actor_quantifier_a9531f640279", "adjunct_4d4a49c07f96", "adjunct_73ed731043fe", "adjunct_f949a1871a82", "locative_002433a01a71", "recipient_24bd48711b0a", "recipient_44d0d7011300", "recipient_7b00380e5670", "recipient_b04ac4047d18"], ["exception_33b992f0051a", "exception_e34a1effe6c1"],
      []) := rfl

#print axioms shardTransport758
end c4f24bbeb

-- Original draft: clause:sha256:744bde5cdda6b4cadc8a7d43ee7c194361c36c103b03bbeabc1ef85604271a80
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c8561a84c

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

def rule : CanonicalRule := { modality := "P", actor := "plus_space_force", action := "be_detailed", object := "detailed", conditions := ["adjunct_4960dca23266", "cross_reference_4fdfe3ad1158", "locative_45da81d108d9", "locative_da786bb58b58", "locative_e3f7be1c1748", "manner_a008638f1a3a", "purpose_3b46f0cc9068", "recipient_2b8a2901e08e", "recipient_3b1f4ae2b1f5", "recipient_dd97f117924e", "scope_711a71c85f51", "scope_9dba1c7dd536", "unclassified_prefix_07efc8e70f0b"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("P", "plus_space_force",
      "be_detailed", "detailed",
      ["adjunct_4960dca23266", "cross_reference_4fdfe3ad1158", "locative_45da81d108d9", "locative_da786bb58b58", "locative_e3f7be1c1748", "manner_a008638f1a3a", "purpose_3b46f0cc9068", "recipient_2b8a2901e08e", "recipient_3b1f4ae2b1f5", "recipient_dd97f117924e", "scope_711a71c85f51", "scope_9dba1c7dd536", "unclassified_prefix_07efc8e70f0b"], [],
      []) := rfl

#print axioms shardTransport768
end c8561a84c

-- Original draft: clause:sha256:80aad948afce2b115199efed7e784461a0799edd512f63a1c50ccbcbb7ac1ca2
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace cd4e94de5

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_leases_agreements_plus_other_transactions", "locative_conduct_of_the_work_of_the_administration", "locative_manner_whichm_will_enable_small_business_concerns", "manner_administrator", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_697bad22", "recipient_participate_equitably_plus_proportionately"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "such_contracts",
      "be_allocated", "allocated",
      ["actor_coordination_leases_agreements_plus_other_transactions", "locative_conduct_of_the_work_of_the_administration", "locative_manner_whichm_will_enable_small_business_concerns", "manner_administrator", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_697bad22", "recipient_participate_equitably_plus_proportionately"], [],
      []) := rfl

#print axioms shardTransport757
end cd4e94de5

-- Original draft: clause:sha256:98caa01ae622109b50e5f940cbdb7166c8c3a6853b11df11d6289e49ef352a79
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace cb0674193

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

def rule : CanonicalRule := { modality := "P", actor := "concession_agreement", action := "be_negotiated", object := "with_any_qualified_proposer_following_due_consideration", conditions := ["cross_reference_this_subsection", "object_qualifier_of_all_proposals_received", "recipient_contract", "scope_2", "scope_public_notice_plus_due_consideration_of_proposals"], exceptions := [], temporal := ["after_reasonable_public_notice_of_the_intention"] }

theorem shardTransport763 :
    readRule rule = ("P", "concession_agreement",
      "be_negotiated", "with_any_qualified_proposer_following_due_consideration",
      ["cross_reference_this_subsection", "object_qualifier_of_all_proposals_received", "recipient_contract", "scope_2", "scope_public_notice_plus_due_consideration_of_proposals"], [],
      ["after_reasonable_public_notice_of_the_intention"]) := rfl

#print axioms shardTransport763
end cb0674193

-- Original draft: clause:sha256:b540fd5a6492a6be342a56d059f61d501f660a7126a3d541bf0576c93de98ed5
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace cc992894d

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

def rule : CanonicalRule := { modality := "P", actor := "administration_ism_authorized_toward_establish_inside_the_administration_such_offices_plus_procedures_asm", action := "be_appropriate", object := "appropriate", conditions := ["adjunct_on", "adjunct_related_scientific_plus_other_activities_being_carried", "cross_reference_this_chapter", "manner_other_public_plus_private_agencies_plus_organizations", "purpose_greatest_possible_coordination_of_its_activities", "recipient_provide", "scope_h", "scope_offices_plus_procedures", "unclassified_prefix_in_the_performance_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("P", "administration_ism_authorized_toward_establish_inside_the_administration_such_offices_plus_procedures_asm",
      "be_appropriate", "appropriate",
      ["adjunct_on", "adjunct_related_scientific_plus_other_activities_being_carried", "cross_reference_this_chapter", "manner_other_public_plus_private_agencies_plus_organizations", "purpose_greatest_possible_coordination_of_its_activities", "recipient_provide", "scope_h", "scope_offices_plus_procedures", "unclassified_prefix_in_the_performance_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport760
end cc992894d

-- Original draft: clause:sha256:bfcabcafe0f3db5b51b1730ac0552cf11ea4d73ec0d73e3d0c6b82ef6b04efe8
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace cd10a7801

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "determine", object := "toward_be_appropriate", conditions := ["adjunct_regard", "condition_determined_by_the_administrator_toward_be_necessary", "condition_such_security_investigations_asm_the_administrator", "recipient_aliens", "recipient_employ_aliens", "recipient_statutory_provisions_prohibiting_payment_of_compensation", "scope_aliens", "scope_j", "unclassified_prefix_in_the_performance_of_its_functions_the_administration_ba8402d3"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "plus",
      "determine", "toward_be_appropriate",
      ["adjunct_regard", "condition_determined_by_the_administrator_toward_be_necessary", "condition_such_security_investigations_asm_the_administrator", "recipient_aliens", "recipient_employ_aliens", "recipient_statutory_provisions_prohibiting_payment_of_compensation", "scope_aliens", "scope_j", "unclassified_prefix_in_the_performance_of_its_functions_the_administration_ba8402d3"], [],
      []) := rfl

#print axioms shardTransport761
end cd10a7801

-- Original draft: clause:sha256:c1846fae910bbd9fcd6f3779217f8ec1dc20c9035f10a61dce2d384724560821
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c257ed043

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "designate", object := "government_astronaut", conditions := ["locative_section_50902", "manner_administration", "manner_requirements_prescribed", "manner_secretary_of_transportation_under_chapter_509", "recipient_launch_a_launch_vehicle_alt", "recipient_reenter_a_reentry_vehicle_carrying_a_government_astronaut_asm_defined", "scope_for_purposes_of_a_license_issued_alt_transferred", "scope_identification_of_government_astronauts", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "administration",
      "designate", "government_astronaut",
      ["locative_section_50902", "manner_administration", "manner_requirements_prescribed", "manner_secretary_of_transportation_under_chapter_509", "recipient_launch_a_launch_vehicle_alt", "recipient_reenter_a_reentry_vehicle_carrying_a_government_astronaut_asm_defined", "scope_for_purposes_of_a_license_issued_alt_transferred", "scope_identification_of_government_astronauts", "scope_n"], [],
      []) := rfl

#print axioms shardTransport769
end c257ed043

-- Original draft: clause:sha256:da89f5a3d3d198679c95a50155501b472d6ffe93344ea113938398630f064476
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace c50a81211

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

def rule : CanonicalRule := { modality := "P", actor := "administration_ism_authorized_toward_appoint_plus_fix_the_compensation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_officers_plus_employees_asm", "recipient_carry_out_such_functions", "scope_b", "scope_officers_plus_employees", "unclassified_prefix_in_the_performance_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("P", "administration_ism_authorized_toward_appoint_plus_fix_the_compensation",
      "be_necessary", "necessary",
      ["actor_qualifier_of_officers_plus_employees_asm", "recipient_carry_out_such_functions", "scope_b", "scope_officers_plus_employees", "unclassified_prefix_in_the_performance_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport756
end c50a81211

-- Original draft: clause:sha256:e3aa52e4ee3a66a07d7774a4aadbf16514042a1baf7776e02836a8376fce9bab
-- 51 U.S.C. § 20113 (kernel_status=pass)
namespace cae172086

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

def rule : CanonicalRule := { modality := "P", actor := "on_such_terms_asm_the_administrator", action := "deem", object := "toward_be_appropriate_plus_necessary", conditions := ["adjunct_administration_s_discretionary_acts_plus_decisions", "adjunct_charge_alt", "adjunct_reasonable_charge_therefor", "adjunct_this_authority_being", "locative_addition", "locative_connection_therewith", "locative_property_but_non_anticipated_profits_resulting", "purpose_construction_maintenance_plus_operation_of_all_manner_of_facilities_plus_equipment", "purpose_visitors", "recipient_any_other_authority_thatm_the_administration_maym_havem", "recipient_dissemination_of_information_concerning_its_activities", "recipient_its_installations", "recipient_protect_the_concessioner_against_loss_of_the_concessioner_s_investment", "recipient_provide_facilities_equipment_plus_services", "recipient_provide_services_incident", "recipient_several_installations_of_the_administration_plus", "recipient_such_visitors", "scope_1", "scope_concessions_for_visitors_facilities", "scope_in_general", "scope_k", "unclassified_prefix_in_the_performance_of_its_functions_the_administration_014b72b4"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "on_such_terms_asm_the_administrator",
      "deem", "toward_be_appropriate_plus_necessary",
      ["adjunct_administration_s_discretionary_acts_plus_decisions", "adjunct_charge_alt", "adjunct_reasonable_charge_therefor", "adjunct_this_authority_being", "locative_addition", "locative_connection_therewith", "locative_property_but_non_anticipated_profits_resulting", "purpose_construction_maintenance_plus_operation_of_all_manner_of_facilities_plus_equipment", "purpose_visitors", "recipient_any_other_authority_thatm_the_administration_maym_havem", "recipient_dissemination_of_information_concerning_its_activities", "recipient_its_installations", "recipient_protect_the_concessioner_against_loss_of_the_concessioner_s_investment", "recipient_provide_facilities_equipment_plus_services", "recipient_provide_services_incident", "recipient_several_installations_of_the_administration_plus", "recipient_such_visitors", "scope_1", "scope_concessions_for_visitors_facilities", "scope_in_general", "scope_k", "unclassified_prefix_in_the_performance_of_its_functions_the_administration_014b72b4"], [],
      []) := rfl

#print axioms shardTransport762
end cae172086

-- Registration of usc:us:51:20113 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20113

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fc5d23bcd668b9a7b1bb46e581e33dd7f248cb6f30c5ac2e9cfedb18032f603
-- 16 U.S.C. § 2439 (kernel_status=pass)
namespace cb4a2d17f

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretaries", action := "utilize", object := "by_agreement", conditions := ["adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_plus_8d244e88", "locative_performance_of_such_duties"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("P", "such_secretaries",
      "utilize", "by_agreement",
      ["adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_plus_8d244e88", "locative_performance_of_such_duties"], [],
      []) := rfl

#print axioms shardTransport2976
end cb4a2d17f

-- Original draft: clause:sha256:7ac2586371600c23ab4c94d58080a0c82159e0c3e33cb1600196a083f4bb231d
-- 16 U.S.C. § 2439 (kernel_status=pass)
namespace c6e89c387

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary", "object_qualifier_of_commerce_plus_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "responsibility_the_provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary", "object_qualifier_of_commerce_plus_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2975
end c6e89c387

-- Original draft: clause:sha256:a3bd2f467e7fb32db5687f2ebf29fe93e013f2806cbe47f187aabca2ab062140
-- 16 U.S.C. § 2439 (kernel_status=pass)
namespace c1075cc45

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

def rule : CanonicalRule := { modality := "O", actor := "seizure", action := "be_held", object := "held", conditions := ["condition_succeeding_provisions_of_this_subsection_any_property_alt_item_seized_pursuant", "locative_rem", "locative_whichm_the_coast_guard_ism_operating_pending_the_77d3c2a3", "manner_any_officer_alt_employee_of_the_united_states", "manner_secretary_of_commerce_alt_the_secretary_of_the_department", "object_qualifier_whomarker_ism_authorized", "purpose_forfeiture_of_such_property_alt_item", "recipient_property_alt_item_alt_the_institution_of_an_action", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("O", "seizure",
      "be_held", "held",
      ["condition_succeeding_provisions_of_this_subsection_any_property_alt_item_seized_pursuant", "locative_rem", "locative_whichm_the_coast_guard_ism_operating_pending_the_77d3c2a3", "manner_any_officer_alt_employee_of_the_united_states", "manner_secretary_of_commerce_alt_the_secretary_of_the_department", "object_qualifier_whomarker_ism_authorized", "purpose_forfeiture_of_such_property_alt_item", "recipient_property_alt_item_alt_the_institution_of_an_action", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2977
end c1075cc45

-- Original draft: clause:sha256:a6959cd7f9f6f53cac12ed22b802e49002f4c78a776adf232ec841b1f6b29f80
-- 16 U.S.C. § 2439 (kernel_status=pass)
namespace c0c21702a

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

def rule : CanonicalRule := { modality := "O", actor := "such_authorized_officer_alt_employee_plus_all_officers_alt_employees_acting_by_alt_under_his_alt_her_direction", action := "be_indemnified", object := "from_any_penalties_alt_actions", conditions := ["purpose_damages", "purpose_so_releasing_alt_destroying_such_property_alt_item"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "such_authorized_officer_alt_employee_plus_all_officers_alt_employees_acting_by_alt_under_his_alt_her_direction",
      "be_indemnified", "from_any_penalties_alt_actions",
      ["purpose_damages", "purpose_so_releasing_alt_destroying_such_property_alt_item"], [],
      []) := rfl

#print axioms shardTransport2978
end c0c21702a

-- Original draft: clause:sha256:d3a80461f46b7ad52408bcdee9d2c576090b5e0d29461596ebb41066af82d293
-- 16 U.S.C. § 2439 (kernel_status=pass)
namespace cab0c4482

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_1_any_antarctic_marine_living_resource_alt_part_alt_product_thereof", action := "be_subject", object := "subject", conditions := ["actor_coordination_any_vessel_of_the_united_states_including_its_2629e496", "adjunct_act_prohibited", "adjunct_respect", "adjunct_such_act", "condition_alt_aircraft_alt_other_means_of_transportation", "condition_jurisdiction_of_the_united_states_including_its_gear_5fc02627", "condition_jurisdiction_of_the_united_states_whichm_ism_used", "locative_connection", "manner_ism_committed", "manner_plus_all_guns_traps_nets_plus_other_equipment_used", "recipient_forfeiture", "recipient_united_states", "recipient_whichm_an_act_prohibited", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("O", "forfeiture_1_any_antarctic_marine_living_resource_alt_part_alt_product_thereof",
      "be_subject", "subject",
      ["actor_coordination_any_vessel_of_the_united_states_including_its_2629e496", "adjunct_act_prohibited", "adjunct_respect", "adjunct_such_act", "condition_alt_aircraft_alt_other_means_of_transportation", "condition_jurisdiction_of_the_united_states_including_its_gear_5fc02627", "condition_jurisdiction_of_the_united_states_whichm_ism_used", "locative_connection", "manner_ism_committed", "manner_plus_all_guns_traps_nets_plus_other_equipment_used", "recipient_forfeiture", "recipient_united_states", "recipient_whichm_an_act_prohibited", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2979
end cab0c4482

-- Original draft: clause:sha256:fe74bfbdc66080fed281d65539bab8a7c639aa99dc06bb0e8f1d4fc0ce9f1f9d
-- 16 U.S.C. § 2439 (kernel_status=pass)
namespace c9de786ef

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

def rule : ConstitutiveRule := { preamble := "Application of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of property (including vessels) for violation of the customs laws, the disposition of such property or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, and the compromise of claims, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Customs Service may, for the purposes of this chapter, also be exercised or performed by the Secretary of Commerce or the Secretary of the department in which the Coast Guard is operating, or by such officers or employees of the United States as each Secretary may designate", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport2980 :
    readConstitutive rule = ("Application of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of property (including vessels) for violation of the customs laws, the disposition of such property or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, and the compromise of claims, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Customs Service may, for the purposes of this chapter, also be exercised or performed by the Secretary of Commerce or the Secretary of the department in which the Coast Guard is operating, or by such officers or employees of the United States as each Secretary may designate", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport2980
end c9de786ef

-- Registration of usc:us:16:2439 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2439

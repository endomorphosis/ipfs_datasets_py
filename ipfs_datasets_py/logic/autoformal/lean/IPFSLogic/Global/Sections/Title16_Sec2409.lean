-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a079517886014004b9f648ae09730ee6f4a4e4908e59543046c9b1ef938c661
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace cf7de146b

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

def rule : CanonicalRule := { modality := "O", actor := "all_guns", action := "be_subject", object := "subject", conditions := ["actor_coordination_traps_nets_plus_other_equipment_vessels_vehicles_aircraft_4045632e", "recipient_forfeiture", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "all_guns",
      "be_subject", "subject",
      ["actor_coordination_traps_nets_plus_other_equipment_vessels_vehicles_aircraft_4045632e", "recipient_forfeiture", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2946
end cf7de146b

-- Original draft: clause:sha256:7fe4067f5e82888247de6cd1b5e26415f53d74deb87070a530337c040fc144a3
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace c045bf48d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_director", action := "prescribe", object := "such_regulations", conditions := ["actor_coordination_secretary_of_the_treasury_the_secretary_of_commerce_e870734d", "cross_reference_this_chapter", "locative_carrying_out_inspections_plus", "locative_transferring_boarding_handling_alt_storing_native_mammals_native_e310dae2", "locative_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_maym_be_appropriate", "purpose_expenses_of_the_united_states_incurred", "recipient_antarctica_plus_other_evidentiary_items_seized_alt_forfeited", "recipient_enforce_the_provisions_of_this_chapter_plus_of_7d4f37b6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("P", "regulations_the_director",
      "prescribe", "such_regulations",
      ["actor_coordination_secretary_of_the_treasury_the_secretary_of_commerce_e870734d", "cross_reference_this_chapter", "locative_carrying_out_inspections_plus", "locative_transferring_boarding_handling_alt_storing_native_mammals_native_e310dae2", "locative_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_maym_be_appropriate", "purpose_expenses_of_the_united_states_incurred", "recipient_antarctica_plus_other_evidentiary_items_seized_alt_forfeited", "recipient_enforce_the_provisions_of_this_chapter_plus_of_7d4f37b6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2948
end c045bf48d

-- Original draft: clause:sha256:c2e8b2fb77ea979e513bb2a89a12180fa3a183e1e7f8015b0b7ecd27d9468eb9
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace cf4b187af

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_chapter_plus_of_any_regulation_prescribed_alt_permit_issued", "cross_reference_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_director", "object_qualifier_secretary_of_the_treasury_the_secretary_of_commerce_165e48cd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "responsibility_the_provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_chapter_plus_of_any_regulation_prescribed_alt_permit_issued", "cross_reference_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_director", "object_qualifier_secretary_of_the_treasury_the_secretary_of_commerce_165e48cd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2942
end cf4b187af

-- Original draft: clause:sha256:cc1d08377b0e49bac905bd0cd0ca32396a8dadfb875f96ef3c82db6486c45951
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace cd966037f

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_any_property_alt_item_seized_pursuant_toward_subsection_b", action := "be_held", object := "held", conditions := ["locative_lieu_of_holding_such_property_alt_item_permit_00bff86c", "locative_rem", "locative_whichm_the_coast_guard_ism_operating_pending_the_2faf0214", "manner_any_person_authorized", "manner_director_the_secretary_of_the_treasury_the_secretary_e76bc7ef", "purpose_forfeiture_of_such_property_alt_item", "recipient_post_a_bond_alt_other_satisfactory_surety", "scope_c"], exceptions := ["exception_such_authorized_person_maym"], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "seizure_any_property_alt_item_seized_pursuant_toward_subsection_b",
      "be_held", "held",
      ["locative_lieu_of_holding_such_property_alt_item_permit_00bff86c", "locative_rem", "locative_whichm_the_coast_guard_ism_operating_pending_the_2faf0214", "manner_any_person_authorized", "manner_director_the_secretary_of_the_treasury_the_secretary_e76bc7ef", "purpose_forfeiture_of_such_property_alt_item", "recipient_post_a_bond_alt_other_satisfactory_surety", "scope_c"], ["exception_such_authorized_person_maym"],
      []) := rfl

#print axioms shardTransport2944
end cd966037f

-- Original draft: clause:sha256:d5a94eb2dbe3d2165ce1c1d73722b5b9f40a481ea70d13e364bb501d91c8fe72
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace ce9396c62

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_1_any_animal_alt_plant", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "manner_ism_committed", "recipient_forfeiture", "recipient_united_states", "recipient_whichm_an_act_prohibited", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "forfeiture_1_any_animal_alt_plant",
      "be_subject", "subject",
      ["adjunct_respect", "manner_ism_committed", "recipient_forfeiture", "recipient_united_states", "recipient_whichm_an_act_prohibited", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2945
end ce9396c62

-- Original draft: clause:sha256:dc26266414aba9f107ec6f61c863fe64c298647dc302859980072a42b82943c5
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace cc6abf9c3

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

def rule : ConstitutiveRule := { preamble := "Application of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provision of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Customs Service may, for the purposes of this chapter, also be exercised or performed by the Director, the Secretary of Commerce, the Secretary of the Interior, or the Secretary of the department in which the Coast Guard is operating, or by such persons as each may designate", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport2947 :
    readConstitutive rule = ("Application of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provision of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Customs Service may, for the purposes of this chapter, also be exercised or performed by the Director, the Secretary of Commerce, the Secretary of the Interior, or the Secretary of the department in which the Coast Guard is operating, or by such persons as each may designate", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport2947
end cc6abf9c3

-- Original draft: clause:sha256:f3310bcd3a0c6a6075257456690844884b97b4c6613aae54d438198cb98d8e31
-- 16 U.S.C. § 2409 (kernel_status=pass)
namespace c05930e7d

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

def rule : CanonicalRule := { modality := "P", actor := "director_plus_such_secretaries", action := "utilize", object := "by_agreement", conditions := ["adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_plus_3b2b7f3b", "locative_performance_of_such_duties"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("P", "director_plus_such_secretaries",
      "utilize", "by_agreement",
      ["adjunct_reimbursable_basis_alt_otherwisem_the_personnel_services_plus_3b2b7f3b", "locative_performance_of_such_duties"], [],
      []) := rfl

#print axioms shardTransport2943
end c05930e7d

-- Registration of usc:us:16:2409 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2409

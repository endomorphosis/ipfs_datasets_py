-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2ced0ed387d6d58e0550f078475b087a7d4c9ecc022d4448449235b3abc6ef
-- 22 U.S.C. § 277d-42 (kernel_status=pass)
namespace cc0b17ded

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_any_appropriation", action := "be_expended", object := "expended", conditions := ["adjunct_any_land_site_alt_easement", "condition_donation_the_title_thereto_hasm_beenm_approved", "cross_reference_this_section", "manner_donation_plus", "manner_existing_rules_plus_regulations_of_the_attorney_general_of_the_united_states", "purpose_flood_control_works", "purpose_other_purposes_alt"], exceptions := ["exception_such_land", "exception_such_land_site_alt_easement_hasm_beenm_acquired_under_the_treaty"], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("F", "part_of_any_appropriation",
      "be_expended", "expended",
      ["adjunct_any_land_site_alt_easement", "condition_donation_the_title_thereto_hasm_beenm_approved", "cross_reference_this_section", "manner_donation_plus", "manner_existing_rules_plus_regulations_of_the_attorney_general_of_the_united_states", "purpose_flood_control_works", "purpose_other_purposes_alt"], ["exception_such_land", "exception_such_land_site_alt_easement_hasm_beenm_acquired_under_the_treaty"],
      []) := rfl

#print axioms shardTransport2984
end cc0b17ded

-- Original draft: clause:sha256:96a77895d8334e51979f7787849bd5ef6294d5954fb7fa103908647a88c361cc
-- 22 U.S.C. § 277d-42 (kernel_status=pass)
namespace c613901fa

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_plus_mexico_plus_there_arem_hereby_authorized_toward_be_appropriated_toward_the_department", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_state_for_the_use_of_the_united_5d1fb312", "adjunct_flood_control_project_rio_grande_presidio_valley_texas_prepared", "condition_cond_an_agreement_ism_concluded_pursuant", "locative_report", "locative_united_states_having_substantially_the_characteristics_described", "manner_united_states_section_international_boundary_plus_water_commission", "object_qualifier_of_title_ii_of_this_act", "recipient_carry_out_the_provisions", "recipient_construct_operate_plus_maintain_flood_control_works_located", "recipient_the_commissioner_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("P", "united_states_plus_mexico_plus_there_arem_hereby_authorized_toward_be_appropriated_toward_the_department",
      "be_necessary", "necessary",
      ["actor_qualifier_of_state_for_the_use_of_the_united_5d1fb312", "adjunct_flood_control_project_rio_grande_presidio_valley_texas_prepared", "condition_cond_an_agreement_ism_concluded_pursuant", "locative_report", "locative_united_states_having_substantially_the_characteristics_described", "manner_united_states_section_international_boundary_plus_water_commission", "object_qualifier_of_title_ii_of_this_act", "recipient_carry_out_the_provisions", "recipient_construct_operate_plus_maintain_flood_control_works_located", "recipient_the_commissioner_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport2983
end c613901fa

-- Registration of usc:us:22:277d-42 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d42

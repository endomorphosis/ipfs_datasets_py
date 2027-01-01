-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0297ee67983d53eb53194dad663ab733f0b0016b75b384ce0d869388af907fe0
-- 36 U.S.C. § 2102 (kernel_status=pass)
namespace c1ad7fa75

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

def rule : CanonicalRule := { modality := "O", actor := "same_station_allowance", action := "be_authorized", object := "authorized", conditions := ["object_qualifier_asm_the_secretary_of_the_army_hasm_authorized", "purpose_officers_of_the_army", "purpose_serving_at_foreign_stations", "scope_c", "scope_for_officers_of_the_armed_forces_assigned_toward_the_commission", "scope_station_allowance_for_officers_assigned_toward_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "same_station_allowance",
      "be_authorized", "authorized",
      ["object_qualifier_asm_the_secretary_of_the_army_hasm_authorized", "purpose_officers_of_the_army", "purpose_serving_at_foreign_stations", "scope_c", "scope_for_officers_of_the_armed_forces_assigned_toward_the_commission", "scope_station_allowance_for_officers_assigned_toward_the_commission"], [],
      []) := rfl

#print axioms shardTransport642
end c1ad7fa75

-- Original draft: clause:sha256:13fd70d3e6c0686d91ae94051e0eeb881e8472ded436d8235fe342110f40fbdf
-- 36 U.S.C. § 2102 (kernel_status=pass)
namespace c71412b01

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_employed", object := "asm_the_superintendent_alt", conditions := ["condition_individual_ism_a_citizen_of_the_united_states", "manner_commission_only", "object_qualifier_asm_an_assistant_superintendent_of_a_cemetery_operated", "scope_citizenship_requirement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("P", "individual",
      "be_employed", "asm_the_superintendent_alt",
      ["condition_individual_ism_a_citizen_of_the_united_states", "manner_commission_only", "object_qualifier_asm_an_assistant_superintendent_of_a_cemetery_operated", "scope_citizenship_requirement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport643
end c71412b01

-- Original draft: clause:sha256:28b14e535f3537d16feecce5692584695b73b8df04c3b611686474f4d91da334
-- 36 U.S.C. § 2102 (kernel_status=pass)
namespace c4cc1aded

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

def rule : CanonicalRule := { modality := "P", actor := "plus_instrumentalities", action := "expend", object := "for", conditions := ["actor_qualifier_of_the_united_states_government", "object_qualifier_thatm_purpose_amounts_appropriated", "recipient_department_agency_plus_instrumentality", "scope_b", "scope_detailed_personnel", "unclassified_prefix_on_request_of_the_commission_the_heads_of_departments_agencies"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "plus_instrumentalities",
      "expend", "for",
      ["actor_qualifier_of_the_united_states_government", "object_qualifier_thatm_purpose_amounts_appropriated", "recipient_department_agency_plus_instrumentality", "scope_b", "scope_detailed_personnel", "unclassified_prefix_on_request_of_the_commission_the_heads_of_departments_agencies"], [],
      []) := rfl

#print axioms shardTransport640
end c4cc1aded

-- Original draft: clause:sha256:4367510cf5d008c7fb60914b7016210b1956f0d86027078c18320f14c5077b38
-- 36 U.S.C. § 2102 (kernel_status=pass)
namespace c28bdd345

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "reimburse", object := "department_agency_alt_instrumentality", conditions := ["purpose_pay_plus_allowances_of_personnel_made_available", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "commission",
      "reimburse", "department_agency_alt_instrumentality",
      ["purpose_pay_plus_allowances_of_personnel_made_available", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport641
end c28bdd345

-- Original draft: clause:sha256:7c962817982d197ad523c06270b20d563e8d0bb4819da707a2adecea1b4bbac1
-- 36 U.S.C. § 2102 (kernel_status=pass)
namespace c362bbdaf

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

def rule : CanonicalRule := { modality := "P", actor := "american_battle_monuments_commission", action := "employ", object := "personnel_necessary", conditions := ["recipient_carry_out_this_chapter", "scope_a", "scope_general", "temporal_inside_the_limits_of_an_appropriation_made_toward_employ_personnel"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "american_battle_monuments_commission",
      "employ", "personnel_necessary",
      ["recipient_carry_out_this_chapter", "scope_a", "scope_general", "temporal_inside_the_limits_of_an_appropriation_made_toward_employ_personnel"], [],
      []) := rfl

#print axioms shardTransport637
end c362bbdaf

-- Original draft: clause:sha256:f152c57dc8b115c1003d339e4122c1a439464bc74fa29b32363313a0aa4474b2
-- 36 U.S.C. § 2102 (kernel_status=pass)
namespace c5d91a391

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

def rule : EnumeratedObligationRule := { preamble := "To ensure adequate care and maintenance of cemeteries, monuments, and memorials, the Commission, subject to the availability of appropriations,", verb := "shall employ", items := ["(1) at least 50 individuals in the competitive service (as defined in ), of whom at least 43 shall be assigned to duty in foreign countries where the cemeteries, monuments, and memorials are located", "(2) at least 348 individuals who are citizens of the countries where the cemeteries, monuments, and memorials are located"], scope := [], crossRefs := [] }

theorem shardTransport638 :
    readEnumerated rule = ("To ensure adequate care and maintenance of cemeteries, monuments, and memorials, the Commission, subject to the availability of appropriations,", "shall employ", ["(1) at least 50 individuals in the competitive service (as defined in ), of whom at least 43 shall be assigned to duty in foreign countries where the cemeteries, monuments, and memorials are located", "(2) at least 348 individuals who are citizens of the countries where the cemeteries, monuments, and memorials are located"], [], []) := rfl

#print axioms shardTransport638
end c5d91a391

-- Registration of usc:us:36:2102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2102

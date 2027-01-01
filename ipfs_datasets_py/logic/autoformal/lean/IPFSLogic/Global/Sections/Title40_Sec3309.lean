-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f969693b2bf15fc45e2bb6c3fa0cb7a853d3403288f1cefaff1a716ea94f798
-- 40 U.S.C. § 3309 (kernel_status=pass)
namespace c40b5b3bf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_house_office_building_commission_created", conditions := ["manner_act_of_march_4_1907_ch", "scope_1", "scope_c", "scope_consultations_prior_toward_acquisitions", "scope_with_house_office_building_commission"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_house_office_building_commission_created",
      ["manner_act_of_march_4_1907_ch", "scope_1", "scope_c", "scope_consultations_prior_toward_acquisitions", "scope_with_house_office_building_commission"], [],
      []) := rfl

#print axioms shardTransport688
end c40b5b3bf

-- Original draft: clause:sha256:4c512db4c1e5d6b7e782b799296ac2925e4906bba00041e680f96a0478827b6a
-- 40 U.S.C. § 3309 (kernel_status=pass)
namespace c99f9eb66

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

def rule : CanonicalRule := { modality := "O", actor := "public_buildings", action := "be_constructed", object := "alt_altered", conditions := ["adjunct_practical_utility", "recipient_combine_architectural_beauty"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "public_buildings",
      "be_constructed", "alt_altered",
      ["adjunct_practical_utility", "recipient_combine_architectural_beauty"], [],
      []) := rfl

#print axioms shardTransport686
end c99f9eb66

-- Original draft: clause:sha256:815b9ad0b164632912127ed09c9d9e1a99b2ff1cf6491d9b41ad6a6e996d7819
-- 40 U.S.C. § 3309 (kernel_status=pass)
namespace c19c9565f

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

def rule : CanonicalRule := { modality := "P", actor := "parts_of_streets", action := "be_closed", object := "plus_vacated", conditions := ["actor_coordination_plus_alleys_thatm_intersect_the_squares", "actor_qualifier_thatm_lie_between_the_squares", "condition_administrator_of_general_services_decides_thatm_constructing_alt_altering_a_public_building", "condition_agreed", "condition_agreed_toward_by_the_administrator", "condition_when_the_administrator_of_general_services_decides_thatm_586e94ff", "cross_reference_this_chapter", "locative_district_of_columbia_requires_using_contiguous_squares_asm_a_site", "manner_administrator_the_council_of_the_district_of_columbia_049650cb", "purpose_building", "recipient_toward", "scope_b", "scope_closing_of_streets_plus_alleys"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "parts_of_streets",
      "be_closed", "plus_vacated",
      ["actor_coordination_plus_alleys_thatm_intersect_the_squares", "actor_qualifier_thatm_lie_between_the_squares", "condition_administrator_of_general_services_decides_thatm_constructing_alt_altering_a_public_building", "condition_agreed", "condition_agreed_toward_by_the_administrator", "condition_when_the_administrator_of_general_services_decides_thatm_586e94ff", "cross_reference_this_chapter", "locative_district_of_columbia_requires_using_contiguous_squares_asm_a_site", "manner_administrator_the_council_of_the_district_of_columbia_049650cb", "purpose_building", "recipient_toward", "scope_b", "scope_closing_of_streets_plus_alleys"], [],
      []) := rfl

#print axioms shardTransport687
end c19c9565f

-- Original draft: clause:sha256:9f1c8825a4251eae198bf519f41c132d2fd58212d9a51ccdadcce21aff5f4426
-- 40 U.S.C. § 3309 (kernel_status=pass)
namespace c56ee1177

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_this_chapter", "adjunct_plan_of_peter_charles_l_enfant", "locative_district_of_columbia_asm_nearly_asm_maym_be_practicable", "locative_harmony", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "purposes",
      "be_carried", "out",
      ["actor_qualifier_of_this_chapter", "adjunct_plan_of_peter_charles_l_enfant", "locative_district_of_columbia_asm_nearly_asm_maym_be_practicable", "locative_harmony", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport685
end c56ee1177

-- Original draft: clause:sha256:fe901fa5955e89cacf45116a3be451e57b1b3af7d9ffdba1a2688e1eb9c4c751
-- 40 U.S.C. § 3309 (kernel_status=pass)
namespace c732e794e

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

def rule : CanonicalRule := { modality := "P", actor := "armory_board", action := "make", object := "contracts", conditions := ["locative_robert_f", "recipient_conduct_events", "scope_contracts_for_events_in_stadium", "scope_d"], exceptions := ["exception_despite_the_district_of_columbia_stadium_act_of_39452768"], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "armory_board",
      "make", "contracts",
      ["locative_robert_f", "recipient_conduct_events", "scope_contracts_for_events_in_stadium", "scope_d"], ["exception_despite_the_district_of_columbia_stadium_act_of_39452768"],
      []) := rfl

#print axioms shardTransport689
end c732e794e

-- Registration of usc:us:40:3309 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3309

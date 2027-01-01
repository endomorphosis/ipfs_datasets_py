-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b2235e17fbcc084b2a37f64e6d699864ebbd139d542666e7ff28d6dcb231e0b
-- 30 U.S.C. § 864 (kernel_status=pass)
namespace c9f4eae21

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

def rule : CanonicalRule := { modality := "O", actor := "rock_dusting", action := "be_rock", object := "dusted", conditions := ["actor_qualifier_of_all_areas_of_underground_mines_exceptions_all_58668be4", "actor_qualifier_whichm_the_dust_ism_too_wet_alt_too_fae6f675", "recipient_enter_alt", "recipient_miners", "recipient_toward", "scope_c"], exceptions := ["exception_secretary_alt_his_authorized_representative_permits_an_exception_9c1392e0", "exception_secretary_alt_his_authorized_representative_permits_an_exception_def3b7f9", "exception_such_areas_arem_inaccessible_alt_unsafe", "exception_such_areas_arem_inaccessible_alt_unsafe_toward_enter_alt"], temporal := ["within_forty_feet_of_all_working_faces"] }

theorem shardTransport1791 :
    readRule rule = ("O", "rock_dusting",
      "be_rock", "dusted",
      ["actor_qualifier_of_all_areas_of_underground_mines_exceptions_all_58668be4", "actor_qualifier_whichm_the_dust_ism_too_wet_alt_too_fae6f675", "recipient_enter_alt", "recipient_miners", "recipient_toward", "scope_c"], ["exception_secretary_alt_his_authorized_representative_permits_an_exception_9c1392e0", "exception_secretary_alt_his_authorized_representative_permits_an_exception_def3b7f9", "exception_such_areas_arem_inaccessible_alt_unsafe", "exception_such_areas_arem_inaccessible_alt_unsafe_toward_enter_alt"],
      ["within_forty_feet_of_all_working_faces"]) := rfl

#print axioms shardTransport1791
end c9f4eae21

-- Original draft: clause:sha256:2ed05fcb662f4db341193da0c12f61e33c606e1135198e3ffddab87bdf9c1b00
-- 30 U.S.C. § 864 (kernel_status=pass)
namespace c2afce11d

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

def rule : ConstitutiveRule := { preamble := "Limitation of applicability Subsections (b) through (d) of this section", verb := "shall not apply", complement := "to underground anthracite mines", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1794 :
    readConstitutive rule = ("Limitation of applicability Subsections (b) through (d) of this section", "shall not apply", "to underground anthracite mines", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1794
end c2afce11d

-- Original draft: clause:sha256:3195152a901f0a771461d0d914567f141b3ce27bfe87bbe65a3d07af0dc9f357
-- 30 U.S.C. § 864 (kernel_status=pass)
namespace cad20f637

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

def rule : CanonicalRule := { modality := "O", actor := "per_centum", action := "be_increased", object := "1_0_plus_0_4_per_centum", conditions := ["actor_qualifier_efbbd44213b7", "condition_50ad2252cee2", "condition_a54e3e2d8bfb", "purpose_d3c58ae6c491"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "per_centum",
      "be_increased", "1_0_plus_0_4_per_centum",
      ["actor_qualifier_efbbd44213b7", "condition_50ad2252cee2", "condition_a54e3e2d8bfb", "purpose_d3c58ae6c491"], [],
      []) := rfl

#print axioms shardTransport1793
end cad20f637

-- Original draft: clause:sha256:6dde1d17a80938dce38a5b558ded5c0d1f77e5c419415b771fc4a901f2ce4e8f
-- 30 U.S.C. § 864 (kernel_status=pass)
namespace c0ffe3a95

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

def rule : CanonicalRule := { modality := "O", actor := "accumulations_maintenance_coal_dust", action := "be_cleaned", object := "up_plus_non_be_permitted", conditions := ["actor_qualifier_including_float_coal_dust_deposited_on_rock_dusted_75ffbcce", "adjunct_electric_equipment_therein", "locative_active_workings_alt", "recipient_accumulate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "accumulations_maintenance_coal_dust",
      "be_cleaned", "up_plus_non_be_permitted",
      ["actor_qualifier_including_float_coal_dust_deposited_on_rock_dusted_75ffbcce", "adjunct_electric_equipment_therein", "locative_active_workings_alt", "recipient_accumulate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1790
end c0ffe3a95

-- Original draft: clause:sha256:7edfefceb6fc3e660f318d1a91097db61a83553635a966abafe12a75be05746a
-- 30 U.S.C. § 864 (kernel_status=pass)
namespace c8411a890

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

def rule : CanonicalRule := { modality := "O", actor := "all_crosscuts", action := "be_rock", object := "dusted", conditions := ["actor_qualifier_thatm_arem_less_thanm_forty_feet_from_a_working_face", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "all_crosscuts",
      "be_rock", "dusted",
      ["actor_qualifier_thatm_arem_less_thanm_forty_feet_from_a_working_face", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1792
end c8411a890

-- Registration of usc:us:30:864 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec864

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b439c265149f3a453776197ecc04c4ab543d452237193fa8b97cde5f8b55c10
-- 42 U.S.C. § 7511e (kernel_status=pass)
namespace c6a502e9d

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

def rule : CanonicalRule := { modality := "O", actor := "1990", action := "suspend", object := "application_of_the_requirements_of_this_subpart", conditions := ["actor_coordination_hasm_non_violated_the_national_primary_ambient_air_quality_standard", "adjunct_december_31_1989_the_administrator", "adjunct_january_1_1987_plus_ending", "condition_cond_an_area_designated_asm_an_ozone_nonattainment_4c8e65e0", "purpose_36_month_period_commencing", "purpose_ozone", "recipient_such_area"], exceptions := [], temporal := ["until_december_31_1991"] }

theorem shardTransport36034 :
    readRule rule = ("O", "1990",
      "suspend", "application_of_the_requirements_of_this_subpart",
      ["actor_coordination_hasm_non_violated_the_national_primary_ambient_air_quality_standard", "adjunct_december_31_1989_the_administrator", "adjunct_january_1_1987_plus_ending", "condition_cond_an_area_designated_asm_an_ozone_nonattainment_4c8e65e0", "purpose_36_month_period_commencing", "purpose_ozone", "recipient_such_area"], [],
      ["until_december_31_1991"]) := rfl

#print axioms shardTransport36034
end c6a502e9d

-- Original draft: clause:sha256:b70765d703f456859a90b899fa8ff0932aed79c464721171a74190df5534de14
-- 42 U.S.C. § 7511e (kernel_status=pass)
namespace cdfef78c9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "asm_part_of_the_order_the_state", conditions := ["condition_3503aa9d518a", "purpose_f425786ffc0e", "recipient_757a8765117b", "temporal_ba01c6fface3"], exceptions := [], temporal := [] }

theorem shardTransport36036 :
    readRule rule = ("O", "administrator",
      "require", "asm_part_of_the_order_the_state",
      ["condition_3503aa9d518a", "purpose_f425786ffc0e", "recipient_757a8765117b", "temporal_ba01c6fface3"], [],
      []) := rfl

#print axioms shardTransport36036
end cdfef78c9

-- Original draft: clause:sha256:fa1afc5f0030d51fb90afa7ccd55b5f2b4d20b9a3a8995dcf500c0cb354303c4
-- 42 U.S.C. § 7511e (kernel_status=pass)
namespace cd38c81bc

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

def rule : CanonicalRule := { modality := "O", actor := "by_june_30_1992_the_administrator", action := "determine", object := "by_order_based", conditions := ["adjunct_area_s_design_value_asm_of_the_attainment_5825de90", "manner_december_31_1991"], exceptions := [], temporal := [] }

theorem shardTransport36035 :
    readRule rule = ("O", "by_june_30_1992_the_administrator",
      "determine", "by_order_based",
      ["adjunct_area_s_design_value_asm_of_the_attainment_5825de90", "manner_december_31_1991"], [],
      []) := rfl

#print axioms shardTransport36035
end cd38c81bc

-- Registration of usc:us:42:7511e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c3b7a19cb4c90eaf3a8a1dadad67ad057a625c63d8748559179844994b0521
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace c30555d37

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

def rule : CanonicalRule := { modality := "O", actor := "land_acquired", action := "be_a", object := "part", conditions := ["locative_district_of_columbia", "object_qualifier_of_the_park_system_of_the_district_of_bc8e8d58", "scope_1", "scope_c", "scope_control_of_land", "scope_land_in_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "land_acquired",
      "be_a", "part",
      ["locative_district_of_columbia", "object_qualifier_of_the_park_system_of_the_district_of_bc8e8d58", "scope_1", "scope_c", "scope_control_of_land", "scope_land_in_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1354
end c30555d37

-- Original draft: clause:sha256:6ed9a59df066ede137057d25d2209d1c7dfd409ba5aba3ae5ebba789c36ad631
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace c4457312a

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_proceeding_toward_acquire_land", action := "be_conducted", object := "in_accordance_with", conditions := ["locative_district_of_columbia", "scope_2", "scope_land_in_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "condemnation_proceeding_toward_acquire_land",
      "be_conducted", "in_accordance_with",
      ["locative_district_of_columbia", "scope_2", "scope_land_in_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1352
end c4457312a

-- Original draft: clause:sha256:79776466d32310af9089998a397fe26ef0dff58d5dceddf0d3541018ee0e3205
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace ce8ccbc80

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

def rule : CanonicalRule := { modality := "O", actor := "planning_commission", action := "request", object := "advice_of_the_commission_of_fine_arts", conditions := ["locative_selecting_land", "recipient_be_acquired"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "planning_commission",
      "request", "advice_of_the_commission_of_fine_arts",
      ["locative_selecting_land", "recipient_be_acquired"], [],
      []) := rfl

#print axioms shardTransport1351
end ce8ccbc80

-- Original draft: clause:sha256:8e23c44d032dc8fd83576ddf5304f3b1917c8f26a26ac806187ac13f0ff5f804
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace c86719faa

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

def rule : CanonicalRule := { modality := "P", actor := "national_capital_planning_commission", action := "assign", object := "areas_suitable", conditions := ["purpose_playground_purposes", "recipient_control_of_the_mayor_of_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("P", "national_capital_planning_commission",
      "assign", "areas_suitable",
      ["purpose_playground_purposes", "recipient_control_of_the_mayor_of_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1355
end c86719faa

-- Original draft: clause:sha256:8e762cb7c1176e42292f411734d19b28a670fef551a5fdb8b3a1ee528b72ef02
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace cd7a17b44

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

def rule : CanonicalRule := { modality := "P", actor := "planning_commission", action := "acquire", object := "land", conditions := ["locative_maryland_alt_virginia_under_arrangements_agreed", "manner_commission_plus_the_proper_officials_of_maryland_alt_virginia", "recipient_toward", "scope_3", "scope_land_in_maryland_alt_virginia"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "planning_commission",
      "acquire", "land",
      ["locative_maryland_alt_virginia_under_arrangements_agreed", "manner_commission_plus_the_proper_officials_of_maryland_alt_virginia", "recipient_toward", "scope_3", "scope_land_in_maryland_alt_virginia"], [],
      []) := rfl

#print axioms shardTransport1353
end cd7a17b44

-- Original draft: clause:sha256:ada7904ef035ee82b1148a30921ceecfa91501d918902bc035c095c5d504ec4f
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace c5d851025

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_inside", object := "limits_of_the_appropriations", conditions := ["object_qualifier_made", "purpose_those_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "acquisition",
      "be_inside", "limits_of_the_appropriations",
      ["object_qualifier_made", "purpose_those_purposes"], [],
      []) := rfl

#print axioms shardTransport1350
end c5d851025

-- Original draft: clause:sha256:ea28c4d51a6dae16b5df1c148e8e75cb67160203ded3264f867893a22b9d7324
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace c1a2c7b69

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

def rule : CanonicalRule := { modality := "O", actor := "land_acquired", action := "be_controlled", object := "asm_determined", conditions := ["locative_maryland_alt_virginia", "manner_agreement_between_the_planning_commission_plus_the_proper_8f400a63", "scope_2", "scope_land_in_maryland_alt_virginia"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "land_acquired",
      "be_controlled", "asm_determined",
      ["locative_maryland_alt_virginia", "manner_agreement_between_the_planning_commission_plus_the_proper_8f400a63", "scope_2", "scope_land_in_maryland_alt_virginia"], [],
      []) := rfl

#print axioms shardTransport1356
end c1a2c7b69

-- Original draft: clause:sha256:fafd119e6b138997892eaf6f0277ce1cf220b1c33247e7298d15909eea8e72b1
-- 40 U.S.C. § 8731 (kernel_status=pass)
namespace ca25570c0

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

def rule : CanonicalRule := { modality := "O", actor := "national_capitol_planning_commission", action := "acquire", object := "land_the_planning_commission_believes", conditions := ["locative_district_of_columbia_plus_adjacent_areas", "locative_maryland_plus_virginia", "object_qualifier_ism_necessary_plus_desirable", "purpose_suitable_development_of_the_national_capital_park_parkway_plus_playground_system", "scope_a", "scope_authority_toward_acquire_land"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "national_capitol_planning_commission",
      "acquire", "land_the_planning_commission_believes",
      ["locative_district_of_columbia_plus_adjacent_areas", "locative_maryland_plus_virginia", "object_qualifier_ism_necessary_plus_desirable", "purpose_suitable_development_of_the_national_capital_park_parkway_plus_playground_system", "scope_a", "scope_authority_toward_acquire_land"], [],
      []) := rfl

#print axioms shardTransport1349
end ca25570c0

-- Registration of usc:us:40:8731 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8731

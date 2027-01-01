-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d4f7f782472e51fab47c572feeb3e88e27e365246f67a12481235aa63e7919c
-- 16 U.S.C. § 539j (kernel_status=pass)
namespace c0d09ae77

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

def rule : CanonicalRule := { modality := "F", actor := "new_roads_alt_trails", action := "be_constructed", object := "inside_the_protection_area", conditions := ["condition_later_august_13_1993"], exceptions := [], temporal := [] }

theorem shardTransport9357 :
    readRule rule = ("F", "new_roads_alt_trails",
      "be_constructed", "inside_the_protection_area",
      ["condition_later_august_13_1993"], [],
      []) := rfl

#print axioms shardTransport9357
end c0d09ae77

-- Original draft: clause:sha256:869260283a0a40fa8a23dcdb973a8bb152d960909f08fbf741545152cc560acc
-- 16 U.S.C. § 539j (kernel_status=pass)
namespace c4087cc25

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_throughout_the_revision", action := "develop", object := "management_plan", conditions := ["actor_qualifier_of_the_land_plus_resource_management_plan_for_a4fad012", "purpose_protection_area", "purpose_public_comment", "scope_g"], exceptions := [], temporal := ["after_providing"] }

theorem shardTransport9359 :
    readRule rule = ("O", "management_plan_throughout_the_revision",
      "develop", "management_plan",
      ["actor_qualifier_of_the_land_plus_resource_management_plan_for_a4fad012", "purpose_protection_area", "purpose_public_comment", "scope_g"], [],
      ["after_providing"]) := rfl

#print axioms shardTransport9359
end c4087cc25

-- Original draft: clause:sha256:9b43f74ae8979b40247d84ab669272538920fa9d0f8a77c96cd2328494ae333e
-- 16 U.S.C. § 539j (kernel_status=pass)
namespace c76bcce48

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "protection_area", conditions := ["manner_this_section_plus_the_laws_plus_regulations_generally_applicable", "recipient_national_forest_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9356 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "protection_area",
      ["manner_this_section_plus_the_laws_plus_regulations_generally_applicable", "recipient_national_forest_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9356
end c76bcce48

-- Original draft: clause:sha256:e99336c27119ecce18f51d2ea78784b4c93666f0123ab533a9870cda9fc7fd5c
-- 16 U.S.C. § 539j (kernel_status=pass)
namespace cc6c17243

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

def rule : CanonicalRule := { modality := "O", actor := "mechanized_non_motorized_travel", action := "be_permitted", object := "inside_the_protection_area", conditions := ["condition_at_all_other_times"], exceptions := [], temporal := [] }

theorem shardTransport9358 :
    readRule rule = ("O", "mechanized_non_motorized_travel",
      "be_permitted", "inside_the_protection_area",
      ["condition_at_all_other_times"], [],
      []) := rfl

#print axioms shardTransport9358
end cc6c17243

-- Registration of usc:us:16:539j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539j

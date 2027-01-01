-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cccc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d2fd8a36fb598b836411f5f644eaf6182b30def845a70654391bc5e9a19570f
-- 16 U.S.C. § 410cccc-1 (kernel_status=pass)
namespace c298a12a8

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service_under_the_direction", action := "administer", object := "protect_plus_develop_such_historic_site", conditions := ["actor_qualifier_of_the_secretary_of_the_interior", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_21_1935_asm_amended", "purpose_other_purposes_approved_august_25_1916_asm_amended_618dae6c", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "national_park_service_under_the_direction",
      "administer", "protect_plus_develop_such_historic_site",
      ["actor_qualifier_of_the_secretary_of_the_interior", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_21_1935_asm_amended", "purpose_other_purposes_approved_august_25_1916_asm_amended_618dae6c", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5152
end c298a12a8

-- Original draft: clause:sha256:aa240080ecfcbfb9f6ce7cb9b43bf79165ee6e022a955fd444e1d53194b84963
-- 16 U.S.C. § 410cccc-1 (kernel_status=pass)
namespace c3202354e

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

def rule : CanonicalRule := { modality := "O", actor := "property_acquired_under_the_provisions_of", action := "be_set", object := "aside", conditions := ["object_qualifier_asm_a_public_national_memorial", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5151 :
    readRule rule = ("O", "property_acquired_under_the_provisions_of",
      "be_set", "aside",
      ["object_qualifier_asm_a_public_national_memorial", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5151
end c3202354e

-- Registration of usc:us:16:410cccc-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cccc1

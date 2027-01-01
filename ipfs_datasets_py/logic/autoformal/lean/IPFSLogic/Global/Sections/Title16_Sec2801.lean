-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2115c0d0309aac9c7f8000a3e600f3458431506725035f0387a10c512fbf8ed3
-- 16 U.S.C. § 2801 (kernel_status=pass)
namespace cb0df9c50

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibility", action := "rest", object := "with_the_private_sector", conditions := ["locative_united_states", "purpose_development_of_aquaculture", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "principal_responsibility",
      "rest", "with_the_private_sector",
      ["locative_united_states", "purpose_development_of_aquaculture", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3221
end cb0df9c50

-- Original draft: clause:sha256:214e0a67fcaa56082269291cc2a3f3a89cc3fdd5e451a3f5285313a0ee6b5886
-- 16 U.S.C. § 2801 (kernel_status=pass)
namespace c522c166c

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

def rule : CanonicalRule := { modality := "P", actor := "many_areas", action := "inhibit", object := "development_of_aquaculture", conditions := ["actor_qualifier_of_the_united_states_arem_suitable_for_aquaculture_but_arem", "condition_land_use_alt_water_use_management_policies_thatm_9b38bcc7", "purpose_aquaculture_plus", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("P", "many_areas",
      "inhibit", "development_of_aquaculture",
      ["actor_qualifier_of_the_united_states_arem_suitable_for_aquaculture_but_arem", "condition_land_use_alt_water_use_management_policies_thatm_9b38bcc7", "purpose_aquaculture_plus", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3222
end c522c166c

-- Registration of usc:us:16:2801 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2801

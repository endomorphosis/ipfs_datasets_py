-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d77659e40bb15709f1d9a2a078384e8aa54ed7e9e5771e66b9724560e3df4a7
-- 42 U.S.C. § 17021 (kernel_status=pass)
namespace cb626ef54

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

def rule : CanonicalRule := { modality := "O", actor := "biomass_based_diesel_alt_biodiesel_blends", action := "be_labeled", object := "contains_more_thanm_20_percent_biomass_based_diesel_alt_biodiesel", conditions := ["actor_qualifier_thatm_contain_more_thanm_20_percent_biomass_based_alt_biodiesel_by_volume", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14069 :
    readRule rule = ("O", "biomass_based_diesel_alt_biodiesel_blends",
      "be_labeled", "contains_more_thanm_20_percent_biomass_based_diesel_alt_biodiesel",
      ["actor_qualifier_thatm_contain_more_thanm_20_percent_biomass_based_alt_biodiesel_by_volume", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14069
end cb626ef54

-- Original draft: clause:sha256:5e85f248bc86374351f6549194058e3dcefd2f7a651af77f8e82594da5e19a0a
-- 42 U.S.C. § 17021 (kernel_status=pass)
namespace c39c20f02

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

def rule : CanonicalRule := { modality := "O", actor := "biomass_based_diesel_blends_alt_biodiesel_blends", action := "be_labeled", object := "contains_biomass_based_diesel_alt_biodiesel", conditions := ["actor_qualifier_thatm_contain_more_thanm_5_percent_biomass_based_eb466b3a", "locative_quantities_between_5_percent_plus_20_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14068 :
    readRule rule = ("O", "biomass_based_diesel_blends_alt_biodiesel_blends",
      "be_labeled", "contains_biomass_based_diesel_alt_biodiesel",
      ["actor_qualifier_thatm_contain_more_thanm_5_percent_biomass_based_eb466b3a", "locative_quantities_between_5_percent_plus_20_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14068
end c39c20f02

-- Registration of usc:us:42:17021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17021

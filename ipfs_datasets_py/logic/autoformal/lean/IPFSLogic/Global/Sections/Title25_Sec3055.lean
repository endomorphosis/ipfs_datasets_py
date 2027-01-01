-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0028624c8533a706f43391f9256417b3e5f1e58e97037139f869a45a7158f126
-- 25 U.S.C. § 3055 (kernel_status=pass)
namespace cc53d2fef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "free_of_charge", conditions := ["adjunct_national_forest_system_land", "purpose_traditional_plus_cultural_purposes", "recipient_indian_tribes_any_trees_portions_of_trees_alt_forest_products", "scope_a", "unclassified_prefix_in_general_despite"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "secretary",
      "provide", "free_of_charge",
      ["adjunct_national_forest_system_land", "purpose_traditional_plus_cultural_purposes", "recipient_indian_tribes_any_trees_portions_of_trees_alt_forest_products", "scope_a", "unclassified_prefix_in_general_despite"], [],
      []) := rfl

#print axioms shardTransport1723
end cc53d2fef

-- Original draft: clause:sha256:c3fd00135716a9a74faa65888f28807c7b1f83775a679aafa8110a914f48497f
-- 25 U.S.C. § 3055 (kernel_status=pass)
namespace ca691dd4f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_trees_portions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_trees_alt_forest_products_provided", "cross_reference_a", "purpose_commercial_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("F", "prohibition_trees_portions",
      "be_used", "used",
      ["actor_qualifier_of_trees_alt_forest_products_provided", "cross_reference_a", "purpose_commercial_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1724
end ca691dd4f

-- Registration of usc:us:25:3055 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3055

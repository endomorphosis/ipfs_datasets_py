-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab7c726120408eedfa4f1976e18b6a1dd0cdde87a686f30ffe2c0dc5440e18b
-- 50 U.S.C. § 797 (kernel_status=pass)
namespace c9f70e69d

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_violation", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_one_year", conditions := ["actor_qualifier_of_defense_property_security_regulations_1_misdemeanor_whoever_5a7ca4c4", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "misdemeanor_violation",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_one_year",
      ["actor_qualifier_of_defense_property_security_regulations_1_misdemeanor_whoever_5a7ca4c4", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3525
end c9f70e69d

-- Original draft: clause:sha256:61e1cd38eb631858d801cca44da54bfa96e5a8daa11eba567c638a266854b9b1
-- 50 U.S.C. § 797 (kernel_status=pass)
namespace c91ac9876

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

def rule : CanonicalRule := { modality := "O", actor := "posting_any_regulation_alt_order_covered_by_subsection_a", action := "be_posted", object := "in_conspicuous_plus_appropriate_places", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "posting_any_regulation_alt_order_covered_by_subsection_a",
      "be_posted", "in_conspicuous_plus_appropriate_places",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3526
end c91ac9876

-- Registration of usc:us:50:797 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec797

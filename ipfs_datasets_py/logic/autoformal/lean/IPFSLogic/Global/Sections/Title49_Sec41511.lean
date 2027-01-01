-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eb2e8dea39bd16ba4d2be3c2c88645ffa22f44c1dd5a6b3cb651a01f34869e3
-- 49 U.S.C. § 41511 (kernel_status=pass)
namespace cab4ab02a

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_alt_foreign_air_carrier", action := "grant", object := "reduced_price_foreign_air_transportation", conditions := ["adjunct_space_available_basis", "recipient_following_1_a_minister_of_religion", "scope_b", "scope_space_available_basis", "unclassified_prefix_under_terms_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("P", "air_carrier_alt_foreign_air_carrier",
      "grant", "reduced_price_foreign_air_transportation",
      ["adjunct_space_available_basis", "recipient_following_1_a_minister_of_religion", "scope_b", "scope_space_available_basis", "unclassified_prefix_under_terms_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport4729
end cab4ab02a

-- Registration of usc:us:49:41511 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41511

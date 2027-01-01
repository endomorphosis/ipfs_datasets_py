-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f737245f59cee2b93c22b2004583e91a0dba3c8c112c596dbc449e38c4e03d8e
-- 18 U.S.C. § 3042 (kernel_status=pass)
namespace c1307ba20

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

def rule : CanonicalRule := { modality := "O", actor := "such_marshal_alt_other_officer_alt_the_deputies", action := "havem", object := "all_the_powers_of_a_marshal", conditions := ["actor_qualifier_464d98a22702", "actor_qualifier_f0cc9e17a8db", "condition_f616891f262e", "object_qualifier_33d2526b51d9", "object_qualifier_fedc3d8539c6", "purpose_b860904d4cff"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "such_marshal_alt_other_officer_alt_the_deputies",
      "havem", "all_the_powers_of_a_marshal",
      ["actor_qualifier_464d98a22702", "actor_qualifier_f0cc9e17a8db", "condition_f616891f262e", "object_qualifier_33d2526b51d9", "object_qualifier_fedc3d8539c6", "purpose_b860904d4cff"], [],
      []) := rfl

#print axioms shardTransport1576
end c1307ba20

-- Registration of usc:us:18:3042 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3042

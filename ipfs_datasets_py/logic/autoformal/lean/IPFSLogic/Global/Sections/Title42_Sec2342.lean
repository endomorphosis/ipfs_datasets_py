-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da0a440a7ea13bbbe8b529ee42c4c81937aa77974eefc1bc66ef0c200b216ff6
-- 42 U.S.C. § 2342 (kernel_status=pass)
namespace ce3565130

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_by_the_commission", action := "impair", object := "rights_under_existing_leases_plus_covenants", conditions := ["actor_qualifier_of_such_property", "object_qualifier_including_any_purchase_rights_therein_conferred"], exceptions := [], temporal := [] }

theorem shardTransport19252 :
    readRule rule = ("F", "transfers_by_the_commission",
      "impair", "rights_under_existing_leases_plus_covenants",
      ["actor_qualifier_of_such_property", "object_qualifier_including_any_purchase_rights_therein_conferred"], [],
      []) := rfl

#print axioms shardTransport19252
end ce3565130

-- Registration of usc:us:42:2342 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2342

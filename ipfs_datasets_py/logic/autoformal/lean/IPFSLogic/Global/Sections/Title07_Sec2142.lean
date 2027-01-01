-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:659804ac188bf233d946e37767b1bccc0b22acf9811e87c3355e35d26959893b
-- 7 U.S.C. § 2142 (kernel_status=pass)
namespace cd1b571e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_also_authorized_toward_require_the_licensing", action := "prescribe", object := "plus_upon_payment_of_such_fee", conditions := ["actor_qualifier_of_operators_of_auction_sales_where_any_dogs_269e1ad3", "manner_secretary_under", "object_qualifier_asm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("P", "secretary_ism_also_authorized_toward_require_the_licensing",
      "prescribe", "plus_upon_payment_of_such_fee",
      ["actor_qualifier_of_operators_of_auction_sales_where_any_dogs_269e1ad3", "manner_secretary_under", "object_qualifier_asm_prescribed"], [],
      []) := rfl

#print axioms shardTransport4636
end cd1b571e7

-- Registration of usc:us:7:2142 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2142

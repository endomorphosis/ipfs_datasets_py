-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fcd333494fc38fbbe63631c6bd6aa529ab1129ca072bb78548f5a1bd6a21024
-- 15 U.S.C. § 1522 (kernel_status=pass)
namespace c61668639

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_order_of_the_secretary_of_commerce", conditions := ["actor_qualifier_of_money_plus_the_proceeds_from_sales_of_ae3f7012"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_order_of_the_secretary_of_commerce",
      ["actor_qualifier_of_money_plus_the_proceeds_from_sales_of_ae3f7012"], [],
      []) := rfl

#print axioms shardTransport737
end c61668639

-- Original draft: clause:sha256:a8fd9986b2d4c57ecf31d1c2f7a351c42b44fd1060429960295303a4718e5047
-- 15 U.S.C. § 1522 (kernel_status=pass)
namespace cea209094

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted_pursuant_toward_this_provision", action := "be_used", object := "asm_nearly", conditions := ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "property_accepted_pursuant_toward_this_provision",
      "be_used", "asm_nearly",
      ["actor_coordination_plus_the_proceeds_thereof", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport738
end cea209094

-- Registration of usc:us:15:1522 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1522

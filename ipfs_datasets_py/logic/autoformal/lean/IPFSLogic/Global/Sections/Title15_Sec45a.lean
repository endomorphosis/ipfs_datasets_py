-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0939181118d138674dc58780e433223c72f428adb9d8b787de5be49a743493dc
-- 15 U.S.C. § 45a (kernel_status=pass)
namespace cb531c6e1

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_effective", object := "upon_publication", conditions := ["locative_federal_register_of_a_notice_of_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("O", "this_section",
      "be_effective", "upon_publication",
      ["locative_federal_register_of_a_notice_of_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4675
end cb531c6e1

-- Original draft: clause:sha256:50d50da7f3360fd8e3e283c065270b651da555e8e0202a2f05a2546739d62d92
-- 15 U.S.C. § 45a (kernel_status=pass)
namespace c94a69610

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "such_notice", conditions := [], exceptions := [], temporal := ["after_september_13_1994", "within_six_months"] }

theorem shardTransport4676 :
    readRule rule = ("O", "commission",
      "publish", "such_notice",
      [], [],
      ["after_september_13_1994", "within_six_months"]) := rfl

#print axioms shardTransport4676
end c94a69610

-- Original draft: clause:sha256:5ad81ccfc283d0692d6638d4c929339a634f33d2c283c5613bf8894bb609492a
-- 15 U.S.C. § 45a (kernel_status=pass)
namespace cd8d8485a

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

def rule : CanonicalRule := { modality := "O", actor := "delivers", action := "be_consistent", object := "with_decisions_plus_orders_of_the_federal_trade_commission", conditions := ["actor_qualifier_thatm_such_product_wasm_in_whole_alt_substantial_8a96e570", "adjunct_made", "locative_america_label_alt_the_equivalent_thereof", "locative_commerce_a_product", "locative_order", "locative_usa_alt_made", "object_qualifier_issued_pursuant", "purpose_introduction_sells_advertises_alt_offers", "purpose_sale", "purpose_toward_the_extent_any_person_introduces", "recipient_represent", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "delivers",
      "be_consistent", "with_decisions_plus_orders_of_the_federal_trade_commission",
      ["actor_qualifier_thatm_such_product_wasm_in_whole_alt_substantial_8a96e570", "adjunct_made", "locative_america_label_alt_the_equivalent_thereof", "locative_commerce_a_product", "locative_order", "locative_usa_alt_made", "object_qualifier_issued_pursuant", "purpose_introduction_sells_advertises_alt_offers", "purpose_sale", "purpose_toward_the_extent_any_person_introduces", "recipient_represent", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4673
end cd8d8485a

-- Original draft: clause:sha256:e8826ca614cc84d674a320a2acd897d034f1cf1512f467d73d1e45aa1285aafb
-- 15 U.S.C. § 45a (kernel_status=pass)
namespace c35651760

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "periodically", object := "consider_an_appropriate_percentage_of_imported_components", conditions := ["adjunct_such_decisions_plus_orders", "locative_product_plus_still_be_reasonably_consistent", "object_qualifier_whichm_maym_be_included"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("P", "commission",
      "periodically", "consider_an_appropriate_percentage_of_imported_components",
      ["adjunct_such_decisions_plus_orders", "locative_product_plus_still_be_reasonably_consistent", "object_qualifier_whichm_maym_be_included"], [],
      []) := rfl

#print axioms shardTransport4674
end c35651760

-- Registration of usc:us:15:45a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45a

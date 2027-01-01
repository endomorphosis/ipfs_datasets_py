-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33e837f71405e8c64b1083f4542331ae632d8f9d648eab84937f35cc7da3ac53
-- 49 U.S.C. § 80106 (kernel_status=pass)
namespace c46ee3f4c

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "be_defeated", object := "defeated", conditions := ["adjunct_goods", "adjunct_transferor", "adjunct_transferor_of_a_later_purchase_of_the_goods", "manner_a_garnishment_attachment_alt_execution", "manner_creditor_of_the_transferor_alt_b_notice", "manner_transferor_alt_a_purchaser", "recipient_acquire_the_obligations_of_the_carrier", "recipient_carrier", "recipient_goods_plus_right"], exceptions := [], temporal := ["before_the_carrier_ism_notified_the_transferee_s_title"] }

theorem shardTransport9115 :
    readRule rule = ("P", "however",
      "be_defeated", "defeated",
      ["adjunct_goods", "adjunct_transferor", "adjunct_transferor_of_a_later_purchase_of_the_goods", "manner_a_garnishment_attachment_alt_execution", "manner_creditor_of_the_transferor_alt_b_notice", "manner_transferor_alt_a_purchaser", "recipient_acquire_the_obligations_of_the_carrier", "recipient_carrier", "recipient_goods_plus_right"], [],
      ["before_the_carrier_ism_notified_the_transferee_s_title"]) := rfl

#print axioms shardTransport9115
end c46ee3f4c

-- Original draft: clause:sha256:58eb8339dd2ecb528efd6a529cad61fa81c865e49b538cb66cf1c5012aa6f4a7
-- 49 U.S.C. § 80106 (kernel_status=pass)
namespace ccbcaddb5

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "transfer", object := "bill", conditions := ["actor_qualifier_d7ee452db8a6", "adjunct_78b0ed773999", "manner_ea4166e257ec", "manner_f366c1ebfe6f", "recipient_2e44fe667f75", "recipient_5d3a4cc306a1", "recipient_91a9b4acca66", "scope_8f57f8564b7a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9113 :
    readRule rule = ("P", "holder",
      "transfer", "bill",
      ["actor_qualifier_d7ee452db8a6", "adjunct_78b0ed773999", "manner_ea4166e257ec", "manner_f366c1ebfe6f", "recipient_2e44fe667f75", "recipient_5d3a4cc306a1", "recipient_91a9b4acca66", "scope_8f57f8564b7a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9113
end ccbcaddb5

-- Original draft: clause:sha256:62306078886ff81ddee4a73511e4944f18eeab84beb3c44cb113ad61d4e3358b
-- 49 U.S.C. § 80106 (kernel_status=pass)
namespace c0a81f117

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

def rule : CanonicalRule := { modality := "P", actor := "transferee", action := "compel", object := "transferor", conditions := ["condition_negotiable_bill_of_lading_ism_transferred_for_value_23991d3c", "condition_when_a_negotiable_bill_of_lading_ism_transferred_675cd1af", "recipient_indorse_the_bill", "scope_b", "scope_compelling_indorsement"], exceptions := ["exception_contrary_intention_appears"], temporal := [] }

theorem shardTransport9114 :
    readRule rule = ("P", "transferee",
      "compel", "transferor",
      ["condition_negotiable_bill_of_lading_ism_transferred_for_value_23991d3c", "condition_when_a_negotiable_bill_of_lading_ism_transferred_675cd1af", "recipient_indorse_the_bill", "scope_b", "scope_compelling_indorsement"], ["exception_contrary_intention_appears"],
      []) := rfl

#print axioms shardTransport9114
end c0a81f117

-- Registration of usc:us:49:80106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80106

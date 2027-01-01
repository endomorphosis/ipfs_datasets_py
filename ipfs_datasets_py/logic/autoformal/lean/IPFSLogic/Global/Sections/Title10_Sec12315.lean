-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddd87c440adbb3faabcfe6fbf17c12092a04c1778cdac8d3331b8db83bc746cd
-- 10 U.S.C. § 12315 (kernel_status=pass)
namespace c227eb6a8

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

def rule : CanonicalRule := { modality := "P", actor := "any_reserve", action := "be_ordered", object := "ordered", conditions := ["adjunct_his_consent", "adjunct_pay", "adjunct_pay_plus_allowances_provided", "condition_subject_toward_other_provisions_of_this_title", "manner_law_alt_2", "recipient_active_duty_alt_other_duty_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("P", "any_reserve",
      "be_ordered", "ordered",
      ["adjunct_his_consent", "adjunct_pay", "adjunct_pay_plus_allowances_provided", "condition_subject_toward_other_provisions_of_this_title", "manner_law_alt_2", "recipient_active_duty_alt_other_duty_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1719
end c227eb6a8

-- Original draft: clause:sha256:e4a48ee624f9a7e88f9d48156d7e25d05a932d64f4f49f61d1758f4f4715fe6d
-- 10 U.S.C. § 12315 (kernel_status=pass)
namespace ca0fbcd38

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "be_forfeited", object := "under_the_approved_sentence_of_a_court_martial_alt", conditions := ["actor_qualifier_c73909121413", "adjunct_7aab272ca850", "condition_234c92884e18", "condition_61fbb96f0f40", "locative_39c156c04d87", "manner_818c22daba0b", "manner_cb45155f02f3", "recipient_346b888baba1", "scope_8cca9bdc8360"], exceptions := ["exception_971f42fcf444"], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "reserve",
      "be_forfeited", "under_the_approved_sentence_of_a_court_martial_alt",
      ["actor_qualifier_c73909121413", "adjunct_7aab272ca850", "condition_234c92884e18", "condition_61fbb96f0f40", "locative_39c156c04d87", "manner_818c22daba0b", "manner_cb45155f02f3", "recipient_346b888baba1", "scope_8cca9bdc8360"], ["exception_971f42fcf444"],
      []) := rfl

#print axioms shardTransport1720
end ca0fbcd38

-- Registration of usc:us:10:12315 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12315

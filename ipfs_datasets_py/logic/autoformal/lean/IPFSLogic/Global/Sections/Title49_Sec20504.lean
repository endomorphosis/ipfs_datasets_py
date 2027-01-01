-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8406508d03c26241327809e4a7c348e8fd749c31dc3534000a16c0b133290f82
-- 49 U.S.C. § 20504 (kernel_status=pass)
namespace c56c44101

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "investigate", object := "test_plus_report", conditions := ["adjunct_cost", "adjunct_use_of_plus_need", "condition_system_ism_submitted_in_completed_shape_for_investigation_plus_testing", "purpose_signal_system", "recipient_united_states_government", "scope_b", "scope_systems_submitted_for_investigation_plus_testing"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "secretary",
      "investigate", "test_plus_report",
      ["adjunct_cost", "adjunct_use_of_plus_need", "condition_system_ism_submitted_in_completed_shape_for_investigation_plus_testing", "purpose_signal_system", "recipient_united_states_government", "scope_b", "scope_systems_submitted_for_investigation_plus_testing"], [],
      []) := rfl

#print axioms shardTransport1880
end c56c44101

-- Original draft: clause:sha256:8b28a0734a1013e1981a25cf3c9e166aebfd5a1793b5ffd86607286ec4e2d561
-- 49 U.S.C. § 20504 (kernel_status=pass)
namespace c0a18a011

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "individual", conditions := ["adjunct_alt", "adjunct_signal_system_plus_b_hasm_none_financial_interest", "condition_only", "locative_concern_dealing", "locative_patented_article_required", "locative_railroad_carrier_alt", "locative_railroad_supplies", "object_qualifier_whomarker_a_hasm_none_interest", "recipient_be_used", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("P", "secretary",
      "employ", "individual",
      ["adjunct_alt", "adjunct_signal_system_plus_b_hasm_none_financial_interest", "condition_only", "locative_concern_dealing", "locative_patented_article_required", "locative_railroad_carrier_alt", "locative_railroad_supplies", "object_qualifier_whomarker_a_hasm_none_interest", "recipient_be_used", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1879
end c0a18a011

-- Registration of usc:us:49:20504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20504

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43bf47485312611a76f5389c1bfacdfb74d410db2325e81ef937f9420704158d
-- 11 U.S.C. § 706 (kernel_status=pass)
namespace c0584c4b3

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "convert", object := "case", conditions := ["cross_reference_this_chapter", "recipient_case_under_chapter_12_alt_13_of_this_title", "recipient_such_conversion", "scope_c"], exceptions := ["exception_debtor_requests_alt_consents", "exception_debtor_requests_alt_consents_toward_such_conversion"], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("F", "court",
      "convert", "case",
      ["cross_reference_this_chapter", "recipient_case_under_chapter_12_alt_13_of_this_title", "recipient_such_conversion", "scope_c"], ["exception_debtor_requests_alt_consents", "exception_debtor_requests_alt_consents_toward_such_conversion"],
      []) := rfl

#print axioms shardTransport772
end c0584c4b3

-- Original draft: clause:sha256:741bbf6d31a018f7f8ab743746b35d9fb172b6130b94c20da8b6416d02cf7138
-- 11 U.S.C. § 706 (kernel_status=pass)
namespace cb95b854e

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "convert", object := "case", conditions := ["condition_case_hasm_non_beenm_converted", "condition_case_hasm_non_beenm_converted_under_section_1112", "cross_reference_section_1112", "cross_reference_this_chapter", "recipient_case_under_chapter_11_12_alt_13_of_f0bfd650", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "debtor",
      "convert", "case",
      ["condition_case_hasm_non_beenm_converted", "condition_case_hasm_non_beenm_converted_under_section_1112", "cross_reference_section_1112", "cross_reference_this_chapter", "recipient_case_under_chapter_11_12_alt_13_of_f0bfd650", "scope_a"], [],
      []) := rfl

#print axioms shardTransport770
end cb95b854e

-- Original draft: clause:sha256:882e0ee2ab9ce5fe5b5a7618d76bd99bc4fcac2a5abc0fc648ba3b917d5a987f
-- 11 U.S.C. § 706 (kernel_status=pass)
namespace cfbd87295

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "convert", object := "case", conditions := ["cross_reference_this_chapter", "recipient_case_under_chapter_11_of_this_title_at_any_time", "scope_b", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "court",
      "convert", "case",
      ["cross_reference_this_chapter", "recipient_case_under_chapter_11_of_this_title_at_any_time", "scope_b", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport771
end cfbd87295

-- Registration of usc:us:11:706 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec706

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042a900a1b4013d66fb3b5257e87f580b596ac33129e57ea3979f754565be81d
-- 38 U.S.C. § 3017 (kernel_status=pass)
namespace c7a36cf46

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["condition_cond_none_such_person_survives_such_individual", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["condition_cond_none_such_person_survives_such_individual", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1826
end c7a36cf46

-- Original draft: clause:sha256:144deda6332a76b79595cab756bb1cb60e984431dde1f62e6ee2b0e0c87f5ccf
-- 38 U.S.C. § 3017 (kernel_status=pass)
namespace c43077b47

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

def rule : CanonicalRule := { modality := "O", actor := "ism_entitled_toward_basic_educational_assistance", action := "make", object := "payment", conditions := ["adjunct_60a3211dff25", "adjunct_88542b6993c6", "adjunct_f2f5513d88da", "condition_8df790b0b456", "cross_reference_364cf35859fc", "locative_292925e590aa", "locative_85b60677349b", "locative_a2477ec018f7", "locative_dc7435a379d5", "purpose_0a76eb193d5d", "purpose_2ad8b1bd0ed9", "recipient_cb23faa6c161", "scope_272ab01808c9", "scope_a0af38550d42", "scope_a5c8d73be8b0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_discharge_alt_release", "within_one_year"] }

theorem shardTransport1825 :
    readRule rule = ("O", "ism_entitled_toward_basic_educational_assistance",
      "make", "payment",
      ["adjunct_60a3211dff25", "adjunct_88542b6993c6", "adjunct_f2f5513d88da", "condition_8df790b0b456", "cross_reference_364cf35859fc", "locative_292925e590aa", "locative_85b60677349b", "locative_a2477ec018f7", "locative_dc7435a379d5", "purpose_0a76eb193d5d", "purpose_2ad8b1bd0ed9", "recipient_cb23faa6c161", "scope_272ab01808c9", "scope_a0af38550d42", "scope_a5c8d73be8b0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_discharge_alt_release", "within_one_year"]) := rfl

#print axioms shardTransport1825
end c43077b47

-- Original draft: clause:sha256:a223bf0a13cbe68eb65e1fd0915effcb86e19d3bb240db03bd924cc1b31defb3
-- 38 U.S.C. § 3017 (kernel_status=pass)
namespace c9c6bec9a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The amount of any payment made under this section", verb := "shall be equal to", items := ["(1) the total of— (A) the amount reduced from the individual’s basic pay under section 3011(b), 3012(c), 3018(c), 3018A(b), 3018B(b), 3018C(b), or 3018C(e) of this title", "(B) the amount reduced from the individual’s retired pay under", "(C) the amount collected from the individual by the Secretary under section 3018B(b), 3018C(b), or 3018C(e) of this title", "(D) the amount of any contributions made by the individual under section 3011(e) or 3012(f) of this title, less (2) the total of— (A) the amount of educational assistance that has been paid to the individual under this chapter before the payment is made under this section", "(B) the amount of accrued benefits paid or payable with respect to such individual in connection with this chapter"], scope := ["(b)"], crossRefs := ["section 3011(b)", "section 3011(e)", "section 3018b(b)", "this chapter", "this section", "this title"] }

theorem shardTransport1827 :
    readEnumerated rule = ("The amount of any payment made under this section", "shall be equal to", ["(1) the total of— (A) the amount reduced from the individual’s basic pay under section 3011(b), 3012(c), 3018(c), 3018A(b), 3018B(b), 3018C(b), or 3018C(e) of this title", "(B) the amount reduced from the individual’s retired pay under", "(C) the amount collected from the individual by the Secretary under section 3018B(b), 3018C(b), or 3018C(e) of this title", "(D) the amount of any contributions made by the individual under section 3011(e) or 3012(f) of this title, less (2) the total of— (A) the amount of educational assistance that has been paid to the individual under this chapter before the payment is made under this section", "(B) the amount of accrued benefits paid or payable with respect to such individual in connection with this chapter"], ["(b)"], ["section 3011(b)", "section 3011(e)", "section 3018b(b)", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport1827
end c9c6bec9a

-- Registration of usc:us:38:3017 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3017

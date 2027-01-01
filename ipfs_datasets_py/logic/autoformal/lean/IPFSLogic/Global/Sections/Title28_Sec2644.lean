-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79c6814d616a240439a71025d0a39a488c8b0b4761d7483e4e6b6a1bd7a8071b
-- 28 U.S.C. § 2644 (kernel_status=pass)
namespace c96891469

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_allowed", object := "at_an_annual_rate_established", conditions := ["condition_cond_in_a_civil_action_in_the_court_of_international_trade", "cross_reference_section_515", "cross_reference_section_6621", "manner_judgment_alt_under_a_stipulation_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "interest",
      "be_allowed", "at_an_annual_rate_established",
      ["condition_cond_in_a_civil_action_in_the_court_of_international_trade", "cross_reference_section_515", "cross_reference_section_6621", "manner_judgment_alt_under_a_stipulation_agreement"], [],
      []) := rfl

#print axioms shardTransport1305
end c96891469

-- Original draft: clause:sha256:d331ee835d8a7ac7550820ae9ab352b32764235b2f98f1e59db1958b8ee38bbb
-- 28 U.S.C. § 2644 (kernel_status=pass)
namespace c41803c67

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_calculated", object := "from_the_date_of_the_filing_of_the_summons", conditions := ["locative_such_action", "recipient_date_of_the_refund"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "such_interest",
      "be_calculated", "from_the_date_of_the_filing_of_the_summons",
      ["locative_such_action", "recipient_date_of_the_refund"], [],
      []) := rfl

#print axioms shardTransport1306
end c41803c67

-- Registration of usc:us:28:2644 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2644

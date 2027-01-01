-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7efefb458064b9d83ec12b9bfbcb40c8b2a0d598a14378bbb543beffc7b7b7
-- 28 U.S.C. § 2407 (kernel_status=pass)
namespace cf34500c0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "judgment_upon_motion", conditions := ["condition_in_an_action_by_the_united_states_against_any_person_accountable", "locative_treasury_the_sum_reported_due_the_united_states_3dd2de16", "purpose_public_money_whomarker_fails", "recipient_pay"], exceptions := ["exception_continuance_ism_granted_asm_specified_in_this_section"], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "court",
      "grant", "judgment_upon_motion",
      ["condition_in_an_action_by_the_united_states_against_any_person_accountable", "locative_treasury_the_sum_reported_due_the_united_states_3dd2de16", "purpose_public_money_whomarker_fails", "recipient_pay"], ["exception_continuance_ism_granted_asm_specified_in_this_section"],
      []) := rfl

#print axioms shardTransport1107
end cf34500c0

-- Original draft: clause:sha256:70b77625d6b0a79c01bef241e5149e65ee5f4b83219ba840dd74b829cc2b23d0
-- 28 U.S.C. § 2407 (kernel_status=pass)
namespace cb386d982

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

def rule : CanonicalRule := { modality := "P", actor := "continuance", action := "be_granted", object := "granted", conditions := ["adjunct_bond_alt_other_sealed_instrument_plus_the_court_requires_the_original_instrument", "condition_such_an_action", "condition_such_an_action_ism_commenced_on_a_bond_24063a5f", "discourse_also", "object_qualifier_ism_commenced", "recipient_be_produced"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "continuance",
      "be_granted", "granted",
      ["adjunct_bond_alt_other_sealed_instrument_plus_the_court_requires_the_original_instrument", "condition_such_an_action", "condition_such_an_action_ism_commenced_on_a_bond_24063a5f", "discourse_also", "object_qualifier_ism_commenced", "recipient_be_produced"], [],
      []) := rfl

#print axioms shardTransport1109
end cb386d982

-- Original draft: clause:sha256:c38aedd9b677dc13772a257c85df061607bcf8cf9b09656ca52bd134fe400616
-- 28 U.S.C. § 2407 (kernel_status=pass)
namespace c7299cdf4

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

def rule : CanonicalRule := { modality := "P", actor := "continuance", action := "be_granted", object := "granted", conditions := ["condition_ace1b3f02570", "locative_177401b4e2d4", "locative_a08d085eb39c", "manner_22e6a40e58c0", "recipient_2f0b55392488", "recipient_70a747393e3e", "recipient_c10bf949eae6"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("P", "continuance",
      "be_granted", "granted",
      ["condition_ace1b3f02570", "locative_177401b4e2d4", "locative_a08d085eb39c", "manner_22e6a40e58c0", "recipient_2f0b55392488", "recipient_70a747393e3e", "recipient_c10bf949eae6"], [],
      []) := rfl

#print axioms shardTransport1108
end c7299cdf4

-- Registration of usc:us:28:2407 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2407

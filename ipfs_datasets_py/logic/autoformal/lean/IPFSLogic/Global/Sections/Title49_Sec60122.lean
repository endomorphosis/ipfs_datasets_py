-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0868692cfd93e7e4018c50a754709a488b5f783fcd0dfb00ca0a4cd0b8a0c405
-- 49 U.S.C. § 60122 (kernel_status=pass)
namespace c68ca193b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "attorney_general", conditions := ["cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_bring_a_civil_action", "recipient_collect_a_civil_penalty_imposed", "scope_1", "scope_c", "scope_collection_plus_compromise"], exceptions := [], temporal := [] }

theorem shardTransport8711 :
    readRule rule = ("P", "secretary",
      "request", "attorney_general",
      ["cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_bring_a_civil_action", "recipient_collect_a_civil_penalty_imposed", "scope_1", "scope_c", "scope_collection_plus_compromise"], [],
      []) := rfl

#print axioms shardTransport8711
end c68ca193b

-- Original draft: clause:sha256:21fcd55521321fc63299260c37fbf489d79da0ef259849203e964f8763ae66fd
-- 49 U.S.C. § 60122 (kernel_status=pass)
namespace c29f1d3cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := ["before_referral"] }

theorem shardTransport8712 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "recipient_attorney_general", "scope_2"], [],
      ["before_referral"]) := rfl

#print axioms shardTransport8712
end c29f1d3cd

-- Original draft: clause:sha256:4ca49af21ae653c1dfa0a85d86e66c0fd975be8c549017520407de7de0025b1f
-- 49 U.S.C. § 60122 (kernel_status=pass)
namespace ce11d0c4c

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "be_imposed", object := "in_addition", conditions := ["actor_qualifier_under_this_paragraph", "recipient_penalties_imposed_under_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8710 :
    readRule rule = ("P", "penalty",
      "be_imposed", "in_addition",
      ["actor_qualifier_under_this_paragraph", "recipient_penalties_imposed_under_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8710
end ce11d0c4c

-- Original draft: clause:sha256:4e2786c9aa423ca3886cb378d64a5b55982ede09106f032e50bde32d614e7ef3
-- 49 U.S.C. § 60122 (kernel_status=pass)
namespace c7356d3a1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_deposit_in_treasury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8714 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_deposit_in_treasury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8714
end c7356d3a1

-- Original draft: clause:sha256:ad98dd32d3dd220143d4f9ecc04d445c8ba75f1718e075edd86f3f31e75abefe
-- 49 U.S.C. § 60122 (kernel_status=pass)
namespace c92face1d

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_77cabbc309c4", "scope_9933b5496e39"], exceptions := [], temporal := [] }

theorem shardTransport8713 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_77cabbc309c4", "scope_9933b5496e39"], [],
      []) := rfl

#print axioms shardTransport8713
end c92face1d

-- Original draft: clause:sha256:b1e72362f4dc7116e9615668f1562791167dd87d3742a86f4c90a69f166a863c
-- 49 U.S.C. § 60122 (kernel_status=pass)
namespace c965e2c87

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

def rule : CanonicalRule := { modality := "F", actor := "separate_penalties", action := "be_imposed", object := "imposed", conditions := ["adjunct_same_act", "condition_both_violations_arem_based", "condition_both_violations_arem_based_on_the_same_act", "cross_reference_section_60112", "cross_reference_this_chapter", "purpose_violating_a_regulation_prescribed", "purpose_violating_an_order", "scope_f", "scope_prohibition_on_multiple_penalties_for_same_act"], exceptions := [], temporal := [] }

theorem shardTransport8715 :
    readRule rule = ("F", "separate_penalties",
      "be_imposed", "imposed",
      ["adjunct_same_act", "condition_both_violations_arem_based", "condition_both_violations_arem_based_on_the_same_act", "cross_reference_section_60112", "cross_reference_this_chapter", "purpose_violating_a_regulation_prescribed", "purpose_violating_an_order", "scope_f", "scope_prohibition_on_multiple_penalties_for_same_act"], [],
      []) := rfl

#print axioms shardTransport8715
end c965e2c87

-- Registration of usc:us:49:60122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60122

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dcc3eddd2c400be0790cd7cb21fbb6f7dd12bc0ffc4507553033da618967f50
-- 25 U.S.C. § 2510 (kernel_status=pass)
namespace cffc28452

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

def rule : CanonicalRule := { modality := "P", actor := "interest_interest", action := "periodically", object := "be_withdrawn_plus_used_at_the_discretion_of_the_school", conditions := ["adjunct_fund_established", "adjunct_operation_of_the_school_consistent", "adjunct_purposes_of_this_act", "cross_reference_a", "recipient_defray_any_expenses_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "interest_interest",
      "periodically", "be_withdrawn_plus_used_at_the_discretion_of_the_school",
      ["adjunct_fund_established", "adjunct_operation_of_the_school_consistent", "adjunct_purposes_of_this_act", "cross_reference_a", "recipient_defray_any_expenses_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1431
end cffc28452

-- Original draft: clause:sha256:15e0cc8a5707ff79cdb3e0788d25e5b88a5e809e73bf6dac019b7f2f8f3769e1
-- 25 U.S.C. § 2510 (kernel_status=pass)
namespace cbdc05036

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_plus_use_the_school", action := "provide", object := "a", conditions := ["adjunct_funds_deposited", "adjunct_funds_received", "adjunct_grants_provided", "adjunct_non_federal_sources", "cross_reference_this_chapter", "locative_fund_plus_c", "locative_kind_contributions_of_real_alt_personal_property_whichm_dfd9ddfe", "locative_trust_fund_any_earnings", "locative_trust_fund_only_funds", "purpose_deposit", "purpose_sole_use_of_the_school_any_noncash", "purpose_thatm_purpose_b", "scope_2", "scope_a"], exceptions := ["exception_interest"], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("P", "deposits_plus_use_the_school",
      "provide", "a",
      ["adjunct_funds_deposited", "adjunct_funds_received", "adjunct_grants_provided", "adjunct_non_federal_sources", "cross_reference_this_chapter", "locative_fund_plus_c", "locative_kind_contributions_of_real_alt_personal_property_whichm_dfd9ddfe", "locative_trust_fund_any_earnings", "locative_trust_fund_only_funds", "purpose_deposit", "purpose_sole_use_of_the_school_any_noncash", "purpose_thatm_purpose_b", "scope_2", "scope_a"], ["exception_interest"],
      []) := rfl

#print axioms shardTransport1430
end cbdc05036

-- Registration of usc:us:25:2510 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2510

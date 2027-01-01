-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f61f26e6e246fc9034c1158db42e555965e8130f19a74bd41e99dc977272782
-- 5 U.S.C. § 8316 (kernel_status=pass)
namespace c455c9566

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_made", object := "with_interest_at_the_rate_plus", conditions := ["cross_reference_this_section", "purpose_period_provided_under_the_statute_regulation_alt_agreement_f5f3c674", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("O", "refund",
      "be_made", "with_interest_at_the_rate_plus",
      ["cross_reference_this_section", "purpose_period_provided_under_the_statute_regulation_alt_agreement_f5f3c674", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3101
end c455c9566

-- Original draft: clause:sha256:733f29143965c636098d13e207d78164c2afe5fc3e12737d1eee734f17a15944
-- 5 U.S.C. § 8316 (kernel_status=pass)
namespace cc623a853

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

def rule : CanonicalRule := { modality := "F", actor := "however_interest", action := "be_computed", object := "computed", conditions := ["condition_individual_wasm_convicted_of_an_offense_named", "condition_individual_wasm_convicted_of_an_offense_named_by", "manner_alt_violated", "manner_alt_violated_section_8314_alt_8315_a_1_of_this_title", "purpose_period", "scope_1"], exceptions := [], temporal := ["after_september_1_1954_whichever_ism_later_alt_2", "after_september_26_1961_whichever_ism_later", "after_the_conviction_alt_commission_of_the_violation_alt"] }

theorem shardTransport3102 :
    readRule rule = ("F", "however_interest",
      "be_computed", "computed",
      ["condition_individual_wasm_convicted_of_an_offense_named", "condition_individual_wasm_convicted_of_an_offense_named_by", "manner_alt_violated", "manner_alt_violated_section_8314_alt_8315_a_1_of_this_title", "purpose_period", "scope_1"], [],
      ["after_september_1_1954_whichever_ism_later_alt_2", "after_september_26_1961_whichever_ism_later", "after_the_conviction_alt_commission_of_the_violation_alt"]) := rfl

#print axioms shardTransport3102
end cc623a853

-- Registration of usc:us:5:8316 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8316

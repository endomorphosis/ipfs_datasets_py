-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec256g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069ce067f4e4b5c969aa493b443da566b07b4ec83df244ea6b55a1527a26c324
-- 42 U.S.C. § 256g (kernel_status=pass)
namespace cf6412988

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "13,903,000", unitSuffix := "for each of fiscal years 2019 through 2023", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport20773 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "13,903,000", "for each of fiscal years 2019 through 2023", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport20773
end cf6412988

-- Original draft: clause:sha256:1e9cc37b24381b88958a3b132f2553c76fdca7ae2c0738648d5d660772171b38
-- 42 U.S.C. § 256g (kernel_status=pass)
namespace c1bc5567b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "contributions", conditions := ["adjunct_state_local_alt_private_sources"], exceptions := [], temporal := [] }

theorem shardTransport20772 :
    readRule rule = ("P", "state",
      "provide", "contributions",
      ["adjunct_state_local_alt_private_sources"], [],
      []) := rfl

#print axioms shardTransport20772
end c1bc5567b

-- Original draft: clause:sha256:be30ff8aded6386ee425ec7f523b7c47d9ef833edd46e6057a569f82513d487e
-- 42 U.S.C. § 256g (kernel_status=pass)
namespace cfa4f8073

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_secretary", action := "make", object := "grant", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_amount_equal", "locative_carrying_out_the_activities", "manner_state", "purpose_whichm_the_grant_wasm_awarded_the_state_will_provide_non_federal_contributions", "recipient_be_incurred", "recipient_costs", "recipient_non_less_thanm_40_percent_of_federal_funds_provided_under_the_grant", "recipient_state", "scope_d"], exceptions := ["exception_thatm_state_agrees_thatm"], temporal := [] }

theorem shardTransport20770 :
    readRule rule = ("F", "matching_requirement_the_secretary",
      "make", "grant",
      ["adjunct_respect", "cross_reference_this_section", "locative_amount_equal", "locative_carrying_out_the_activities", "manner_state", "purpose_whichm_the_grant_wasm_awarded_the_state_will_provide_non_federal_contributions", "recipient_be_incurred", "recipient_costs", "recipient_non_less_thanm_40_percent_of_federal_funds_provided_under_the_grant", "recipient_state", "scope_d"], ["exception_thatm_state_agrees_thatm"],
      []) := rfl

#print axioms shardTransport20770
end cfa4f8073

-- Registration of usc:us:42:256g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec256g

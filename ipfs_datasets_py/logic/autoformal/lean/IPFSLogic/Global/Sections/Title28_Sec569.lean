-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd1b5f78a788fd5e1a874293a657fb2e8d81a3e1c8f678de614db5fb34368c3
-- 28 U.S.C. § 569 (kernel_status=pass)
namespace cea3d72ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "be_so", object := "reemployed", conditions := ["adjunct_office_whichever_ism_later"], exceptions := [], temporal := ["after_being_removed", "after_making_such_application_alt", "within_thirty_days"] }

theorem shardTransport2049 :
    readRule rule = ("O", "such_individual",
      "be_so", "reemployed",
      ["adjunct_office_whichever_ism_later"], [],
      ["after_being_removed", "after_making_such_application_alt", "within_thirty_days"]) := rfl

#print axioms shardTransport2049
end cea3d72ed

-- Original draft: clause:sha256:386231eff75f582dde3a9b0041c5ab390a522f4aa1d7b61d5be1dc999ea5da6b
-- 28 U.S.C. § 569 (kernel_status=pass)
namespace cbfc55734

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

def rule : CanonicalRule := { modality := "P", actor := "individual_denied_reemployment", action := "appeal", object := "denial", conditions := ["cross_reference_this_section", "locative_position_because_the_individual_ism_non_qualified", "purpose_thatm_position", "recipient_merit_systems_protection_board_under"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("P", "individual_denied_reemployment",
      "appeal", "denial",
      ["cross_reference_this_section", "locative_position_because_the_individual_ism_non_qualified", "purpose_thatm_position", "recipient_merit_systems_protection_board_under"], [],
      []) := rfl

#print axioms shardTransport2050
end cbfc55734

-- Original draft: clause:sha256:9aebd9d78c0490a72ebaecc89740c4ebc98d995b1c52e023425722ce05acf2c4
-- 28 U.S.C. § 569 (kernel_status=pass)
namespace c1fc228d9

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

def rule : CanonicalRule := { modality := "O", actor := "any_united_states_marshal_serving_on_the_effective_date", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_this_section", "purpose_remainder_of_the_term", "purpose_whichm_such_marshal_wasm_appointed", "scope_b"], exceptions := ["exception_sooner_removed_by_the_president"], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "any_united_states_marshal_serving_on_the_effective_date",
      "continue", "toward_serve",
      ["actor_qualifier_of_this_section", "purpose_remainder_of_the_term", "purpose_whichm_such_marshal_wasm_appointed", "scope_b"], ["exception_sooner_removed_by_the_president"],
      []) := rfl

#print axioms shardTransport2051
end c1fc228d9

-- Registration of usc:us:28:569 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec569

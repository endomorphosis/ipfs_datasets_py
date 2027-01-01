-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db32f621a5e5f31076b3b37c45c395af1c0504ba12dcd8375172aa4d3ba6c04
-- 49 U.S.C. § 326 (kernel_status=pass)
namespace cc506d308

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted", action := "be_used", object := "asm_nearly", conditions := ["adjunct_thatm_property", "cross_reference_this_section", "object_qualifier_asm_possible_under_the_terms_of_the_gift"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "property_accepted",
      "be_used", "asm_nearly",
      ["adjunct_thatm_property", "cross_reference_this_section", "object_qualifier_asm_possible_under_the_terms_of_the_gift"], [],
      []) := rfl

#print axioms shardTransport3859
end cc506d308

-- Original draft: clause:sha256:6a5da00a8c8ad2aef65fc636be13d3475b0e7c31040a965399f03fc3ac92b747
-- 49 U.S.C. § 326 (kernel_status=pass)
namespace c9efa5424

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gift_of_services", conditions := ["locative_carrying_out_aviation_duties_plus_powers"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("P", "secretary",
      "accept", "gift_of_services",
      ["locative_carrying_out_aviation_duties_plus_powers"], [],
      []) := rfl

#print axioms shardTransport3858
end c9efa5424

-- Original draft: clause:sha256:8e09e5a6cb8533ac7be190c4833e6d416b341f663969445a091b5e5089dfc5e3
-- 49 U.S.C. § 326 (kernel_status=pass)
namespace c122de650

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest_amounts", conditions := ["actor_qualifier_of_the_treasury", "locative_fund", "locative_securities_of_alt", "locative_securities_whose_principal_plus_interest_ism_guaranteed", "manner_the_united_states_government", "scope_c", "unclassified_prefix_on_request_of_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest_amounts",
      ["actor_qualifier_of_the_treasury", "locative_fund", "locative_securities_of_alt", "locative_securities_whose_principal_plus_interest_ism_guaranteed", "manner_the_united_states_government", "scope_c", "unclassified_prefix_on_request_of_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport3860
end c122de650

-- Original draft: clause:sha256:c28c7c0523da8ccaab1ed3b1b268e3a8d2f40c1aed304d952f0cfd3c49ec8754
-- 49 U.S.C. § 326 (kernel_status=pass)
namespace c84fad2d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "accept", object := "plus_use_conditional_alt_unconditional_gifts_of_property", conditions := ["purpose_department_of_transportation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("P", "secretary_of_transportation",
      "accept", "plus_use_conditional_alt_unconditional_gifts_of_property",
      ["purpose_department_of_transportation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3857
end c84fad2d4

-- Registration of usc:us:49:326 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec326

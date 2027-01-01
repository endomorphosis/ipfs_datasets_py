-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b043a09e87a143119020b7ea500a9cf9a9aa0b485e0e05294a22174b9ea7113e
-- 50 U.S.C. § 2143 (kernel_status=pass)
namespace cf879c4e3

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "prescribe", object := "regulations_under", conditions := ["adjunct_service_of_the_participant_creditable_under_this_subchapter", "cross_reference_this_section", "object_qualifier_whichm_any_participant_whomarker_hasm_a_life_threatening_2781761f", "purpose_alternative_form_of_annuity_the_director", "scope_a"], exceptions := ["exception_under_elect_annuity_benefits"], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "authority",
      "prescribe", "regulations_under",
      ["adjunct_service_of_the_participant_creditable_under_this_subchapter", "cross_reference_this_section", "object_qualifier_whichm_any_participant_whomarker_hasm_a_life_threatening_2781761f", "purpose_alternative_form_of_annuity_the_director", "scope_a"], ["exception_under_elect_annuity_benefits"],
      []) := rfl

#print axioms shardTransport845
end cf879c4e3

-- Original draft: clause:sha256:eac38375f573b850b966cf1c39e77df65ceed78d9acb7510a0f4d2307ec6692d
-- 50 U.S.C. § 2143 (kernel_status=pass)
namespace c546b8097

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

def rule : CanonicalRule := { modality := "F", actor := "lump_sum_credit_any_lump_sum_credit_provided_pursuant_toward_an_election", action := "preclude", object := "individual", conditions := ["adjunct_receiving_other_benefits_provided_under_thatm_subsection", "cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("F", "lump_sum_credit_any_lump_sum_credit_provided_pursuant_toward_an_election",
      "preclude", "individual",
      ["adjunct_receiving_other_benefits_provided_under_thatm_subsection", "cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport846
end c546b8097

-- Registration of usc:us:50:2143 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2143

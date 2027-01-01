-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b189ece2fe155984b9f41b450daf8edbc1e5541108881f48ad5ffc116316b87
-- 46 U.S.C. § 53902 (kernel_status=pass)
namespace c194c9a7b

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

def rule : CanonicalRule := { modality := "P", actor := "insurance_alt_reinsurance", action := "be_provided", object := "provided", conditions := ["adjunct_condition_thatm_the_vessel_will_be_available", "cross_reference_this_chapter", "locative_time_of_war_alt_national_emergency", "purpose_vessel", "recipient_government", "scope_availability_of_vessel_throughout_war_alt_national_emergency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("P", "insurance_alt_reinsurance",
      "be_provided", "provided",
      ["adjunct_condition_thatm_the_vessel_will_be_available", "cross_reference_this_chapter", "locative_time_of_war_alt_national_emergency", "purpose_vessel", "recipient_government", "scope_availability_of_vessel_throughout_war_alt_national_emergency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2125
end c194c9a7b

-- Original draft: clause:sha256:3b5f2a19b5ea6f9cfa58a055a297ffb23a545fd5dea2edbc772f2d869e6f6ff2
-- 46 U.S.C. § 53902 (kernel_status=pass)
namespace c4b3adf4c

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_alt_reinsurance", action := "be_based", object := "insofar", conditions := ["adjunct_consideration_of_the_risk_involved", "cross_reference_this_chapter", "object_qualifier_asm_practicable", "scope_b", "scope_consideration_of_risk"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "insurance_alt_reinsurance",
      "be_based", "insofar",
      ["adjunct_consideration_of_the_risk_involved", "cross_reference_this_chapter", "object_qualifier_asm_practicable", "scope_b", "scope_consideration_of_risk"], [],
      []) := rfl

#print axioms shardTransport2124
end c4b3adf4c

-- Registration of usc:us:46:53902 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53902

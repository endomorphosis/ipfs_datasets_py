-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71ce16e06baaa0202a7c05351f624457671df0ec68fca2d7c81a0da999291dc9
-- 29 U.S.C. § 713 (kernel_status=pass)
namespace c775e8399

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_any_program_alt_activity", "purpose_any_purpose", "purpose_whichm_the_funds_werem_specifically_authorized", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section", "exception_thatm"], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("F", "funds_appropriated",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_any_program_alt_activity", "purpose_any_purpose", "purpose_whichm_the_funds_werem_specifically_authorized", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section", "exception_thatm"],
      []) := rfl

#print axioms shardTransport3605
end c775e8399

-- Original draft: clause:sha256:cfdb6961b4cb2842b2adcd08110e8c2e8014e32457dae77692950f0134334bfc
-- 29 U.S.C. § 713 (kernel_status=pass)
namespace ceab78f45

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_1_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_appropriated_for_discretionary_grants_contracts_alt_47d03dc5", "purpose_purpose_of_providing_non_federal_panels_of_experts", "purpose_such_grants_contracts_alt_cooperative_agreements", "recipient_review_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("F", "more_thanm_1_percent",
      "be_used", "used",
      ["actor_qualifier_of_funds_appropriated_for_discretionary_grants_contracts_alt_47d03dc5", "purpose_purpose_of_providing_non_federal_panels_of_experts", "purpose_such_grants_contracts_alt_cooperative_agreements", "recipient_review_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3606
end ceab78f45

-- Registration of usc:us:29:713 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec713

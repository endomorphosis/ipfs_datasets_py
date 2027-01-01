-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30048c572d9c638705e80a09a44725322e0d67b96f47c235372c13840f84c579
-- 7 U.S.C. § 1623 (kernel_status=pass)
namespace cabd5616b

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_authorized", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "recipient_agency_alt_agencies_best_equipped_plus_qualified", "recipient_be_undertaken", "recipient_conduct_the_specific_project"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "allotments_authorized",
      "be_made", "made",
      ["cross_reference_this_section", "recipient_agency_alt_agencies_best_equipped_plus_qualified", "recipient_be_undertaken", "recipient_conduct_the_specific_project"], [],
      []) := rfl

#print axioms shardTransport2215
end cabd5616b

-- Original draft: clause:sha256:8a168412ce90bac889186163effd0fe24b5c27af85d0917b9203ef43c9c3da45
-- 7 U.S.C. § 1623 (kernel_status=pass)
namespace c36115f77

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums_appropriated", action := "be_in", object := "addition", conditions := ["locative_pursuance_of_this_chapter", "locative_substitution", "purpose_sums_appropriated_alt_otherwisem_made_available", "recipient_department_of_agriculture", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "such_sums_appropriated",
      "be_in", "addition",
      ["locative_pursuance_of_this_chapter", "locative_substitution", "purpose_sums_appropriated_alt_otherwisem_made_available", "recipient_department_of_agriculture", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport2213
end c36115f77

-- Original draft: clause:sha256:e8e58bcffcad4ee3a4a7011b542726962d1689e3c38ad54cdffcc851e7fb3665
-- 7 U.S.C. § 1623 (kernel_status=pass)
namespace c6abd3cb7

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_in", object := "addition", conditions := ["actor_qualifier_whichm_state_agencies_arem_required_toward_make_available_42a3644a", "purpose_marketing_research", "purpose_marketing_services_plus", "recipient_any_funds_now_available", "recipient_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "funds",
      "be_in", "addition",
      ["actor_qualifier_whichm_state_agencies_arem_required_toward_make_available_42a3644a", "purpose_marketing_research", "purpose_marketing_services_plus", "recipient_any_funds_now_available", "recipient_such_agencies"], [],
      []) := rfl

#print axioms shardTransport2214
end c6abd3cb7

-- Original draft: clause:sha256:efb67cede6064f6c20bd01fcd18fbc9bf6f5b1d1faff6a8ddb95b586965ebf6b
-- 7 U.S.C. § 1623 (kernel_status=pass)
namespace c8a7dbe36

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_congress", action := "deem", object := "necessary", conditions := ["scope_6", "unclassified_prefix_in_addition_toward_the_foregoing_such_additional_funds_35269c22"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("P", "asm_the_congress",
      "deem", "necessary",
      ["scope_6", "unclassified_prefix_in_addition_toward_the_foregoing_such_additional_funds_35269c22"], [],
      []) := rfl

#print axioms shardTransport2212
end c8a7dbe36

-- Registration of usc:us:7:1623 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1623

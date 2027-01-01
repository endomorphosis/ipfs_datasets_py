-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c3e61a4bde76e9832b6d04a5ea193fd96626c4e3d06d4b0c71ba5ef7b07fe8
-- 28 U.S.C. § 3901 (kernel_status=pass)
namespace c19166bdd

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "demand", object := "jury_trial", conditions := ["condition_jury_trial_wouldm_be_available", "locative_action_against_a_private_defendant_under_the_relevant_law_made_applicable", "manner_chapter_5_of_title_3", "scope_b", "scope_in_an_action_described_in_subsection_a", "scope_jury_trial"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "any_party",
      "demand", "jury_trial",
      ["condition_jury_trial_wouldm_be_available", "locative_action_against_a_private_defendant_under_the_relevant_law_made_applicable", "manner_chapter_5_of_title_3", "scope_b", "scope_in_an_action_described_in_subsection_a", "scope_jury_trial"], [],
      []) := rfl

#print axioms shardTransport1751
end c19166bdd

-- Original draft: clause:sha256:8ac3c0b956de77d52f73b0c3279b1cdf109b2b28748ba4a28e08c306d11301d4
-- 28 U.S.C. § 3901 (kernel_status=pass)
namespace c475d0aec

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_the", object := "employing_office_alleged", conditions := ["recipient_havem_committed_the_violation_involved", "scope_a", "scope_in_an_action_under", "scope_parties"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "defendant",
      "be_the", "employing_office_alleged",
      ["recipient_havem_committed_the_violation_involved", "scope_a", "scope_in_an_action_under", "scope_parties"], [],
      []) := rfl

#print axioms shardTransport1750
end c475d0aec

-- Original draft: clause:sha256:8d89ec66685270d52145cb9bfd5c1d866ec533259ada25d4ba93882e68347cf9
-- 28 U.S.C. § 3901 (kernel_status=pass)
namespace c72f64482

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "inform", object := "jury_of_the_maximum_amount_of_compensatory_damages_available", conditions := ["cross_reference_section_411_b_1", "unclassified_prefix_in_any_case_in_whichm_a_violation_of_ism_alleged"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("F", "court",
      "inform", "jury_of_the_maximum_amount_of_compensatory_damages_available",
      ["cross_reference_section_411_b_1", "unclassified_prefix_in_any_case_in_whichm_a_violation_of_ism_alleged"], [],
      []) := rfl

#print axioms shardTransport1752
end c72f64482

-- Registration of usc:us:28:3901 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3901

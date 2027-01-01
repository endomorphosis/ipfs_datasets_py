-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34efa845e3d5bc410814d2723912c1703e6d9eb160d8ca87961a50f2698a2886
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace cb6b007ad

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

def rule : CanonicalRule := { modality := "P", actor := "petitions_any_person_seeking_toward_initiate_judicial_proceedings_under_the_convention", action := "do", object := "so", conditions := ["condition_child_ism_located_at_the_time_the_petition_ism_filed", "locative_any_court_whichm_hasm_jurisdiction_of_such_action_plus_whichm_ism_authorized", "locative_place", "manner_commencing_a_civil_action", "manner_filing_a_petition", "purpose_arrangements", "purpose_organizing_alt_securing_the_effective_exercise_of_rights_of_access", "purpose_relief_sought", "purpose_return_of_a_child_alt", "recipient_child", "recipient_exercise_its_jurisdiction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7087 :
    readRule rule = ("P", "petitions_any_person_seeking_toward_initiate_judicial_proceedings_under_the_convention",
      "do", "so",
      ["condition_child_ism_located_at_the_time_the_petition_ism_filed", "locative_any_court_whichm_hasm_jurisdiction_of_such_action_plus_whichm_ism_authorized", "locative_place", "manner_commencing_a_civil_action", "manner_filing_a_petition", "purpose_arrangements", "purpose_organizing_alt_securing_the_effective_exercise_of_rights_of_access", "purpose_relief_sought", "purpose_return_of_a_child_alt", "recipient_child", "recipient_exercise_its_jurisdiction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7087
end cb6b007ad

-- Original draft: clause:sha256:3b82464ebbbba4b6de0e406247c0645c2ca0cd3983b7d7a4ae8e4a16b2945bce
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace c81aacc80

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

def rule : CanonicalRule := { modality := "O", actor := "burdens", action := "establish", object := "by_a_preponderance_of_the_evidence_a", conditions := ["actor_qualifier_of_proof_1_a_petitioner_in_an_action_brought", "condition_action", "cross_reference_b", "purpose_arrangements", "purpose_organizing_alt_securing_the_effective_exercise_of_rights_0b845e5c", "purpose_return_of_a_child_thatm_the_child_hasm_e9a345b6", "scope_e"], exceptions := [], temporal := ["within_the_meaning_of_the_convention_plus_b"] }

theorem shardTransport7090 :
    readRule rule = ("O", "burdens",
      "establish", "by_a_preponderance_of_the_evidence_a",
      ["actor_qualifier_of_proof_1_a_petitioner_in_an_action_brought", "condition_action", "cross_reference_b", "purpose_arrangements", "purpose_organizing_alt_securing_the_effective_exercise_of_rights_0b845e5c", "purpose_return_of_a_child_thatm_the_child_hasm_e9a345b6", "scope_e"], [],
      ["within_the_meaning_of_the_convention_plus_b"]) := rfl

#print axioms shardTransport7090
end c81aacc80

-- Original draft: clause:sha256:54baeb2ba632afffa52a474f91b207742e93db013cbfe05e58cbe54bc32a3f8c
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace c1a513a30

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

def rule : CanonicalRule := { modality := "O", actor := "notice_notice", action := "be_given", object := "in_accordance_with_the_applicable_law_governing_notice", conditions := ["actor_qualifier_of_an_action_brought", "cross_reference_b", "locative_interstate_child_custody_proceedings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7088 :
    readRule rule = ("O", "notice_notice",
      "be_given", "in_accordance_with_the_applicable_law_governing_notice",
      ["actor_qualifier_of_an_action_brought", "cross_reference_b", "locative_interstate_child_custody_proceedings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7088
end c1a513a30

-- Original draft: clause:sha256:5ab005b503868cb039c53c46f0ad7b856d4cec7671a07f766d4d53ff59461246
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace ca23c63a4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "decide", object := "case", conditions := ["actor_qualifier_of_case_the_court_in", "actor_qualifier_whichm_an_action_ism_brought_under_subsection_b", "manner_convention", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7089 :
    readRule rule = ("O", "determination",
      "decide", "case",
      ["actor_qualifier_of_case_the_court_in", "actor_qualifier_whichm_an_action_ism_brought_under_subsection_b", "manner_convention", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7089
end ca23c63a4

-- Original draft: clause:sha256:7236d5765e88435fca03aecd12fb5e8977c2358b1d6e635114e0a403f580ea41
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace c5787d319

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

def rule : CanonicalRule := { modality := "O", actor := "full_faith_plus_credit_full_faith_plus_credit", action := "be_accorded", object := "accorded", conditions := ["cross_reference_this_chapter", "locative_action_brought", "manner_courts", "object_qualifier_of_the_states_plus_the_courts_of_the_united_states", "recipient_convention", "recipient_judgment_of_any_other_such_court_ordering_alt_afa9a169", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("O", "full_faith_plus_credit_full_faith_plus_credit",
      "be_accorded", "accorded",
      ["cross_reference_this_chapter", "locative_action_brought", "manner_courts", "object_qualifier_of_the_states_plus_the_courts_of_the_united_states", "recipient_convention", "recipient_judgment_of_any_other_such_court_ordering_alt_afa9a169", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7091
end c5787d319

-- Original draft: clause:sha256:782733d10e954be9283501b13f9e71b9c31c3ec8cf37f3a70a2d1d755e5a3619
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace c2d5c0b6a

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_under_convention_non_exclusive_the_remedies_established_by_the_convention_plus_this_chapter", action := "be_in", object := "addition", conditions := ["recipient_remedies_available_under_other_laws_alt_international_agreements", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "remedies_under_convention_non_exclusive_the_remedies_established_by_the_convention_plus_this_chapter",
      "be_in", "addition",
      ["recipient_remedies_available_under_other_laws_alt_international_agreements", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7092
end c2d5c0b6a

-- Original draft: clause:sha256:de5fff1b30275fb21c1f9e5cd5ecb4afdd97bf301ae644e0cfe60d9d78fc619a
-- 22 U.S.C. § 9003 (kernel_status=pass)
namespace c5456ab2e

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "concurrent_original_jurisdiction_of_actions_arising_under_the_convention", conditions := ["actor_qualifier_of_courts_the_courts_of_the_states_plus_4a514f9a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7086 :
    readRule rule = ("O", "jurisdiction",
      "havem", "concurrent_original_jurisdiction_of_actions_arising_under_the_convention",
      ["actor_qualifier_of_courts_the_courts_of_the_states_plus_4a514f9a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7086
end c5456ab2e

-- Registration of usc:us:22:9003 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9003

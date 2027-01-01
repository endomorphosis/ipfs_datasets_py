-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec829
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e82033b64c70331fa0aff24c2f5ee00dc6918a5537ae4a7ea9e97d5f8e14704
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace c8a301622

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In a general court-martial, the military judge", verb := "shall impanel", items := ["(A) 12 members in a capital case", "(B) eight members in a noncapital case"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11646 :
    readEnumerated rule = ("In a general court-martial, the military judge", "shall impanel", ["(A) 12 members in a capital case", "(B) eight members in a noncapital case"], ["(2)"], []) := rfl

#print axioms shardTransport11646
end c8a301622

-- Original draft: clause:sha256:1afb50d905766311cd599758963bbdd263a3f050dad03c3cf54e031aba72cd75
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace c85db9593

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_members", action := "impanel", object := "alternate_members", conditions := ["condition_convening_authority_authorizes_alternate_members", "cross_reference_b_the_military_judge", "scope_alternate_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11648 :
    readRule rule = ("O", "in_addition_toward_members",
      "impanel", "alternate_members",
      ["condition_convening_authority_authorizes_alternate_members", "cross_reference_b_the_military_judge", "scope_alternate_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11648
end c85db9593

-- Original draft: clause:sha256:1c745a4a948d49689ae24e320129a4f67955eadf99e867f70bdbd03c230a09ef
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace ca6cd2c43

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

def rule : CanonicalRule := { modality := "O", actor := "new_military_judge", action := "be_detailed", object := "detailed", conditions := ["condition_cond_the_military_judge_ism_unable_toward_proceed_25dd02b9", "recipient_court_martial", "scope_detail_of_new_military_judge", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11650 :
    readRule rule = ("O", "new_military_judge",
      "be_detailed", "detailed",
      ["condition_cond_the_military_judge_ism_unable_toward_proceed_25dd02b9", "recipient_court_martial", "scope_detail_of_new_military_judge", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11650
end ca6cd2c43

-- Original draft: clause:sha256:297e841fec2969072f0daea033c2f63d2d8ca703c2e9e7e8113a3a13ed98f58c
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace cb6a3501a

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "announce", object := "assembly_of_a_general_alt_special_court_martial", conditions := ["adjunct_members", "scope_a", "scope_assembly"], exceptions := [], temporal := [] }

theorem shardTransport11644 :
    readRule rule = ("O", "military_judge",
      "announce", "assembly_of_a_general_alt_special_court_martial",
      ["adjunct_members", "scope_a", "scope_assembly"], [],
      []) := rfl

#print axioms shardTransport11644
end cb6a3501a

-- Original draft: clause:sha256:9826ffa62714bcd02a0fa97bd70ec085b1b2601203f87d751395bda94d290da9
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace c07fad7e0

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

def rule : CanonicalRule := { modality := "F", actor := "membership", action := "proceed", object := "exceptmarker_the_convening_authority_details_new_members_plus", conditions := ["actor_qualifier_of_the_court_martial_ism_reduced_toward_a_fewer_thanm_12_members", "adjunct_among_the_members_so_detailed_the_military_judge_impanels_new_members_sufficient", "adjunct_respect", "condition_cond_later_members_arem_impaneled", "locative_capital_case_b_fewer_thanm_six_members", "locative_noncapital_case_alt_c_fewer_thanm_four_members", "locative_number", "locative_paragraph_2", "recipient_general_court_martial", "recipient_provide_the_membership_specified", "recipient_special_court_martial_the_trial", "scope_1", "scope_d", "scope_detail_of_new_members"], exceptions := ["exception_convening_authority_details_new_members_plus"], temporal := [] }

theorem shardTransport11649 :
    readRule rule = ("F", "membership",
      "proceed", "exceptmarker_the_convening_authority_details_new_members_plus",
      ["actor_qualifier_of_the_court_martial_ism_reduced_toward_a_fewer_thanm_12_members", "adjunct_among_the_members_so_detailed_the_military_judge_impanels_new_members_sufficient", "adjunct_respect", "condition_cond_later_members_arem_impaneled", "locative_capital_case_b_fewer_thanm_six_members", "locative_noncapital_case_alt_c_fewer_thanm_four_members", "locative_number", "locative_paragraph_2", "recipient_general_court_martial", "recipient_provide_the_membership_specified", "recipient_special_court_martial_the_trial", "scope_1", "scope_d", "scope_detail_of_new_members"], ["exception_convening_authority_details_new_members_plus"],
      []) := rfl

#print axioms shardTransport11649
end c07fad7e0

-- Original draft: clause:sha256:c44e9aeb5c9c7e222d012aafd794f038693d886854c2a44f49857b179f348c05
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace c17e6f92e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Under rules prescribed by the President, the military judge of a general or special court-martial with members", verb := "shall", items := ["(A) after determination of challenges, impanel the court-martial", "(B) excuse the members who, having been assembled, are not impaneled"], scope := ["(b)", "Impaneling .—", "(1)"], crossRefs := [] }

theorem shardTransport11645 :
    readEnumerated rule = ("Under rules prescribed by the President, the military judge of a general or special court-martial with members", "shall", ["(A) after determination of challenges, impanel the court-martial", "(B) excuse the members who, having been assembled, are not impaneled"], ["(b)", "Impaneling .—", "(1)"], []) := rfl

#print axioms shardTransport11645
end c17e6f92e

-- Original draft: clause:sha256:d1b4f718c40127573e7ecebe3fbf912dc87450f5a6aae548655563513b7ed5d6
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace cc4a276be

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

def rule : CanonicalRule := { modality := "P", actor := "trial", action := "proceed", object := "with_the_new_members_present", conditions := ["condition_audiotape_videotape_alt_similar_recording_ism_played", "condition_in_the_case_of_new_members_under_subsection_d", "locative_presence_of_the_new_members_the_military_judge_the_accused_plus_counsel", "purpose_both_sides", "scope_1", "scope_evidence", "scope_f"], exceptions := [], temporal := ["after_the_evidence_previously_introduced_ism_read_alt"] }

theorem shardTransport11651 :
    readRule rule = ("P", "trial",
      "proceed", "with_the_new_members_present",
      ["condition_audiotape_videotape_alt_similar_recording_ism_played", "condition_in_the_case_of_new_members_under_subsection_d", "locative_presence_of_the_new_members_the_military_judge_the_accused_plus_counsel", "purpose_both_sides", "scope_1", "scope_evidence", "scope_f"], [],
      ["after_the_evidence_previously_introduced_ism_read_alt"]) := rfl

#print axioms shardTransport11651
end cc4a276be

-- Original draft: clause:sha256:d69d8fbb500d487ba46af560e0be6dd6554f66835cb6360722df3ee88dc0df35
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace c5f5053da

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "proceed", object := "asm", conditions := ["condition_audiotape_videotape_alt_similar_recording_ism_played", "condition_in_the_case_of_a_new_military_judge_under_subsection_e", "condition_none_evidence_had_beenm_introduced", "locative_presence_of_the_new_military_judge_the_accused_plus_counsel", "purpose_both_sides", "scope_2"], exceptions := ["exception_evidence_previously_introduced_ism_read_alt"], temporal := [] }

theorem shardTransport11652 :
    readRule rule = ("O", "trial",
      "proceed", "asm",
      ["condition_audiotape_videotape_alt_similar_recording_ism_played", "condition_in_the_case_of_a_new_military_judge_under_subsection_e", "condition_none_evidence_had_beenm_introduced", "locative_presence_of_the_new_military_judge_the_accused_plus_counsel", "purpose_both_sides", "scope_2"], ["exception_evidence_previously_introduced_ism_read_alt"],
      []) := rfl

#print axioms shardTransport11652
end c5f5053da

-- Original draft: clause:sha256:e068752b987bd0077b7eef8bfcc90fd0435a3d609b6e02f2425da53b2f1f12ca
-- 10 U.S.C. § 829 (kernel_status=pass)
namespace cd01b6a1a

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "impanel", object := "four_members", conditions := ["scope_3", "unclassified_prefix_in_a_special_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport11647 :
    readRule rule = ("O", "military_judge",
      "impanel", "four_members",
      ["scope_3", "unclassified_prefix_in_a_special_court_martial"], [],
      []) := rfl

#print axioms shardTransport11647
end cd01b6a1a

-- Registration of usc:us:10:829 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec829

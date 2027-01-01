-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f15fc06322eed4c66dbf0461748a59efde07eb44241802d77c6e10768207bf
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace c0c1c5418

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport37960 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport37960
end c0c1c5418

-- Original draft: clause:sha256:60059d7142b2b73c2eda8afdc94ca7286c3178d718c16d303a142cb5ae5fe08b
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace cb72ac373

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_appointed_by_the_secretary", action := "appear", object := "for_plus_represent_the_secretary", conditions := ["condition_subject_toward_the_direction_plus_control_of_the_3d1bfbe0", "cross_reference_this_section", "locative_any_proceeding_instituted", "manner_in_accordance_with", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37965 :
    readRule rule = ("P", "attorneys_appointed_by_the_secretary",
      "appear", "for_plus_represent_the_secretary",
      ["condition_subject_toward_the_direction_plus_control_of_the_3d1bfbe0", "cross_reference_this_section", "locative_any_proceeding_instituted", "manner_in_accordance_with", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37965
end cb72ac373

-- Original draft: clause:sha256:61f5c75f9d3896502263b935ed0a4bce51447e6dd2efd9a8a29513a8437e8104
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace cd6e41785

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_f6f5a940", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37964 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_f6f5a940", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37964
end cd6e41785

-- Original draft: clause:sha256:812e9bc8cad473df9d758533e1186bc5867e1701fc4f8be96a95f5178b0b3870
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace c1331bff7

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

def rule : CanonicalRule := { modality := "F", actor := "rule_alt_order_alt_denial_thereof", action := "be_affirmed", object := "affirmed", conditions := ["manner_substantial_evidence"], exceptions := ["exception_supported", "exception_supported_by_substantial_evidence"], temporal := [] }

theorem shardTransport37963 :
    readRule rule = ("F", "rule_alt_order_alt_denial_thereof",
      "be_affirmed", "affirmed",
      ["manner_substantial_evidence"], ["exception_supported", "exception_supported_by_substantial_evidence"],
      []) := rfl

#print axioms shardTransport37963
end c1331bff7

-- Original draft: clause:sha256:9094ed047f9519499ff8387416b61b4479ab6062b24a859bd735466c0ca5df38
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace c205d35ee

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_any_person_aggrieved_by_any_final_rule_alt_order_referred_toward", action := "at", object := "any_time", conditions := ["adjunct_united_states_court_of_appeals", "cross_reference_a_alt_b_file_a_petition", "locative_alt", "locative_subsection_a_alt", "locative_subsection_b", "manner_denial_of_a_petition", "purpose_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business", "purpose_judicial_review_thereof", "purpose_order_granting_an_exemption_alt_permit_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_date_such_rule_order_alt_denial_ism_published", "before_the_60th_day"] }

theorem shardTransport37959 :
    readRule rule = ("P", "judicial_review_1_any_person_aggrieved_by_any_final_rule_alt_order_referred_toward",
      "at", "any_time",
      ["adjunct_united_states_court_of_appeals", "cross_reference_a_alt_b_file_a_petition", "locative_alt", "locative_subsection_a_alt", "locative_subsection_b", "manner_denial_of_a_petition", "purpose_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business", "purpose_judicial_review_thereof", "purpose_order_granting_an_exemption_alt_permit_referred", "recipient_toward", "scope_c"], [],
      ["after_the_date_such_rule_order_alt_denial_ism_published", "before_the_60th_day"]) := rfl

#print axioms shardTransport37959
end c205d35ee

-- Original draft: clause:sha256:a42170bc5d5406d68e24e7d5266c4d5a2a93c0e1122bc351b2d1cc6b2a34393a
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace cddc5866e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register_together", conditions := ["actor_qualifier_of_denial_of_exemption_alt_permit_any_final_a4390751", "adjunct_reasons", "cross_reference_this_chapter", "purpose_such_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37958 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register_together",
      ["actor_qualifier_of_denial_of_exemption_alt_permit_any_final_a4390751", "adjunct_reasons", "cross_reference_this_chapter", "purpose_such_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37958
end cddc5866e

-- Original draft: clause:sha256:e712a717ffff73cefd0faa679ed0a0626a0444b89b5e0c9e1dac8cf2d5d12366
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace ca9bd3d96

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_referred_toward_in_paragraph_1", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_rule_order_alt_denial", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37962 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_referred_toward_in_paragraph_1", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_rule_order_alt_denial", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37962
end ca9bd3d96

-- Original draft: clause:sha256:fa02ce0d88f7a1ea561e055895330832284cd8bdb21394d74cb356554cb40087
-- 42 U.S.C. § 8412 (kernel_status=pass)
namespace c060510ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_written_submissions", conditions := ["adjunct_whichm_the_rule_alt_order_wasm_based_asm_provided", "locative_in", "recipient_plus_transcript_of_the_written_alt_oral_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport37961 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_written_submissions",
      ["adjunct_whichm_the_rule_alt_order_wasm_based_asm_provided", "locative_in", "recipient_plus_transcript_of_the_written_alt_oral_proceedings"], [],
      []) := rfl

#print axioms shardTransport37961
end c060510ec

-- Registration of usc:us:42:8412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8412

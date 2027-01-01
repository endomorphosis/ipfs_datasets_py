-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0141a44777b14c79986f733c94051192ccad9030d6be053b6cf82f8acf61da63
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c1a84ed49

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "reasonable_efforts", conditions := ["condition_cond_a_claimant_ism_unable_toward_provide_military_1183ee35", "recipient_obtain_the_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "board",
      "make", "reasonable_efforts",
      ["condition_cond_a_claimant_ism_unable_toward_provide_military_1183ee35", "recipient_obtain_the_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3124
end c1a84ed49

-- Original draft: clause:sha256:04bbd84814f29f18e5508c34f236f46000eb91e7aea827ade51a12682dbc61d7
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c14bf426e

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

def rule : CanonicalRule := { modality := "O", actor := "those_procedures", action := "be_approved", object := "approved", conditions := ["condition_in_the_case_of_the_secretary_of_a_military_department", "manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("O", "those_procedures",
      "be_approved", "approved",
      ["condition_in_the_case_of_the_secretary_of_a_military_department", "manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3122
end c14bf426e

-- Original draft: clause:sha256:154f16ca5efc82486f8de007b8e75c8c7742318f473cab4e0a1af36dde488d2b
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c3b28ac43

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

def rule : CanonicalRule := { modality := "O", actor := "board_established", action := "make", object := "available", conditions := ["actor_quantifier_a9531f640279", "adjunct_963f2a31e236", "cross_reference_03870c04d399", "locative_3af9febe1b1b", "locative_8e542c952fd9", "locative_f697f5a18f40", "manner_351d2390af70", "recipient_097fdfc64fb4", "recipient_0b6350c4e4da", "recipient_3ac440f7b9fa", "recipient_697f9ff25443", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_calendar_quarter_preceding_the_calendar_quarter"] }

theorem shardTransport3140 :
    readRule rule = ("O", "board_established",
      "make", "available",
      ["actor_quantifier_a9531f640279", "adjunct_963f2a31e236", "cross_reference_03870c04d399", "locative_3af9febe1b1b", "locative_8e542c952fd9", "locative_f697f5a18f40", "manner_351d2390af70", "recipient_097fdfc64fb4", "recipient_0b6350c4e4da", "recipient_3ac440f7b9fa", "recipient_697f9ff25443", "scope_272ab01808c9"], [],
      ["during_the_calendar_quarter_preceding_the_calendar_quarter"]) := rfl

#print axioms shardTransport3140
end c3b28ac43

-- Original draft: clause:sha256:18c50ee020c643dbfa16602eb84b820c4910977bc9c4511f7267bbf80bb08a9d
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c4e74559f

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

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "provide", object := "board", conditions := ["adjunct_documentary_evidence_of_the_efforts_of_the_claimant", "recipient_obtain_such_records"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "claimant",
      "provide", "board",
      ["adjunct_documentary_evidence_of_the_efforts_of_the_claimant", "recipient_obtain_such_records"], [],
      []) := rfl

#print axioms shardTransport3125
end c4e74559f

-- Original draft: clause:sha256:3e3ca86b5a78dd0249316aa9b7e8957a30daedb58ac6c6d35fa9d0acd53b8d14
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cb90112a4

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

def rule : CanonicalRule := { modality := "F", actor := "correction", action := "be_made", object := "made", conditions := ["cross_reference_a_1", "purpose_correction", "scope_b"], exceptions := ["exception_claimant_alt_the_claimant_s_heir_alt_legal_a1326776"], temporal := ["after_discovering_the_error_alt_injustice", "within_three_years"] }

theorem shardTransport3130 :
    readRule rule = ("F", "correction",
      "be_made", "made",
      ["cross_reference_a_1", "purpose_correction", "scope_b"], ["exception_claimant_alt_the_claimant_s_heir_alt_legal_a1326776"],
      ["after_discovering_the_error_alt_injustice", "within_three_years"]) := rfl

#print axioms shardTransport3130
end cb90112a4

-- Original draft: clause:sha256:46bf337fd10c828b2c68fae19717d42caf0735e4b58cc335275a550e780bbb78
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c0a572eff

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_secretary_of_veterans_affairs", "purpose_benefit", "recipient_whichm_the_claimant_might_later_become_entitled_under_ff7869a5", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_section", "manner_secretary_of_veterans_affairs", "purpose_benefit", "recipient_whichm_the_claimant_might_later_become_entitled_under_ff7869a5", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3135
end c0a572eff

-- Original draft: clause:sha256:484eaf383d9af3ecf6e5d487e87a0f38d8c6891da902e545fa46d76c852a5285
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c8cb36ab5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "same_manner_correct_any_military_record", conditions := ["actor_qualifier_of_homeland_security", "object_qualifier_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("P", "secretary",
      "in", "same_manner_correct_any_military_record",
      ["actor_qualifier_of_homeland_security", "object_qualifier_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport3119
end c8cb36ab5

-- Original draft: clause:sha256:4a0f0f41657b909806330c4e8d16c68e51f4e1c49348f2306d7873489623975f
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c7a22563b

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision", action := "be_made", object := "available", conditions := ["actor_qualifier_0f5575bc0c18", "actor_quantifier_a9531f640279", "adjunct_551f4e51fe53", "cross_reference_f3f8b6b0bd61", "locative_5a8d9a0f8651", "recipient_9df013ce8f19", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "final_decision",
      "be_made", "available",
      ["actor_qualifier_0f5575bc0c18", "actor_quantifier_a9531f640279", "adjunct_551f4e51fe53", "cross_reference_f3f8b6b0bd61", "locative_5a8d9a0f8651", "recipient_9df013ce8f19", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3128
end c7a22563b

-- Original draft: clause:sha256:4d07e16e50c7b754bf6df8cb29609bc91951daa1d4e9b9201f7736a9f0451096
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c425d698d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "claimant", conditions := ["condition_cond_a_board_makes_a_preliminary_determination_thatm_dfe80dd8", "locative_writing_indicating_the_specific_information_alt_documents_necessary", "manner_board", "recipient_make_the_claim_complete_plus_reviewable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "board",
      "notify", "claimant",
      ["condition_cond_a_board_makes_a_preliminary_determination_thatm_dfe80dd8", "locative_writing_indicating_the_specific_information_alt_documents_necessary", "manner_board", "recipient_make_the_claim_complete_plus_reviewable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3123
end c425d698d

-- Original draft: clause:sha256:68968401f2c9328dc9b1c57644a6dcfef7b429be42ab0b6b458a5a940461f758
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c596973be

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_decision_so_made_available_to_the_public_there", action := "be", object := "redacted_all_personally_identifiable_information", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "in_any_decision_so_made_available_to_the_public_there",
      "be", "redacted_all_personally_identifiable_information",
      [], [],
      []) := rfl

#print axioms shardTransport3129
end c596973be

-- Original draft: clause:sha256:83d7106d01d9037828f62668b92c2edfcfcfb6531d7a17da47c6a406647f83b3
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c90db6651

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_paid", object := "upon_demand", conditions := ["condition_cond_the_claimant_ism_dead", "recipient_his_legal_representative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "money",
      "be_paid", "upon_demand",
      ["condition_cond_the_claimant_ism_dead", "recipient_his_legal_representative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3133
end c90db6651

-- Original draft: clause:sha256:84b7fc38e368d268457769aeff6d5d873c373096f10132dd6106a5200930823e
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cd24cfc8f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "seek", object := "advice_plus_counsel", conditions := ["adjunct_expert", "condition_board_established_under_subsection_a_1_ism_reviewing_1913d023", "condition_cond_a_board_established_under_subsection_a_1_2edf00d0", "locative_review", "locative_trauma_specific", "recipient_sexual_assault_intimate_partner_violence_alt_spousal_abuse_asm_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "board",
      "seek", "advice_plus_counsel",
      ["adjunct_expert", "condition_board_established_under_subsection_a_1_ism_reviewing_1913d023", "condition_cond_a_board_established_under_subsection_a_1_2edf00d0", "locative_review", "locative_trauma_specific", "recipient_sexual_assault_intimate_partner_violence_alt_spousal_abuse_asm_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3138
end cd24cfc8f

-- Original draft: clause:sha256:85789a7a6ff147d4fc47493617f8d6192d2cb4a9baf6cc3b296049915e1ffc24
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c6c5884bf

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_correction", action := "be_made", object := "made", conditions := ["condition_correction", "condition_correction_ism_favorable_toward_the_person_concerned", "condition_only", "object_qualifier_ism_favorable", "recipient_person_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("P", "such_a_correction",
      "be_made", "made",
      ["condition_correction", "condition_correction_ism_favorable_toward_the_person_concerned", "condition_only", "object_qualifier_ism_favorable", "recipient_person_concerned"], [],
      []) := rfl

#print axioms shardTransport3120
end c6c5884bf

-- Original draft: clause:sha256:913a672b3bfeaf3af25a5a173d58c78cbc2c451de761b65c9a6cbbc72807bd6a
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cb68be246

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["military record"], verb := "means", body := "a document or other record that pertains to (1) an individual member or former member of the armed forces, or (2) at the discretion of the Secretary of the military department concerned, any other military matter affecting a member or former member of the armed forces, an employee or former employee of that military department, or a dependent or current or former spouse of any such person", scope := ["(k)", "In this section"], crossRefs := [] }

theorem shardTransport3141 :
    readDefinition rule = (["military record"], "means", "a document or other record that pertains to (1) an individual member or former member of the armed forces, or (2) at the discretion of the Secretary of the military department concerned, any other military matter affecting a member or former member of the armed forces, an employee or former employee of that military department, or a dependent or current or former spouse of any such person", ["(k)", "In this section"], []) := rfl

#print axioms shardTransport3141
end cb68be246

-- Original draft: clause:sha256:9313c7579e397aceb6cc06dcb3469fc367a60fa9c68f50e93dd2fd1d6be18998
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cda0675ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "file", object := "request", conditions := ["adjunct_behalf_of_a_group_of_members_alt_former_f14ff946", "condition_request_ism_made", "condition_request_ism_made_on_behalf_of_a_group_9ceded47", "manner_same_error_alt_injustice", "purpose_correction_of_a_military_record_only"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("P", "secretary_concerned",
      "file", "request",
      ["adjunct_behalf_of_a_group_of_members_alt_former_f14ff946", "condition_request_ism_made", "condition_request_ism_made_on_behalf_of_a_group_9ceded47", "manner_same_error_alt_injustice", "purpose_correction_of_a_military_record_only"], [],
      []) := rfl

#print axioms shardTransport3131
end cda0675ad

-- Original draft: clause:sha256:ab22c02dac4ad1938f10bd82ed137a4d39327b15e42f31d69d61cfaf34a6550d
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c8f14d086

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

def rule : CanonicalRule := { modality := "P", actor := "board_established", action := "excuse", object := "failure", conditions := ["condition_c70cb37b6ed0", "cross_reference_6f72b8f667dc", "recipient_4a4b435ddf22"], exceptions := [], temporal := ["after_discovery", "within_three_years"] }

theorem shardTransport3132 :
    readRule rule = ("P", "board_established",
      "excuse", "failure",
      ["condition_c70cb37b6ed0", "cross_reference_6f72b8f667dc", "recipient_4a4b435ddf22"], [],
      ["after_discovery", "within_three_years"]) := rfl

#print axioms shardTransport3132
end c8f14d086

-- Original draft: clause:sha256:bd474dacec00d55774bec6dd248629f361563baa1ff40a584206f243551cbac1
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c641d68b7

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a claimant described in paragraph (1), a board established under subsection (a)(1)", verb := "shall", items := ["(A) review medical evidence of the Secretary of Veterans Affairs or a civilian health care provider that is presented by the claimant", "(B) review the claim with liberal consideration to the claimant that post-traumatic stress disorder or traumatic brain injury potentially contributed to the circumstances resulting in the discharge or dismissal or to the original characterization of the claimant’s discharge or dismissal"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3139 :
    readEnumerated rule = ("In the case of a claimant described in paragraph (1), a board established under subsection (a)(1)", "shall", ["(A) review medical evidence of the Secretary of Veterans Affairs or a civilian health care provider that is presented by the claimant", "(B) review the claim with liberal consideration to the claimant that post-traumatic stress disorder or traumatic brain injury potentially contributed to the circumstances resulting in the discharge or dismissal or to the original characterization of the claimant’s discharge or dismissal"], ["(2)"], []) := rfl

#print axioms shardTransport3139
end c641d68b7

-- Original draft: clause:sha256:bfd73323f7d9fa1439c7820818a4be1b330caa11464d796946dd5babaab70f73
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cd95d42e0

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "seek", object := "advice_plus_counsel", conditions := ["adjunct_mental_health_issues_associated", "adjunct_post_traumatic_stress_disorder_alt_traumatic_brain_injury_1f1035b5", "adjunct_psychiatrist_psychologist_alt_social_worker", "adjunct_training", "condition_cond_a_board_established_under_subsection_a_1_20c02fd2", "locative_current_edition_of_the_diagnostic_plus_statistical_manual_of_mental_disorders_published", "locative_review", "manner_american_psychiatric_association", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "board",
      "seek", "advice_plus_counsel",
      ["adjunct_mental_health_issues_associated", "adjunct_post_traumatic_stress_disorder_alt_traumatic_brain_injury_1f1035b5", "adjunct_psychiatrist_psychologist_alt_social_worker", "adjunct_training", "condition_cond_a_board_established_under_subsection_a_1_20c02fd2", "locative_current_edition_of_the_diagnostic_plus_statistical_manual_of_mental_disorders_published", "locative_review", "manner_american_psychiatric_association", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3137
end cd95d42e0

-- Original draft: clause:sha256:cc40c430c147298f6e7912baa21564c411e61e112f84350a3fc1c6baf6a04d91
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cdb2512fc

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

def rule : CanonicalRule := { modality := "O", actor := "corrections", action := "be_made", object := "under_procedures_established", conditions := ["cross_reference_this_section", "manner_secretary_concerned", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "corrections",
      "be_made", "under_procedures_established",
      ["cross_reference_this_section", "manner_secretary_concerned", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3121
end cdb2512fc

-- Original draft: clause:sha256:d8bf015f37ebb3e5d3e3fd3cf802821e82e19b3c0cdc6b636befd9866bfc7a11
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace ca3c22165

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "claimant_copies", conditions := ["object_qualifier_of_any_records_so_obtained_upon_request_of_the_claimant"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("O", "board",
      "provide", "claimant_copies",
      ["object_qualifier_of_any_records_so_obtained_upon_request_of_the_claimant"], [],
      []) := rfl

#print axioms shardTransport3127
end ca3c22165

-- Original draft: clause:sha256:dca3b2c4f3c38480cf31ad301225c2fe21eea31164b189b5cbaa35050f510b42
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cde7f0892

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

def rule : CanonicalRule := { modality := "O", actor := "such_corrections", action := "be_made", object := "made", conditions := ["adjunct_boards_of_civilians_of_the_executive_part_of_thatm_military_department", "manner_secretary_acting"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "such_corrections",
      "be_made", "made",
      ["adjunct_boards_of_civilians_of_the_executive_part_of_thatm_military_department", "manner_secretary_acting"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3118
end cde7f0892

-- Original draft: clause:sha256:f5b05a10255e19a9721cfa866d72e46b598194b028f660cf7c5767fa86e169c8
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c8b3ddc95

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "correct", object := "any_military_record_of_the_secretary_s_department", conditions := ["actor_qualifier_bcd909b70341", "condition_574e9107872a", "condition_c5d60ae036f9", "recipient_c994cd87f9a4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("P", "secretary",
      "correct", "any_military_record_of_the_secretary_s_department",
      ["actor_qualifier_bcd909b70341", "condition_574e9107872a", "condition_c5d60ae036f9", "recipient_c994cd87f9a4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3117
end c8b3ddc95

-- Original draft: clause:sha256:f62168743809a620f4c234bddf9d912714df2a86f4ad8accb18c33f32f2526d9
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace cf06fc9ae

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_calculated", object := "on_an_annual_basis", conditions := ["adjunct_date", "adjunct_date_of_the_conviction", "adjunct_whichm_the_payment_ism_made", "condition_cond_the_payment_of_the_claim_ism_toward_include_interest", "object_qualifier_alt_other_pecuniary_benefits_involved_plus_the_amount_00011363", "object_qualifier_plus_compounded_using_the_amount_of_the_lost_pay_allowances_compensation_emoluments"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "interest",
      "be_calculated", "on_an_annual_basis",
      ["adjunct_date", "adjunct_date_of_the_conviction", "adjunct_whichm_the_payment_ism_made", "condition_cond_the_payment_of_the_claim_ism_toward_include_interest", "object_qualifier_alt_other_pecuniary_benefits_involved_plus_the_amount_00011363", "object_qualifier_plus_compounded_using_the_amount_of_the_lost_pay_allowances_compensation_emoluments"], [],
      []) := rfl

#print axioms shardTransport3134
end cf06fc9ae

-- Original draft: clause:sha256:fe23ca27923d89e42dccb25471a3b12ad5b78795bafb46f1eab300838aa001ae
-- 10 U.S.C. § 1552 (kernel_status=pass)
namespace c5ab91374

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "extend", object := "toward_1_correction_of_a_record", conditions := ["adjunct_sentence_of_a_court_martial", "condition_only", "cross_reference_a", "manner_alt_2_action", "manner_reviewing_authorities_under_chapter_47_of_this_title_ac072c08", "purpose_purposes_of_clemency", "recipient_alt_reviewed_under_chapter_47_of_this_title_3ea45934", "recipient_court_martial_cases_tried", "recipient_reflect_actions_taken", "scope_f", "scope_with_respect_toward_records_of_courts_martial_plus_related_administrative_records_pertaining"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("P", "action",
      "extend", "toward_1_correction_of_a_record",
      ["adjunct_sentence_of_a_court_martial", "condition_only", "cross_reference_a", "manner_alt_2_action", "manner_reviewing_authorities_under_chapter_47_of_this_title_ac072c08", "purpose_purposes_of_clemency", "recipient_alt_reviewed_under_chapter_47_of_this_title_3ea45934", "recipient_court_martial_cases_tried", "recipient_reflect_actions_taken", "scope_f", "scope_with_respect_toward_records_of_courts_martial_plus_related_administrative_records_pertaining"], [],
      []) := rfl

#print axioms shardTransport3136
end c5ab91374

-- Registration of usc:us:10:1552 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1552

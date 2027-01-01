-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0440a6a4310f2970c1d853e1508e3e03eb71ca01fcea8cf4b0880f6efe5466c7
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c25fa8f01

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

def rule : CanonicalRule := { modality := "O", actor := "such_description", action := "be_designed", object := "designed", conditions := ["purpose_such_assistance", "recipient_apply", "recipient_help_eligible_applicants"], exceptions := [], temporal := [] }

theorem shardTransport28343 :
    readRule rule = ("O", "such_description",
      "be_designed", "designed",
      ["purpose_such_assistance", "recipient_apply", "recipient_help_eligible_applicants"], [],
      []) := rfl

#print axioms shardTransport28343
end c25fa8f01

-- Original draft: clause:sha256:1a56f6c45dc5c652ae275bd069858c5b012b0aaeeae0ebff9afd0624aecb23cf
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c605bc413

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_4520d72d", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport28362 :
    readRule rule = ("O", "court",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_4520d72d", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_the_hearing", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport28362
end c605bc413

-- Original draft: clause:sha256:2c8c3e87fd2652bbc71c590e69d620aeca96d59ed9d06a430942c4a56be8ac63
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cfd3b1a54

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport28367 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_implement_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport28367
end cfd3b1a54

-- Original draft: clause:sha256:399acd70fa48a7fa545342a6923a9a8949c22ba39661c8cad10bb201184f6ab9
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace ccb453787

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(2)"], crossRefs := [] }

theorem shardTransport28370 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(2)"], []) := rfl

#print axioms shardTransport28370
end ccb453787

-- Original draft: clause:sha256:41492332e473dbcf7bcf8e003be317cc7be6eed707bc83b8ac46f86827b30fb3
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c0ca28010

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

def rule : CanonicalRule := { modality := "O", actor := "updating", action := "update", object := "disclosure_required_under_the_previous_subsection", conditions := ["actor_qualifier_ce976ce34059", "condition_d35cc29d2cb7", "scope_be0b40ece2d0", "temporal_570f4e5f6e67", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport28353 :
    readRule rule = ("O", "updating",
      "update", "disclosure_required_under_the_previous_subsection",
      ["actor_qualifier_ce976ce34059", "condition_d35cc29d2cb7", "scope_be0b40ece2d0", "temporal_570f4e5f6e67", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport28353
end c0ca28010

-- Original draft: clause:sha256:4613e9b4989c3ad2730d933c31ac800ee24f8f32d205766dc8e8bb1ba8af4fc2
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace ca1d22fde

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence", verb := "shall apply to", items := ["(i) any application for an award or allocation of assistance made by the Secretary to a State, unit of general local government, or other recipient of assistance", "(ii) any application for a subsequent award or allocation of such assistance by such State, unit of general local government or other recipient"], scope := [], crossRefs := [] }

theorem shardTransport28344 :
    readEnumerated rule = ("The preceding sentence", "shall apply to", ["(i) any application for an award or allocation of assistance made by the Secretary to a State, unit of general local government, or other recipient of assistance", "(ii) any application for a subsequent award or allocation of such assistance by such State, unit of general local government or other recipient"], [], []) := rfl

#print axioms shardTransport28344
end ca1d22fde

-- Original draft: clause:sha256:4c29dd7cff70f97ecfce57b484c4ad9c0953ed361998ae9f68e246dca6210f17
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c38cd3c1c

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

def rule : CanonicalRule := { modality := "F", actor := "reviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_a_penalty_the_secretary_s_58eceb8c", "cross_reference_f", "locative_subsection_h", "recipient_review", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport28359 :
    readRule rule = ("F", "reviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_a_penalty_the_secretary_s_58eceb8c", "cross_reference_f", "locative_subsection_h", "recipient_review", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport28359
end c38cd3c1c

-- Original draft: clause:sha256:56d1f33adb50ccff5fcdc9fdf24399813702d529bec0efe8f4a9fc26f47d3548
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c0cb3596f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_later_providing_a_waiver_under_the_preceding_sentence_the_secretary", action := "publish", object := "in_the_federal_register_the_secretary_s_reasons", conditions := ["purpose_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport28352 :
    readRule rule = ("O", "non_less_thanm_30_days_later_providing_a_waiver_under_the_preceding_sentence_the_secretary",
      "publish", "in_the_federal_register_the_secretary_s_reasons",
      ["purpose_so_doing"], [],
      []) := rfl

#print axioms shardTransport28352
end c0cb3596f

-- Original draft: clause:sha256:56e5dccf894fccca67bcb4a11b7f4b1bf9d661a8d771a852d1aebd12e3040464
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c5d9ed318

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport28365 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_determination_alt_order_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport28365
end c5d9ed318

-- Original draft: clause:sha256:59ab1ea23109b9db215c46876001cae34050f4543631cef8bce54c37a6a31266
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cc6205b11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affirm", object := "modify_alt_reverse", conditions := ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], exceptions := [], temporal := [] }

theorem shardTransport28358 :
    readRule rule = ("P", "secretary",
      "affirm", "modify_alt_reverse",
      ["condition_cond_the_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order"], [],
      []) := rfl

#print axioms shardTransport28358
end cc6205b11

-- Original draft: clause:sha256:679198675be47cfd5f7a8576d2c85f50ea863194e98934fe68561e373396105e
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c720dbb6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "amount_of_such_assistance_awarded_alt_allocated", conditions := ["cross_reference_c", "locative_part_asm_the_secretary_determines", "locative_whole_alt", "purpose_any_changes_reported", "recipient_applicant", "recipient_be_appropriate", "recipient_compensate"], exceptions := [], temporal := [] }

theorem shardTransport28354 :
    readRule rule = ("O", "secretary",
      "adjust", "amount_of_such_assistance_awarded_alt_allocated",
      ["cross_reference_c", "locative_part_asm_the_secretary_determines", "locative_whole_alt", "purpose_any_changes_reported", "recipient_applicant", "recipient_be_appropriate", "recipient_compensate"], [],
      []) := rfl

#print axioms shardTransport28354
end c720dbb6e

-- Original draft: clause:sha256:6f4430384f1a947a830754fd0f62b2a8e0e074d486c3e9c6f0e406fddbb54e18
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c0b503851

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual (including a consultant, lobbyist, or lawyer), corporation, company, association, authority, firm, partnership, society, State, local government, or any other organization or group of people", scope := ["(3)"], crossRefs := [] }

theorem shardTransport28371 :
    readDefinition rule = (["person"], "means", "an individual (including a consultant, lobbyist, or lawyer), corporation, company, association, authority, firm, partnership, society, State, local government, or any other organization or group of people", ["(3)"], []) := rfl

#print axioms shardTransport28371
end c0b503851

-- Original draft: clause:sha256:7cb6837d01f4405a2f5c62a51e1756633cebcb052dd04a486f81fa04bdb27e8c
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cd53b01a8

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

def rule : CanonicalRule := { modality := "F", actor := "objections_non_raised", action := "consider", object := "any_objection", conditions := ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_g_1", "scope_2"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport28361 :
    readRule rule = ("F", "objections_non_raised",
      "consider", "any_objection",
      ["locative_hearing_conducted_pursuant", "locative_hearing_the_court", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_g_1", "scope_2"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport28361
end cd53b01a8

-- Original draft: clause:sha256:85afb0ebc726283adf93c7e56938187f4253b1c10f0a9cecf4ed8abfddc52cf6
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c692c5bdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "application_plus_all_related_documentation_plus_other_information_referred", conditions := ["adjunct_59acdc193681", "locative_e5fc05790d67", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "purpose_8948e706b97b", "recipient_663ea1bfffe5", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport28350 :
    readRule rule = ("O", "secretary",
      "ensure", "application_plus_all_related_documentation_plus_other_information_referred",
      ["adjunct_59acdc193681", "locative_e5fc05790d67", "object_quantifier_bec1687971e3", "purpose_60c187228a80", "purpose_8948e706b97b", "recipient_663ea1bfffe5", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport28350
end c692c5bdc

-- Original draft: clause:sha256:8cc0adfeef075a5f20066a0c68fd737de145333af8ed51758669cbf4912c1db7
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cabfff982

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties", conditions := ["cross_reference_f", "locative_general_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28356 :
    readRule rule = ("O", "agency_procedures_1",
      "establish", "standards_plus_procedures_governing_the_imposition_of_civil_money_penalties",
      ["cross_reference_f", "locative_general_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28356
end cabfff982

-- Original draft: clause:sha256:8dd440513da823d6bb7b136182e781fe0d94e1278a95875d80d28a799ba28bd4
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c134da5d5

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

def rule : DefinitionRule := { terms := ["assistance within the jurisdiction of the Department"], verb := "includes", body := "any contract, grant, loan, cooperative agreement, or other form of assistance, including the insurance or guarantee of a loan, mortgage, or pool of mortgages", scope := ["(4)"], crossRefs := [] }

theorem shardTransport28372 :
    readDefinition rule = (["assistance within the jurisdiction of the Department"], "includes", "any contract, grant, loan, cooperative agreement, or other form of assistance, including the insurance or guarantee of a loan, mortgage, or pool of mortgages", ["(4)"], []) := rfl

#print axioms shardTransport28372
end c134da5d5

-- Original draft: clause:sha256:94b9573c248797790044ef71e9af5f486c5a506f403170f58936cc392d0731b6
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c12adbf67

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

def rule : DefinitionRule := { terms := ["knowingly"], verb := "means", body := "having actual knowledge of or acting with deliberate ignorance of or reckless disregard for the prohibitions under this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport28373 :
    readDefinition rule = (["knowingly"], "means", "having actual knowledge of or acting with deliberate ignorance of or reckless disregard for the prohibitions under this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport28373
end c12adbf67

-- Original draft: clause:sha256:a62a547a19e2a45618f3965f38f2ac6464398d0a785e71e7ed7a8225e2e88829
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c8e8312ad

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

def rule : DefinitionRule := { terms := ["funding decision"], verb := "means", body := "the decision of the Secretary to make available grants, loans, or any other form of financial assistance to an individual or to an entity, including (but not limited to) a State or local government or agency thereof (including a public housing agency), an Indian tribe, or a nonprofit organization, under any program administered by the Department that provides, by statute, regulation, or otherwise, for the competitive distribution of financial assistance", scope := ["(iii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport28348 :
    readDefinition rule = (["funding decision"], "means", "the decision of the Secretary to make available grants, loans, or any other form of financial assistance to an individual or to an entity, including (but not limited to) a State or local government or agency thereof (including a public housing agency), an Indian tribe, or a nonprofit organization, under any program administered by the Department that provides, by statute, regulation, or otherwise, for the competitive distribution of financial assistance", ["(iii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport28348
end c8e8312ad

-- Original draft: clause:sha256:a680161e353a0411cfe861d0fc3b96c30d6a5ff3043ce4ee9b9d457e0dcd6c45
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cc92ead53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "public_of_all_funding_decisions", conditions := ["manner_cd3ab1d32df5", "object_qualifier_ea0890697a77", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport28345 :
    readRule rule = ("O", "secretary",
      "notify", "public_of_all_funding_decisions",
      ["manner_cd3ab1d32df5", "object_qualifier_ea0890697a77", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport28345
end cc92ead53

-- Original draft: clause:sha256:ac52ec831f1b7184a4c4b23c4c21ce8b373666ce2a956aa9156e3e447072ff1f
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cdb3126c3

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Housing and Urban Development", scope := ["(m)", "Definitions For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport28369 :
    readDefinition rule = (["Department"], "means", "the Department of Housing and Urban Development", ["(m)", "Definitions For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport28369
end cdb3126c3

-- Original draft: clause:sha256:ac9439d1588bf0cc843db6819b76eb7dc07a215ea1d1b83df093524c89adc6c5
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c9e40b113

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_exception_the_secretary", action := "waive", object := "requirements_of_paragraphs_1_2_plus_3", conditions := ["condition_secretary_determines_thatm_the_waiver_ism_required_for_44f8f67a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28351 :
    readRule rule = ("P", "emergency_exception_the_secretary",
      "waive", "requirements_of_paragraphs_1_2_plus_3",
      ["condition_secretary_determines_thatm_the_waiver_ism_required_for_44f8f67a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28351
end c9e40b113

-- Original draft: clause:sha256:acac48087e4c2dd52dfa06e910c7612c6978a5cf402e8d6ad78fae479b34c5d6
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c9f864f3f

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "constitute", object := "final_plus_unappealable_determination", conditions := ["actor_qualifier_of_the_penalty", "condition_cond_none_hearing_ism_requested_inside_15_days_17691ca3", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := [] }

theorem shardTransport28357 :
    readRule rule = ("O", "imposition",
      "constitute", "final_plus_unappealable_determination",
      ["actor_qualifier_of_the_penalty", "condition_cond_none_hearing_ism_requested_inside_15_days_17691ca3", "temporal_lexeme_inside_15_days"], [],
      []) := rfl

#print axioms shardTransport28357
end c9f864f3f

-- Original draft: clause:sha256:b70ec1997afa054faadf0241e27ced77964dcbc7737ad8be414d0e1f4ba5adf7
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c2cfd5e47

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_despite_any_other_provision", action := "havem", object := "power", conditions := ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28364 :
    readRule rule = ("O", "order_toward_pay_penalty_despite_any_other_provision",
      "havem", "power",
      ["actor_qualifier_of_law_in_any_such_review_the_court", "manner_secretary", "recipient_order_payment_of_the_penalty_imposed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28364
end c2cfd5e47

-- Original draft: clause:sha256:c53596179658aa13421044a00924631e912a64c6b63687e2ed40bbb44c5ff19d
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cc4496dc8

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_reviewed", object := "pursuant", conditions := ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28363 :
    readRule rule = ("O", "scope",
      "be_reviewed", "pursuant",
      ["actor_coordination_findings_plus_determinations_of_the_secretary", "actor_qualifier_of_review_the_decisions", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28363
end cc4496dc8

-- Original draft: clause:sha256:c89bd49e789a0b55092689f92e04af06b346445e051135e70ec4d320b0d6c394
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c346f95ac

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "obtain", object := "review_of_the_penalty_plus_such_ancillary_issues", conditions := ["actor_qualifier_ff7b6a2d0762", "cross_reference_953cfaf32977", "cross_reference_d28b7b42e89e", "cross_reference_f465de45129d", "locative_06ddf0087bc6", "locative_13e75e943e90", "locative_46377559bc20", "locative_50c56dda8759", "locative_d1278a72be0a", "manner_659d426f161c", "object_qualifier_0e071d656a73", "recipient_c49ed792e870", "scope_5cc4dd3e0012", "temporal_09529d551630", "temporal_31ef45f82eff", "temporal_d4eaa00aca09"], exceptions := [], temporal := [] }

theorem shardTransport28360 :
    readRule rule = ("P", "judicial_review",
      "obtain", "review_of_the_penalty_plus_such_ancillary_issues",
      ["actor_qualifier_ff7b6a2d0762", "cross_reference_953cfaf32977", "cross_reference_d28b7b42e89e", "cross_reference_f465de45129d", "locative_06ddf0087bc6", "locative_13e75e943e90", "locative_46377559bc20", "locative_50c56dda8759", "locative_d1278a72be0a", "manner_659d426f161c", "object_qualifier_0e071d656a73", "recipient_c49ed792e870", "scope_5cc4dd3e0012", "temporal_09529d551630", "temporal_31ef45f82eff", "temporal_d4eaa00aca09"], [],
      []) := rfl

#print axioms shardTransport28360
end c346f95ac

-- Original draft: clause:sha256:d0adbf844d2f6ddb342bb89f0257e14aa018c77a3f656e9c9e6f4a68face16e9
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c69ab5c76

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

def rule : CanonicalRule := { modality := "P", actor := "civil_money_penalties_1", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_thatm_person", "locative_general_whenever_any_person_knowingly_plus_materially_violates_42a4f67d", "manner_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28355 :
    readRule rule = ("P", "civil_money_penalties_1",
      "impose", "civil_money_penalty",
      ["adjunct_thatm_person", "locative_general_whenever_any_person_knowingly_plus_materially_violates_42a4f67d", "manner_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28355
end c69ab5c76

-- Original draft: clause:sha256:d992ce0be4a0666d99b0e52117d42f05d724010a9939f08a54d9a104b892f1e0
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c53a0dbc3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "any_state_alt_unit_of_general_local_government", conditions := ["recipient_notify_the_public_of_the_award_alt_allocation_of_such_funding", "recipient_subsequent_recipients"], exceptions := [], temporal := [] }

theorem shardTransport28346 :
    readRule rule = ("O", "secretary",
      "require", "any_state_alt_unit_of_general_local_government",
      ["recipient_notify_the_public_of_the_award_alt_allocation_of_such_funding", "recipient_subsequent_recipients"], [],
      []) := rfl

#print axioms shardTransport28346
end c53a0dbc3

-- Original draft: clause:sha256:db7e6cb3787442238fa1b4cc10fd6a213d9392ed6a8f59ac3e4f876dbb585399
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c783c525d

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

def rule : CanonicalRule := { modality := "O", actor := "notification_referred_toward", action := "be_published", object := "asm_a_notice", conditions := ["locative_0306259545ad", "locative_23fc6157585b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport28347 :
    readRule rule = ("O", "notification_referred_toward",
      "be_published", "asm_a_notice",
      ["locative_0306259545ad", "locative_23fc6157585b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport28347
end c783c525d

-- Original draft: clause:sha256:ddcc6cccab3bd241b690cfc733e0ede53d4e2af136541f4be5ebdc578fc3c1c5
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c9b99fccc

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "all_civil_money_penalties_collected", conditions := ["actor_qualifier_of_penalties_the_secretary", "cross_reference_this_section", "locative_miscellaneous_receipts_of_the_treasury", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport28368 :
    readRule rule = ("O", "deposit",
      "deposit", "all_civil_money_penalties_collected",
      ["actor_qualifier_of_penalties_the_secretary", "cross_reference_this_section", "locative_miscellaneous_receipts_of_the_treasury", "scope_l"], [],
      []) := rfl

#print axioms shardTransport28368
end c9b99fccc

-- Original draft: clause:sha256:e22bd13b0cfc4813e82688f736add26d4e9c43e48de1ecdd8a746f16b93068a6
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c4081fa1b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_regarding_assistance_1_publication", action := "publish", object := "in_the_federal_register_notice", conditions := ["actor_qualifier_of_notice_of_availability_the_secretary", "manner_secretary", "object_qualifier_of_the_availability_of_any_assistance_under_any_8a4960f0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28342 :
    readRule rule = ("O", "notice_regarding_assistance_1_publication",
      "publish", "in_the_federal_register_notice",
      ["actor_qualifier_of_notice_of_availability_the_secretary", "manner_secretary", "object_qualifier_of_the_availability_of_any_assistance_under_any_8a4960f0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28342
end c4081fa1b

-- Original draft: clause:sha256:e4067bff6ae96af3156b1842467a9d364694095584e6c9749bbcae1eae063ae8
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace c96ee33db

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport28366 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_j"], [],
      []) := rfl

#print axioms shardTransport28366
end c96ee33db

-- Original draft: clause:sha256:ff7101acf887bfb543d88c37d871b9ebdb9013b45faab8bfb3f1cfa5318221ae
-- 42 U.S.C. § 3545 (kernel_status=pass)
namespace cd0386306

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["locative_federal_register_at_least_annually_informing_the_public_1503e806", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28349 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["locative_federal_register_at_least_annually_informing_the_public_1503e806", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28349
end cd0386306

-- Registration of usc:us:42:3545 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3545

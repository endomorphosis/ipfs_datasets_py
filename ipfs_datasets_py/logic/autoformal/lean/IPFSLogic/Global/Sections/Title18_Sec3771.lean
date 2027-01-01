-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3b915188028d4d74e78a14cebd816214d231689f419be66680a8b1a046146
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c6d1eaf94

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "fashion", object := "reasonable_procedure", conditions := ["locative_subsection_a", "recipient_accord_all_of_the_crime_victims_the_rights_described", "recipient_give_effect", "recipient_this_chapter_thatm_does_non_unduly_complicate_alt_prolong_the_proceedings", "scope_2", "scope_multiple_crime_victims", "unclassified_prefix_in_a_case_where_the_court_finds_thatm_95306ca3"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("O", "court",
      "fashion", "reasonable_procedure",
      ["locative_subsection_a", "recipient_accord_all_of_the_crime_victims_the_rights_described", "recipient_give_effect", "recipient_this_chapter_thatm_does_non_unduly_complicate_alt_prolong_the_proceedings", "scope_2", "scope_multiple_crime_victims", "unclassified_prefix_in_a_case_where_the_court_finds_thatm_95306ca3"], [],
      []) := rfl

#print axioms shardTransport2536
end c6d1eaf94

-- Original draft: clause:sha256:13dc30bed1853ce53a902569fecd99209fb3ae33ef36584e1c8e8d0a748e77f6
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace ce249acb0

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "take", object := "up_plus_decide_any_motion_asserting_a_victim_s_right_forthwith", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "district_court",
      "take", "up_plus_decide_any_motion_asserting_a_victim_s_right_forthwith",
      [], [],
      []) := rfl

#print axioms shardTransport2538
end ce249acb0

-- Original draft: clause:sha256:17e96830c8ea04ca8e5c0a040e4eb914cc2872e0bbb127a098cee02b21753b20
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c08321b38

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

def rule : CanonicalRule := { modality := "F", actor := "person_accused", action := "obtain", object := "any_form_of_relief", conditions := ["actor_qualifier_of_the_crime", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("F", "person_accused",
      "obtain", "any_form_of_relief",
      ["actor_qualifier_of_the_crime", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2535
end c08321b38

-- Original draft: clause:sha256:19e226ba30e3f1b5626954f3323aadfc2fb0ca02286400ded41b361e1a5f6ebd
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c84f9ed6b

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

def rule : DefinitionRule := { terms := ["crime victim"], verb := "means", body := "a person directly and proximately harmed as a result of the commission of a Federal offense or an offense in the District of Columbia", scope := ["(2)", "Crime victim.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2547 :
    readDefinition rule = (["crime victim"], "means", "a person directly and proximately harmed as a result of the commission of a Federal offense or an offense in the District of Columbia", ["(2)", "Crime victim.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2547
end c84f9ed6b

-- Original draft: clause:sha256:1daa2fd7b782afb5f8053203f0feaf4143d45635c97550b3603f5e3360cb4f20
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cc3f0d613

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "ensure", object := "crime_victim", conditions := ["locative_subsection_a", "object_qualifier_ism_afforded_the_rights_described", "scope_1", "scope_b", "scope_in_any_court_proceeding_involving_an_offense_against_a_crime_victim", "scope_in_general", "scope_rights_afforded"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "court",
      "ensure", "crime_victim",
      ["locative_subsection_a", "object_qualifier_ism_afforded_the_rights_described", "scope_1", "scope_b", "scope_in_any_court_proceeding_involving_an_offense_against_a_crime_victim", "scope_in_general", "scope_rights_afforded"], [],
      []) := rfl

#print axioms shardTransport2525
end cc3f0d613

-- Original draft: clause:sha256:1fcfb4d955f7d1ab282326e2e8cd718bbf592c138e91c9fbdc544da8c795bd95
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cc6ca2357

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

def rule : CanonicalRule := { modality := "P", actor := "these_rights", action := "be_enforced", object := "enforced", conditions := ["locative_993e3b5b96f3", "locative_9efe6c2e371b", "manner_1dff05fa5d67", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_9bc556a3eb6b"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("P", "these_rights",
      "be_enforced", "enforced",
      ["locative_993e3b5b96f3", "locative_9efe6c2e371b", "manner_1dff05fa5d67", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_9bc556a3eb6b"], [],
      []) := rfl

#print axioms shardTransport2530
end cc6ca2357

-- Original draft: clause:sha256:34543249026276bba57e4b5518f7c54f8cc8097b4ffd2572a0b9add06ab18911
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c072e6ec4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_this_chapter_the_attorney_general_of_the_united_states", "adjunct_obligations_described", "locative_law_respecting_crime_victims", "manner_responsible_officials", "recipient_enforce_the_rights_of_crime_victims_plus", "recipient_ensure_compliance", "scope_1", "scope_f", "scope_procedures_toward_promote_compliance", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_of_enactment_of_this_chapter_the_attorney_general_of_the_united_states", "adjunct_obligations_described", "locative_law_respecting_crime_victims", "manner_responsible_officials", "recipient_enforce_the_rights_of_crime_victims_plus", "recipient_ensure_compliance", "scope_1", "scope_f", "scope_procedures_toward_promote_compliance", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2548
end c072e6ec4

-- Original draft: clause:sha256:3dec3d3c4e700fc2a826be1ce1f3ea8d046d66897ced994856011a35b50ca532
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cf1fe1467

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

def rule : DefinitionRule := { terms := ["crime victim"], verb := "means", body := "the person against whom the State offense is committed or, if that person is killed or incapacitated, that person’s family member or other lawful representative", scope := ["(D)", "Definition .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2531 :
    readDefinition rule = (["crime victim"], "means", "the person against whom the State offense is committed or, if that person is killed or incapacitated, that person’s family member or other lawful representative", ["(D)", "Definition .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2531
end cf1fe1467

-- Original draft: clause:sha256:4000f1c084c954e97ead0962daddd04c45aed2b0e4eedef46478098d8d8158bf
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cf8f3b489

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

def rule : EnumeratedObligationRule := { preamble := "The regulations promulgated under paragraph (1)", verb := "shall", items := ["(A) designate an administrative authority within the Department of Justice to receive and investigate complaints relating to the provision or violation of the rights of a crime victim", "(B) require a course of training for employees and offices of the Department of Justice that fail to comply with provisions of Federal law pertaining to the treatment of crime victims, and otherwise assist such employees and offices in responding more effectively to the needs of crime victims", "(C) contain disciplinary sanctions, including suspension or termination from employment, for employees of the Department of Justice who willfully or wantonly fail to comply with provisions of Federal law pertaining to the treatment of crime victims", "(D) provide that the Attorney General, or the designee of the Attorney General, shall be the final arbiter of the complaint, and that there shall be no judicial review of the final decision of the Attorney General by a complainant"], scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport2549 :
    readEnumerated rule = ("The regulations promulgated under paragraph (1)", "shall", ["(A) designate an administrative authority within the Department of Justice to receive and investigate complaints relating to the provision or violation of the rights of a crime victim", "(B) require a course of training for employees and offices of the Department of Justice that fail to comply with provisions of Federal law pertaining to the treatment of crime victims, and otherwise assist such employees and offices in responding more effectively to the needs of crime victims", "(C) contain disciplinary sanctions, including suspension or termination from employment, for employees of the Department of Justice who willfully or wantonly fail to comply with provisions of Federal law pertaining to the treatment of crime victims", "(D) provide that the Attorney General, or the designee of the Attorney General, shall be the final arbiter of the complaint, and that there shall be no judicial review of the final decision of the Attorney General by a complainant"], ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport2549
end cf8f3b489

-- Original draft: clause:sha256:42b22ee05f891279f9199e334939e7d4dd7295a04bae7c7cfe02c8ff5bc9ddac
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace ceff3f806

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to authorize a cause of action for damages or to create, to enlarge, or to imply any duty or obligation to any victim or other person for the breach of which the United States or any of its officers or employees could be held liable in damages", scope := ["(6)", "No cause of action .—"], crossRefs := ["this chapter"] }

theorem shardTransport2545 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to authorize a cause of action for damages or to create, to enlarge, or to imply any duty or obligation to any victim or other person for the breach of which the United States or any of its officers or employees could be held liable in damages", ["(6)", "No cause of action .—"], ["this chapter"]) := rfl

#print axioms shardTransport2545
end ceff3f806

-- Original draft: clause:sha256:6a6a77f7c9d2cec25def12a456c0a40098db14083269bfc5ddad99f4d9257f5a
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cff950835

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "ensure", object := "crime_victim", conditions := ["locative_paragraphs_3_4_7_plus_8_of_subsection_a", "object_qualifier_ism_afforded_the_rights_described", "scope_2", "scope_a", "scope_habeas_corpus_proceedings", "scope_in_a_federal_habeas_corpus_proceeding_arising_out_of_a_state_conviction", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "court",
      "ensure", "crime_victim",
      ["locative_paragraphs_3_4_7_plus_8_of_subsection_a", "object_qualifier_ism_afforded_the_rights_described", "scope_2", "scope_a", "scope_habeas_corpus_proceedings", "scope_in_a_federal_habeas_corpus_proceeding_arising_out_of_a_state_conviction", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2529
end cff950835

-- Original draft: clause:sha256:6cfab144ba1989105f4572ecbe30f553ab779fb767eab048eed0039dd8a45ef8
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace ca43f6e7f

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "make", object := "motion", conditions := ["condition_bfeb8644f2f9", "condition_ce6144cb6131", "condition_e447a79ddcf1", "purpose_03ca1375e9c5", "recipient_48066782a776", "recipient_5b53dea27e22", "recipient_bf9f3348bf1d", "temporal_76ed7f7c0a5d", "temporal_947f8b1c9d87", "temporal_96fb29213077"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("P", "victim",
      "make", "motion",
      ["condition_bfeb8644f2f9", "condition_ce6144cb6131", "condition_e447a79ddcf1", "purpose_03ca1375e9c5", "recipient_48066782a776", "recipient_5b53dea27e22", "recipient_bf9f3348bf1d", "temporal_76ed7f7c0a5d", "temporal_947f8b1c9d87", "temporal_96fb29213077"], [],
      []) := rfl

#print axioms shardTransport2544
end ca43f6e7f

-- Original draft: clause:sha256:801f87757f72b9e0708115a4579fb9dc997f50fe44b48c9fce05e3b5451c6dc4
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c11e47ef7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "reasonable_alternatives", conditions := ["adjunct_c6b9e10def2d", "condition_2c35c936738e", "recipient_dab310d38dfa"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "court",
      "consider", "reasonable_alternatives",
      ["adjunct_c6b9e10def2d", "condition_2c35c936738e", "recipient_dab310d38dfa"], [],
      []) := rfl

#print axioms shardTransport2527
end c11e47ef7

-- Original draft: clause:sha256:85a39efccf1c3c90a4a60b61353f05a620005dec6fcdffed79b78fbd57c4288f
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c2b4078e0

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "assert", object := "asm_error_the_district_court_s_denial", conditions := ["locative_proceeding", "object_qualifier_of_any_crime_victim_s_right", "recipient_whichm_the_appeal_relates", "scope_4", "scope_error", "unclassified_prefix_in_any_appeal_in_a_criminal_case"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("P", "government",
      "assert", "asm_error_the_district_court_s_denial",
      ["locative_proceeding", "object_qualifier_of_any_crime_victim_s_right", "recipient_whichm_the_appeal_relates", "scope_4", "scope_error", "unclassified_prefix_in_any_appeal_in_a_criminal_case"], [],
      []) := rfl

#print axioms shardTransport2543
end c2b4078e0

-- Original draft: clause:sha256:87ec71a506b1a43a8e22579dbf4a8cac540754371538abf15e5893dcd75121c0
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c4b9758c6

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "take", object := "up_plus_decide_such_application_forthwith", conditions := ["adjunct_approval_of_the_court_havem_stipulated", "purpose_consideration", "recipient_different_time_period", "temporal_lexeme_inside_72_hours"], exceptions := ["exception_litigants"], temporal := ["after_the_petition_hasm_beenm_filed", "within_72_hours"] }

theorem shardTransport2541 :
    readRule rule = ("O", "court_of_appeals",
      "take", "up_plus_decide_such_application_forthwith",
      ["adjunct_approval_of_the_court_havem_stipulated", "purpose_consideration", "recipient_different_time_period", "temporal_lexeme_inside_72_hours"], ["exception_litigants"],
      ["after_the_petition_hasm_beenm_filed", "within_72_hours"]) := rfl

#print axioms shardTransport2541
end c4b9758c6

-- Original draft: clause:sha256:88fa1655324d6479adcb15d890d22c78f6fcd9ad0a0552f623e3b6e656d11d15
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c7995da2a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to impair the prosecutorial discretion of the Attorney General or any officer under his direction", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2546 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to impair the prosecutorial discretion of the Attorney General or any officer under his direction", [], ["this chapter"]) := rfl

#print axioms shardTransport2546
end c7995da2a

-- Original draft: clause:sha256:93b0ae0a462fe1534a3333ce4dfd23098c7256b3eaf969aba9431118e278a459
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cced5f024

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_clearly", object := "stated", conditions := ["adjunct_record", "condition_cond_the_court_of_appeals_denies_the_relief_sought", "locative_written_opinion", "purpose_denial"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "reasons",
      "be_clearly", "stated",
      ["adjunct_record", "condition_cond_the_court_of_appeals_denies_the_relief_sought", "locative_written_opinion", "purpose_denial"], [],
      []) := rfl

#print axioms shardTransport2542
end cced5f024

-- Original draft: clause:sha256:a921985647c254a18122c85ec9487ddb4217f8d2bdf8547fccc7fea4e95b1aac
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c957a315f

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

def rule : CanonicalRule := { modality := "P", actor := "court_of_appeals", action := "issue", object := "writ", conditions := ["adjunct_order_of_a_single_judge_pursuant", "recipient_circuit_rule_alt_the_federal_rules_of_appellate_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("P", "court_of_appeals",
      "issue", "writ",
      ["adjunct_order_of_a_single_judge_pursuant", "recipient_circuit_rule_alt_the_federal_rules_of_appellate_procedure"], [],
      []) := rfl

#print axioms shardTransport2540
end c957a315f

-- Original draft: clause:sha256:b77e626320577b4030ea4e82b92e0ff1e70509d5f45d81d3f1d56db1e3f83043
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c3bd8450b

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

def rule : CanonicalRule := { modality := "P", actor := "crime_victim_alt_the_crime_victim_s_lawful_representative", action := "assert", object := "rights", conditions := ["actor_coordination_plus_the_attorney_for_the_government", "locative_subsection_a", "object_qualifier_described", "scope_1", "scope_d", "scope_enforcement_plus_limitations", "scope_rights"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("P", "crime_victim_alt_the_crime_victim_s_lawful_representative",
      "assert", "rights",
      ["actor_coordination_plus_the_attorney_for_the_government", "locative_subsection_a", "object_qualifier_described", "scope_1", "scope_d", "scope_enforcement_plus_limitations", "scope_rights"], [],
      []) := rfl

#print axioms shardTransport2534
end c3bd8450b

-- Original draft: clause:sha256:c5fdbfb1c664f6ef29fe1b6540a5d18dc13750b9c7403978edf414516db32a09
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace ce4a5268c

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_asserted", object := "in_the_district_court", conditions := ["actor_qualifier_described_in_subsection_a", "condition_none_prosecution_ism_underway", "locative_district", "locative_district_court", "locative_whichm_a_defendant_ism_being_prosecuted", "locative_whichm_the_crime_occurred", "purpose_crime_alt", "scope_3", "scope_motion_for_relief_plus_writ_of_mandamus"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "rights",
      "be_asserted", "in_the_district_court",
      ["actor_qualifier_described_in_subsection_a", "condition_none_prosecution_ism_underway", "locative_district", "locative_district_court", "locative_whichm_a_defendant_ism_being_prosecuted", "locative_whichm_the_crime_occurred", "purpose_crime_alt", "scope_3", "scope_motion_for_relief_plus_writ_of_mandamus"], [],
      []) := rfl

#print axioms shardTransport2537
end ce4a5268c

-- Original draft: clause:sha256:df22cda617c63fbbce9aae3e3975013651d0706e45da4215fbad03073945de9e
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cfc77c0ff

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "make", object := "their_best_efforts", conditions := ["actor_qualifier_of_the_department_of_justice_plus_other_departments_f0037e58", "locative_subsection_a", "recipient_see_thatm_crime_victims_arem_notified_of_plus_accorded_the_rights_described", "scope_1", "scope_best_efforts_toward_accord_rights", "scope_c", "scope_government"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "officers_plus_employees",
      "make", "their_best_efforts",
      ["actor_qualifier_of_the_department_of_justice_plus_other_departments_f0037e58", "locative_subsection_a", "recipient_see_thatm_crime_victims_arem_notified_of_plus_accorded_the_rights_described", "scope_1", "scope_best_efforts_toward_accord_rights", "scope_c", "scope_government"], [],
      []) := rfl

#print axioms shardTransport2532
end cfc77c0ff

-- Original draft: clause:sha256:f21e1b3cf83cdf99cbb357a6e6c19bccf84ef5552f25c6116c7d42dbf5174805
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cbfba258a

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

def rule : CanonicalRule := { modality := "O", actor := "prosecutor", action := "advise", object := "crime_victim", conditions := ["adjunct_respect", "locative_subsection_a", "object_qualifier_thatm_the_crime_victim_canm_seek_the_advice_of_an_attorney", "recipient_rights_described", "scope_2", "scope_advice_of_attorney"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "prosecutor",
      "advise", "crime_victim",
      ["adjunct_respect", "locative_subsection_a", "object_qualifier_thatm_the_crime_victim_canm_seek_the_advice_of_an_attorney", "recipient_rights_described", "scope_2", "scope_advice_of_attorney"], [],
      []) := rfl

#print axioms shardTransport2533
end cbfba258a

-- Original draft: clause:sha256:f3c8952ca35494c14ffe25fe21c89605921d7d274dda50aee7749792fbf5f83a
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace cd199c653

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_clearly", object := "stated", conditions := ["adjunct_record", "cross_reference_this_chapter", "purpose_any_decision_denying_relief"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "reasons",
      "be_clearly", "stated",
      ["adjunct_record", "cross_reference_this_chapter", "purpose_any_decision_denying_relief"], [],
      []) := rfl

#print axioms shardTransport2528
end cd199c653

-- Original draft: clause:sha256:fa6d6cc2dda07b959b69e9a6342608e80d86dd3e0d9c4c90270c85c18a3281f4
-- 18 U.S.C. § 3771 (kernel_status=pass)
namespace c53c8468b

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

def rule : CanonicalRule := { modality := "P", actor := "movant", action := "petition", object := "court_of_appeals", conditions := ["condition_cond_the_district_court_denies_the_relief_sought", "purpose_writ_of_mandamus"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("P", "movant",
      "petition", "court_of_appeals",
      ["condition_cond_the_district_court_denies_the_relief_sought", "purpose_writ_of_mandamus"], [],
      []) := rfl

#print axioms shardTransport2539
end c53c8468b

-- Registration of usc:us:18:3771 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3771

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3f53c09abd33b297f24319942f64bd32dfa5a83acdcadb4aa1e8869ac81d54
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c8c76f882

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["locative_fiscal_year", "object_qualifier_asm_maym_be_necessary", "purpose_any_such_fiscal_year_will_remain_available", "purpose_grant_applications_filed_later", "purpose_grants_under_this_part_maym_be_filed_at_any_time", "recipient_ensure", "recipient_extent_practicable_thatm_1_applications", "scope_d", "scope_rolling_grant_application_periods", "unclassified_prefix_in_establishing_the_program_under_this_part"], exceptions := [], temporal := ["during_a_fiscal_year_plus_2_some_portion_of_the_funds_appropriated_under_this_part"] }

theorem shardTransport1993 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["locative_fiscal_year", "object_qualifier_asm_maym_be_necessary", "purpose_any_such_fiscal_year_will_remain_available", "purpose_grant_applications_filed_later", "purpose_grants_under_this_part_maym_be_filed_at_any_time", "recipient_ensure", "recipient_extent_practicable_thatm_1_applications", "scope_d", "scope_rolling_grant_application_periods", "unclassified_prefix_in_establishing_the_program_under_this_part"], [],
      ["during_a_fiscal_year_plus_2_some_portion_of_the_funds_appropriated_under_this_part"]) := rfl

#print axioms shardTransport1993
end c8c76f882

-- Original draft: clause:sha256:428e97c034225bd8c7010183f5249fb72a5067636ca7a09e235a631df990523e
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c5d66e547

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "renewal_grant", conditions := ["condition_0cfcd3438d28", "purpose_41fa80f1e836", "purpose_808a047bde4b", "recipient_d54643b5e4b1", "scope_83bb525f726a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("P", "secretary",
      "award", "renewal_grant",
      ["condition_0cfcd3438d28", "purpose_41fa80f1e836", "purpose_808a047bde4b", "recipient_d54643b5e4b1", "scope_83bb525f726a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1989
end c5d66e547

-- Original draft: clause:sha256:5214a73d221812eef1293cd73e25213419540b946987ab8b26eea2c80095b292
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace caa87a906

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "grant", conditions := ["condition_cond_such_grant_recipient_fails_toward_continue_toward_21eb293c", "recipient_appeal", "recipient_grant_recipient_plus_an_opportunity", "scope_b", "scope_suspension_of_grants"], exceptions := [], temporal := ["after_providing_written_notice"] }

theorem shardTransport1988 :
    readRule rule = ("P", "secretary",
      "suspend", "grant",
      ["condition_cond_such_grant_recipient_fails_toward_continue_toward_21eb293c", "recipient_appeal", "recipient_grant_recipient_plus_an_opportunity", "scope_b", "scope_suspension_of_grants"], [],
      ["after_providing_written_notice"]) := rfl

#print axioms shardTransport1988
end caa87a906

-- Original draft: clause:sha256:721b4312eb1fcd67aaca9aa67a23769d46fe60c85ad78fed52ae94681afb9c63
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c7d648817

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

def rule : EnumeratedObligationRule := { preamble := "The State or local law enforcement agency or prosecutor", verb := "shall", items := ["(A) establish a system to measure and report outcomes— (i) consistent with common indicators and evaluation protocols established by the Secretary, in consultation with the Attorney General", "(ii) approved by the Secretary", "(B) conduct biennial surveys (or incorporate local surveys in existence at the time of the evaluation) to measure the progress and effectiveness of the coalition", "(C) provide assurances that the entity conducting an evaluation under this paragraph, or from which the applicant receives information, has experience in gathering data related to money laundering and related financial crimes"], scope := ["(2)", "Accountability .—"], crossRefs := [] }

theorem shardTransport1986 :
    readEnumerated rule = ("The State or local law enforcement agency or prosecutor", "shall", ["(A) establish a system to measure and report outcomes— (i) consistent with common indicators and evaluation protocols established by the Secretary, in consultation with the Attorney General", "(ii) approved by the Secretary", "(B) conduct biennial surveys (or incorporate local surveys in existence at the time of the evaluation) to measure the progress and effectiveness of the coalition", "(C) provide assurances that the entity conducting an evaluation under this paragraph, or from which the applicant receives information, has experience in gathering data related to money laundering and related financial crimes"], ["(2)", "Accountability .—"], []) := rfl

#print axioms shardTransport1986
end c7d648817

-- Original draft: clause:sha256:a656bd59fd7a76f023b9fded4a4d6ea9de5e8b8e7032d131ea05bd1057f5dab3
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c6650b2d4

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "alt_renewed_under_this_part", conditions := ["manner_such_agency_alt_prosecutor", "purpose_program_established_under_this_part_any_amount_received", "recipient_any_criminal_alt_civil_forfeiture_under_chapter_46_f9582feb", "recipient_any_criminal_alt_civil_forfeiture_under_chapter_46_of_title_18", "recipient_any_state_alt_local_law_enforcement_agency_alt_prosecutor", "recipient_donate", "recipient_secretary_of_the_treasury", "scope_1", "scope_c", "scope_condition_relating_toward_proceeds_of_asset_forfeitures", "scope_in_general"], exceptions := ["exception_agency_alt_prosecutor_agrees"], temporal := ["after_the_grant_ism_made_pursuant"] }

theorem shardTransport1991 :
    readRule rule = ("F", "grant",
      "be_made", "alt_renewed_under_this_part",
      ["manner_such_agency_alt_prosecutor", "purpose_program_established_under_this_part_any_amount_received", "recipient_any_criminal_alt_civil_forfeiture_under_chapter_46_f9582feb", "recipient_any_criminal_alt_civil_forfeiture_under_chapter_46_of_title_18", "recipient_any_state_alt_local_law_enforcement_agency_alt_prosecutor", "recipient_donate", "recipient_secretary_of_the_treasury", "scope_1", "scope_c", "scope_condition_relating_toward_proceeds_of_asset_forfeitures", "scope_in_general"], ["exception_agency_alt_prosecutor_agrees"],
      ["after_the_grant_ism_made_pursuant"]) := rfl

#print axioms shardTransport1991
end c6650b2d4

-- Original draft: clause:sha256:aa8359bfef9ef0cfc626444c70dd09e15d251a2e0023f90f2a63a1c998070ceb
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c1e7e5ae7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_474e34407240", "condition_477dffc78048", "condition_abb45651cf54", "locative_42525d4ce5b3", "recipient_cff6291cf9a0", "scope_79398e2d8cad", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_474e34407240", "condition_477dffc78048", "condition_abb45651cf54", "locative_42525d4ce5b3", "recipient_cff6291cf9a0", "scope_79398e2d8cad", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport1990
end c1e7e5ae7

-- Original draft: clause:sha256:c831473eb75cbbaef0a2b94ff5394a2ad835599c62265a3b301a8b42a9c12605
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c96a73013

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

def rule : CanonicalRule := { modality := "P", actor := "for_a_fiscal_year_the_secretary", action := "grant", object := "toward_an_eligible_applicant", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_attorney_general", "adjunct_attorney_general", "condition_subject_toward_subparagraph_d", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_the_treasury", "purpose_thatm_fiscal_year_an_amount_determined", "recipient_be_appropriate", "scope_1", "scope_a", "scope_b", "scope_grant_amounts", "scope_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "for_a_fiscal_year_the_secretary",
      "grant", "toward_an_eligible_applicant",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_attorney_general", "adjunct_attorney_general", "condition_subject_toward_subparagraph_d", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_the_treasury", "purpose_thatm_fiscal_year_an_amount_determined", "recipient_be_appropriate", "scope_1", "scope_a", "scope_b", "scope_grant_amounts", "scope_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1987
end c96a73013

-- Original draft: clause:sha256:fd2867fa22d9755b4d66ff1e8b3488e7ff39dc79598d86d75275ca2f161142a4
-- 31 U.S.C. § 5352 (kernel_status=pass)
namespace c41ed6f99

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any amount received by a State or local law enforcement agency or prosecutor pursuant to any criminal or civil forfeiture referred to in such paragraph in excess of the aggregate amount of grants received by such agency or prosecutor under this part", scope := ["(2)", "Scope of application .—"], crossRefs := [] }

theorem shardTransport1992 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any amount received by a State or local law enforcement agency or prosecutor pursuant to any criminal or civil forfeiture referred to in such paragraph in excess of the aggregate amount of grants received by such agency or prosecutor under this part", ["(2)", "Scope of application .—"], []) := rfl

#print axioms shardTransport1992
end c41ed6f99

-- Registration of usc:us:31:5352 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5352

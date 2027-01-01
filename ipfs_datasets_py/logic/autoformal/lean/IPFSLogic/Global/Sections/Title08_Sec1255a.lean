-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1255a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05161a78c3be44a92c53d863151857c8817af0fcbf2c41f82482b1502a88ce4a
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cf8c77ed4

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

def rule : CanonicalRule := { modality := "O", actor := "application_fees_a_fee_schedule_the_attorney_general", action := "provide", object := "schedule_of_fees", conditions := ["cross_reference_a_alt_b_1", "purpose_adjustment", "purpose_filing_of_applications", "recipient_be_charged", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "application_fees_a_fee_schedule_the_attorney_general",
      "provide", "schedule_of_fees",
      ["cross_reference_a_alt_b_1", "purpose_adjustment", "purpose_filing_of_applications", "recipient_be_charged", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1196
end cf8c77ed4

-- Original draft: clause:sha256:0994e410c5eba59ed74e6197c9281b0898319dcda5b3c12641554b2aa1193cdd
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c113fabe0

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "take", object := "into_account_absences_due_merely", conditions := ["actor_qualifier_of_continuous_residence_the_attorney_general", "recipient_brief_plus_casual_trips_abroad", "scope_2", "scope_a", "scope_considerations_in_prescribing_regulations_described_in_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "periods",
      "take", "into_account_absences_due_merely",
      ["actor_qualifier_of_continuous_residence_the_attorney_general", "recipient_brief_plus_casual_trips_abroad", "scope_2", "scope_a", "scope_considerations_in_prescribing_regulations_described_in_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport1207
end c113fabe0

-- Original draft: clause:sha256:22d16a64c462210dcde5c3b54b99ce8f49c69a6538426513ea68829a6a213963
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c117e7987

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_plus_judicial_review_1_administrative_plus_judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review_of_a_determination_respecting_an_application", conditions := ["cross_reference_this_section", "manner_this_subsection", "purpose_adjustment_of_status", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "administrative_plus_judicial_review_1_administrative_plus_judicial_review_there",
      "be_none", "administrative_alt_judicial_review_of_a_determination_respecting_an_application",
      ["cross_reference_this_section", "manner_this_subsection", "purpose_adjustment_of_status", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1202
end c117e7987

-- Original draft: clause:sha256:2aee50ae4c7ff3fc9d966a9df71252e314b5a3b40959bc8ec79155e1370a6b07
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c062802c6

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an alien in the status of a Cuban and Haitian entrant described in paragraph (1) or (2)(A) of [ note]", verb := "shall be considered", complement := "to have entered the United States and to be in an unlawful status in the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1182 :
    readConstitutive rule = ("For purposes of this subsection, an alien in the status of a Cuban and Haitian entrant described in paragraph (1) or (2)(A) of [ note]", "shall be considered", "to have entered the United States and to be in an unlawful status in the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport1182
end c062802c6

-- Original draft: clause:sha256:2d1fab40b6d438695159add00edbf52680982ac4b3b0ca0fdcc0b4b19c67f773
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c4d7850b5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "any_other_provision_of", conditions := ["actor_qualifier_2b133e635a52", "condition_219fcf8b1180", "condition_55c80595c749", "condition_55db1befc503", "locative_95e4bfb9d30b", "purpose_a8852d69acd1", "recipient_5de64f91134b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("P", "waiver",
      "waive", "any_other_provision_of",
      ["actor_qualifier_2b133e635a52", "condition_219fcf8b1180", "condition_55c80595c749", "condition_55db1befc503", "locative_95e4bfb9d30b", "purpose_a8852d69acd1", "recipient_5de64f91134b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1199
end c4d7850b5

-- Original draft: clause:sha256:32380b487e53c8ce6203c186ba0ab245acdb45b08f30d84160317b567e3c4c80
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cd60c5edf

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

def rule : ConstitutiveRule := { preamble := "Waiver of numerical limitations and certain grounds for exclusion (1) Numerical limitations do not apply The numerical limitations of sections 1151 and 1152 of this title", verb := "shall not apply", complement := "to the adjustment of aliens to lawful permanent resident status under this section", scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport1198 :
    readConstitutive rule = ("Waiver of numerical limitations and certain grounds for exclusion (1) Numerical limitations do not apply The numerical limitations of sections 1151 and 1152 of this title", "shall not apply", "to the adjustment of aliens to lawful permanent resident status under this section", ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport1198
end cd60c5edf

-- Original draft: clause:sha256:3be0f3faac601217ceef05674a115800121efc8b2a8a5463b35e7f781f4eb439
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace ccf4e2fcf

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

def rule : CanonicalRule := { modality := "O", actor := "crime_whoever_knowingly_uses_publishes_alt_permits_information_toward_be_examined", action := "be_fined", object := "non_more_thanm_10_000", conditions := ["locative_violation_of_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "crime_whoever_knowingly_uses_publishes_alt_permits_information_toward_be_examined",
      "be_fined", "non_more_thanm_10_000",
      ["locative_violation_of_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1194
end ccf4e2fcf

-- Original draft: clause:sha256:4153a87309efeedb3d11f229a3eb9c8008e907368a3a2ec4c9eec66c181fdec9
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cb850f4aa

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "provide", object := "termination_of_temporary_resident_status", conditions := ["actor_qualifier_332553c98425", "condition_23b2883a2165", "condition_35ff02718d9e", "condition_9844e304479b", "cross_reference_02d550128603", "cross_reference_13d6d4957f4d", "locative_bbfe393862f5", "locative_c942d12b9313", "object_qualifier_d30b76ce4f11", "purpose_b9902cd8f592", "purpose_e0f0f2495014", "recipient_7822ae04002b", "recipient_7c2024f1b4cf", "recipient_dbbc52b8a8bf", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := ["exception_20eeabdeef41", "exception_d681ec42454b"], temporal := ["after_the_date_the_alien_ism_granted_such_status"] }

theorem shardTransport1185 :
    readRule rule = ("O", "termination",
      "provide", "termination_of_temporary_resident_status",
      ["actor_qualifier_332553c98425", "condition_23b2883a2165", "condition_35ff02718d9e", "condition_9844e304479b", "cross_reference_02d550128603", "cross_reference_13d6d4957f4d", "locative_bbfe393862f5", "locative_c942d12b9313", "object_qualifier_d30b76ce4f11", "purpose_b9902cd8f592", "purpose_e0f0f2495014", "recipient_7822ae04002b", "recipient_7c2024f1b4cf", "recipient_dbbc52b8a8bf", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], ["exception_20eeabdeef41", "exception_d681ec42454b"],
      ["after_the_date_the_alien_ism_granted_such_status"]) := rfl

#print axioms shardTransport1185
end cb850f4aa

-- Original draft: clause:sha256:456a315750a88847721b325e8f7c932e67c38f306893f9bb8858c9a5eb5cbdb9
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c42e6f6b4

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

def rule : ConstitutiveRule := { preamble := "Admissions Nothing in this section", verb := "shall be construed", complement := "as authorizing an alien to apply for admission to, or to be admitted to, the United States in order to apply for adjustment of status under this subsection", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1181 :
    readConstitutive rule = ("Admissions Nothing in this section", "shall be construed", "as authorizing an alien to apply for admission to, or to be admitted to, the United States in order to apply for adjustment of status under this subsection", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1181
end c42e6f6b4

-- Original draft: clause:sha256:49923bc0502fd6312690f394306047e52aa2a66e4342ec878e08976e5a073e8c
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cb29e9b96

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "grant", object := "alien_authorization", conditions := ["actor_qualifier_of_employment_the_attorney_general", "locative_employment", "locative_united_states_plus_provide", "recipient_engage", "recipient_thatm_alien_an_employment_authorized_endorsement_alt_other_appropriate_work_permit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "authorization",
      "grant", "alien_authorization",
      ["actor_qualifier_of_employment_the_attorney_general", "locative_employment", "locative_united_states_plus_provide", "recipient_engage", "recipient_thatm_alien_an_employment_authorized_endorsement_alt_other_appropriate_work_permit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1186
end cb29e9b96

-- Original draft: clause:sha256:5368d081ac862ad2c53c56201ee6f210e876c4cd7bc074ac711b38ea6da72ffa
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cf4532b4b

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_a_single_level", action := "establish", object := "appellate_authority", conditions := ["actor_qualifier_of_administrative_appellate_review_the_attorney_general", "locative_paragraph_1", "purpose_single_level_of_administrative_appellate_review_of_a_determination_described", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "administrative_review_a_single_level",
      "establish", "appellate_authority",
      ["actor_qualifier_of_administrative_appellate_review_the_attorney_general", "locative_paragraph_1", "purpose_single_level_of_administrative_appellate_review_of_a_determination_described", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1203
end cf4532b4b

-- Original draft: clause:sha256:556b1eee2ceaec339878349ef3a4c168346f248623343ef5cfc84af648bdcba8
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c60d0dda4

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

def rule : ConstitutiveRule := { preamble := "Subclause (IV) (prohibiting the waiver of )", verb := "shall not apply", complement := "to an alien who is or was an aged, blind, or disabled individual (as defined in section 1614(a)(1) of the Social Security Act [ ])", scope := [], crossRefs := ["section 1614(a)(1)"] }

theorem shardTransport1200 :
    readConstitutive rule = ("Subclause (IV) (prohibiting the waiver of )", "shall not apply", "to an alien who is or was an aged, blind, or disabled individual (as defined in section 1614(a)(1) of the Social Security Act [ ])", [], ["section 1614(a)(1)"]) := rfl

#print axioms shardTransport1200
end c60d0dda4

-- Original draft: clause:sha256:6081119a2464b60ed314c94262c81f173408925cf33efaaba4e78f063b7dbbca
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cb4df2aea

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

def rule : DefinitionRule := { terms := ["qualified designated entity"], verb := "means", body := "an organization or person designated under paragraph (2)", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport1187 :
    readDefinition rule = (["qualified designated entity"], "means", "an organization or person designated under paragraph (2)", ["As used in this section"], []) := rfl

#print axioms shardTransport1187
end cb4df2aea

-- Original draft: clause:sha256:644aa89e3774530aca7acb37c9c6f67dfa7e38b062db7e566e1341210cd74307
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c116016b7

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

def rule : EnumeratedObligationRule := { preamble := "Absences caused by deportation or advanced parole The Attorney General", verb := "shall provide that", items := ["(i) an alien shall not be considered to have resided continuously in the United States, if, during any period for which continuous residence is required, the alien was outside the United States as a result of a departure under an order of deportation", "(ii) any period of time during which an alien is outside the United States pursuant to the advance parole procedures of the Service shall not be considered as part of the period of time during which an alien is outside the United States for purposes of this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1208 :
    readEnumerated rule = ("Absences caused by deportation or advanced parole The Attorney General", "shall provide that", ["(i) an alien shall not be considered to have resided continuously in the United States, if, during any period for which continuous residence is required, the alien was outside the United States as a result of a departure under an order of deportation", "(ii) any period of time during which an alien is outside the United States pursuant to the advance parole procedures of the Service shall not be considered as part of the period of time during which an alien is outside the United States for purposes of this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1208
end c116016b7

-- Original draft: clause:sha256:6cd78f5d3947dbbefafd9117deff4be7cbd2348ac9bb45b32db41ab9a15b4468
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cdf37a1e6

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

def rule : CanonicalRule := { modality := "O", actor := "application_inside_30_days", action := "make", object := "application", conditions := ["actor_qualifier_described_in_subparagraph_a_ism_the_subject_of_629db28b", "actor_qualifier_of_show_cause_order_an_alien_whomarker_at_68705dbc", "adjunct_date_of_the_issuance_of_such_order_whichever_day_ism_later", "adjunct_first_day_of_such_12_month_period_alt", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["within_end_of_the_30_day_period_beginning_either"] }

theorem shardTransport1176 :
    readRule rule = ("O", "application_inside_30_days",
      "make", "application",
      ["actor_qualifier_described_in_subparagraph_a_ism_the_subject_of_629db28b", "actor_qualifier_of_show_cause_order_an_alien_whomarker_at_68705dbc", "adjunct_date_of_the_issuance_of_such_order_whichever_day_ism_later", "adjunct_first_day_of_such_12_month_period_alt", "cross_reference_this_section", "scope_b"], [],
      ["within_end_of_the_30_day_period_beginning_either"]) := rfl

#print axioms shardTransport1176
end cdf37a1e6

-- Original draft: clause:sha256:6f6f8b88964542cd064b3c2bb7ea740dee18b3dbae4024d5782dd9417f24bc25
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c7a59b38c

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_a_limitation_toward_review", action := "be_judicial", object := "review_of_such_a_denial_only", conditions := ["actor_qualifier_of_deportation_there", "locative_effect", "locative_judicial_review_of_an_order_of_deportation_under_asm", "scope_4"], exceptions := [], temporal := ["before_october_1_1996"] }

theorem shardTransport1204 :
    readRule rule = ("O", "judicial_review_a_limitation_toward_review",
      "be_judicial", "review_of_such_a_denial_only",
      ["actor_qualifier_of_deportation_there", "locative_effect", "locative_judicial_review_of_an_order_of_deportation_under_asm", "scope_4"], [],
      ["before_october_1_1996"]) := rfl

#print axioms shardTransport1204
end c7a59b38c

-- Original draft: clause:sha256:8ad821c4c5a760e78f8b36bd26a8c1f207bdd486039c1b080fb99a27592378cd
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c446b18c4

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_five_years", conditions := ["cross_reference_alt_fraudulent_statements_alt_representations", "cross_reference_alt_makes_alt_uses_any_false_writing_alt_document_knowing_the_same", "cross_reference_this_section", "locative_applications_whoever_files_an_application", "object_qualifier_alt_both", "purpose_adjustment_of_status", "purpose_false_statements", "recipient_contain_any_false_fictitious_alt_fraudulent_statement_alt_entry", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "penalties",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned_non_more_thanm_five_years",
      ["cross_reference_alt_fraudulent_statements_alt_representations", "cross_reference_alt_makes_alt_uses_any_false_writing_alt_document_knowing_the_same", "cross_reference_this_section", "locative_applications_whoever_files_an_application", "object_qualifier_alt_both", "purpose_adjustment_of_status", "purpose_false_statements", "recipient_contain_any_false_fictitious_alt_fraudulent_statement_alt_entry", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1195
end c446b18c4

-- Original draft: clause:sha256:8d277a8de1d63a1331a549602908ff9b39022532f41fcff2257acec0b1ac8ba2
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c553d314a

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

def rule : ConstitutiveRule := { preamble := "Relation to naturalization examination In accordance with regulations of the Attorney General, an alien who has demonstrated under clause (i)(I) that the alien meets the requirements of", verb := "may be considered", complement := "to have satisfied the requirements of that section for purposes of becoming naturalized as a citizen of the United States under subchapter III", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1184 :
    readConstitutive rule = ("Relation to naturalization examination In accordance with regulations of the Attorney General, an alien who has demonstrated under clause (i)(I) that the alien meets the requirements of", "may be considered", "to have satisfied the requirements of that section for purposes of becoming naturalized as a citizen of the United States under subchapter III", ["(iii)"], []) := rfl

#print axioms shardTransport1184
end c553d314a

-- Original draft: clause:sha256:9df27d2f0670c9e1a2f1db86efff1417cd56929f3ac7b57db5f30377e48e853c
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c938a8adc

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

def rule : ConstitutiveRule := { preamble := "No restriction for exempt aliens and children The restrictions of clause (i)", verb := "shall not apply", complement := "to aliens who are described in paragraph (2) or who are under 18 years of age", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1211 :
    readConstitutive rule = ("No restriction for exempt aliens and children The restrictions of clause (i)", "shall not apply", "to aliens who are described in paragraph (2) or who are under 18 years of age", ["(ii)"], []) := rfl

#print axioms shardTransport1211
end c938a8adc

-- Original draft: clause:sha256:9ff7cf7863c3ed4e2d30315df03218d3b09ba9e1aefa1f16e29ec2b575dd3f0c
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c65385439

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

def rule : CanonicalRule := { modality := "F", actor := "such_entity", action := "make", object := "determination_required", conditions := ["manner_attorney_general", "manner_this_section", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("F", "such_entity",
      "make", "determination_required",
      ["manner_attorney_general", "manner_this_section", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport1189
end c65385439

-- Original draft: clause:sha256:b28a27bacb9c7728ea43da60fafbbbd2e1b4ac550c9289b04b0ce1b1bf9f6ae6
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c6bde5824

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination_the_alien", action := "be_required", object := "at_the_alien_s_expense", conditions := ["recipient_generally_accepted_professional_standards_of_medical_practice", "recipient_undergo_such_a_medical_examination_including_a_determination_62be534f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "medical_examination_the_alien",
      "be_required", "at_the_alien_s_expense",
      ["recipient_generally_accepted_professional_standards_of_medical_practice", "recipient_undergo_such_a_medical_examination_including_a_determination_62be534f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1201
end c6bde5824

-- Original draft: clause:sha256:d14e6275361e8e7e6f3539445bb389c6f6467ba70f27a99e4e9d49b83f6c6c16
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c4bf2c1a9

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "agree", object := "toward_forward", conditions := ["actor_qualifier_d03bbe69d5fa", "adjunct_a4780afa5a9b", "manner_925ad6ecdb20", "recipient_4b4bc1f56bc7", "recipient_b8a36c70433a", "recipient_e140dc6c90d7", "scope_46f789d1efee"], exceptions := ["exception_906785fcbb8b", "exception_d70a8f630b9c"], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "treatment",
      "agree", "toward_forward",
      ["actor_qualifier_d03bbe69d5fa", "adjunct_a4780afa5a9b", "manner_925ad6ecdb20", "recipient_4b4bc1f56bc7", "recipient_b8a36c70433a", "recipient_e140dc6c90d7", "scope_46f789d1efee"], ["exception_906785fcbb8b", "exception_d70a8f630b9c"],
      []) := rfl

#print axioms shardTransport1188
end c4bf2c1a9

-- Original draft: clause:sha256:d5ce8c8117aa0833908ba38387dbf3b83e0cb05d406d3f9a4df3e60c393e18e0
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cf921bfc5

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain absences An alien", verb := "shall not be considered", complement := "to have lost the continuous residence referred to in clause (i) by reason of an absence from the United States permitted under paragraph (3)(A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1183 :
    readConstitutive rule = ("Treatment of certain absences An alien", "shall not be considered", "to have lost the continuous residence referred to in clause (i) by reason of an absence from the United States permitted under paragraph (3)(A)", ["(ii)"], []) := rfl

#print axioms shardTransport1183
end cf921bfc5

-- Original draft: clause:sha256:d743337d94eb1c770badcdfa3112fd7c170b017e42ad4ec4c7150bdfa7949f5d
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c2eb4ffaf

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "provide", object := "waiver", conditions := ["actor_qualifier_of_certain_absences_the_attorney_general", "adjunct_united_states_due_merely", "condition_absence", "locative_discretion_of_the_attorney_general_of_the_periods_specified_under_subparagraph_a", "manner_emergency_alt_extenuating_circumstances_outside_the_control_of_the_alien", "recipient_brief_temporary_trip_abroad_required", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("P", "waivers",
      "provide", "waiver",
      ["actor_qualifier_of_certain_absences_the_attorney_general", "adjunct_united_states_due_merely", "condition_absence", "locative_discretion_of_the_attorney_general_of_the_periods_specified_under_subparagraph_a", "manner_emergency_alt_extenuating_circumstances_outside_the_control_of_the_alien", "recipient_brief_temporary_trip_abroad_required", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1209
end c2eb4ffaf

-- Original draft: clause:sha256:d76a3376aba23722f7d4d446929eb9ab4999378f3e7b71063596805c2d47e47a
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace ca943f560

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "prescribe", object := "a_regulations_establishing_a_definition_of_the_term_resided_continuously", conditions := ["actor_qualifier_of_section_1_regulations_the_attorney_general_later_1613d5d3", "locative_this_section_plus_the_evidence_needed", "locative_united_states", "object_qualifier_asm_used", "purpose_purposes_of_this_section_plus_b_such_other_8e58679a", "recipient_carry_out_this_section", "recipient_establish_thatm_an_alien_hasm_resided_continuously", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "implementation",
      "prescribe", "a_regulations_establishing_a_definition_of_the_term_resided_continuously",
      ["actor_qualifier_of_section_1_regulations_the_attorney_general_later_1613d5d3", "locative_this_section_plus_the_evidence_needed", "locative_united_states", "object_qualifier_asm_used", "purpose_purposes_of_this_section_plus_b_such_other_8e58679a", "recipient_carry_out_this_section", "recipient_establish_thatm_an_alien_hasm_resided_continuously", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1205
end ca943f560

-- Original draft: clause:sha256:dc3d0590911b5069c9f53705714305d12b48fc89f84b347dc7866b4c93181719
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c9dd70315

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_physical_presence_since_november_6_1986_a", action := "establish", object := "alien", conditions := ["locative_general_the_alien", "locative_united_states_since_november_6_1986", "object_qualifier_hasm_beenm_continuously_physically_present", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "continuous_physical_presence_since_november_6_1986_a",
      "establish", "alien",
      ["locative_general_the_alien", "locative_united_states_since_november_6_1986", "object_qualifier_hasm_beenm_continuously_physically_present", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1179
end c9dd70315

-- Original draft: clause:sha256:dd3914a2aad6e6ebcfe03c00839348a6149c80ccb1677477bdefde14a9b18e98
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c147221c2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "additional_fee", conditions := ["cross_reference_b_1", "locative_subsection_b_1_a", "purpose_adjustment", "purpose_filing_an_application", "verb_particle_for"], exceptions := [], temporal := ["after_the_end_of_the_first_year_of_the_2_year_period_described"] }

theorem shardTransport1197 :
    readRule rule = ("O", "attorney_general",
      "provide", "additional_fee",
      ["cross_reference_b_1", "locative_subsection_b_1_a", "purpose_adjustment", "purpose_filing_an_application", "verb_particle_for"], [],
      ["after_the_end_of_the_first_year_of_the_2_year_period_described"]) := rfl

#print axioms shardTransport1197
end c147221c2

-- Original draft: clause:sha256:e37e8b820ac16ed51edcebe09afaf5865faf48505d494bae3c2489154971474c
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c2e4e7d76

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

def rule : CanonicalRule := { modality := "O", actor := "nonimmigrants", action := "establish", object := "alien_s_period", conditions := ["actor_qualifier_whomarker_entered_the_united_states_asm_a_nonimmigrant_b661c9a0", "adjunct_passage_of_time_alt_the_alien_s_unlawful_status_wasm_known", "condition_alien", "object_qualifier_of_authorized_stay_asm_a_nonimmigrant_expired", "recipient_government_asm_of_such_date", "scope_b"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport1177 :
    readRule rule = ("O", "nonimmigrants",
      "establish", "alien_s_period",
      ["actor_qualifier_whomarker_entered_the_united_states_asm_a_nonimmigrant_b661c9a0", "adjunct_passage_of_time_alt_the_alien_s_unlawful_status_wasm_known", "condition_alien", "object_qualifier_of_authorized_stay_asm_a_nonimmigrant_expired", "recipient_government_asm_of_such_date", "scope_b"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport1177
end c2e4e7d76

-- Original draft: clause:sha256:e62a580e4aa4d571de3956737ad8395820dd958c94c19f382078668201afa4bb
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace ce24b3067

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosures_the_attorney_general", action := "provide", object := "information_furnished", conditions := ["adjunct_criminal_investigation_alt_prosecution", "adjunct_such_furnished_information", "condition_such_information_ism_requested", "condition_such_information_ism_requested_in_writing_by_such_entity", "cross_reference_this_section", "locative_connection", "locative_writing", "manner_such_entity_alt", "purpose_purposes_of_affirmatively_identifying_a_deceased_individual_whether_6be3cc39", "recipient_duly_recognized_law_enforcement_entity", "recipient_official_coroner", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "required_disclosures_the_attorney_general",
      "provide", "information_furnished",
      ["adjunct_criminal_investigation_alt_prosecution", "adjunct_such_furnished_information", "condition_such_information_ism_requested", "condition_such_information_ism_requested_in_writing_by_such_entity", "cross_reference_this_section", "locative_connection", "locative_writing", "manner_such_entity_alt", "purpose_purposes_of_affirmatively_identifying_a_deceased_individual_whether_6be3cc39", "recipient_duly_recognized_law_enforcement_entity", "recipient_official_coroner", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1191
end ce24b3067

-- Original draft: clause:sha256:e9d4c4a75acf68cf983e4f183de6a8e8cc3a8ac0298f2af40071bc3e91fbb526
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cb0d848a0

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

def rule : ConstitutiveRule := { preamble := "Treatment of brief, casual, and innocent absences An alien", verb := "shall not be considered", complement := "to have failed to maintain continuous physical presence in the United States for purposes of subparagraph (A) by virtue of brief, casual, and innocent absences from the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1180 :
    readConstitutive rule = ("Treatment of brief, casual, and innocent absences An alien", "shall not be considered", "to have failed to maintain continuous physical presence in the United States for purposes of subparagraph (A) by virtue of brief, casual, and innocent absences from the United States", ["(B)"], []) := rfl

#print axioms shardTransport1180
end cb0d848a0

-- Original draft: clause:sha256:ea2e1b10d8891789ec415b029b6cb3c123e6c04e84c36f8615a2564c26fb9b91
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c5639553a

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

def rule : ConstitutiveRule := { preamble := "Construction (i) In general Nothing in this paragraph", verb := "shall be construed", complement := "to limit the use, or release, for immigration enforcement purposes or law enforcement purposes of information contained in files or records of the Service pertaining to an application filed under this section, other than information furnished by an applicant pursuant to the application, or any other information derived from the application, that is not available from any other source", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport1192 :
    readConstitutive rule = ("Construction (i) In general Nothing in this paragraph", "shall be construed", "to limit the use, or release, for immigration enforcement purposes or law enforcement purposes of information contained in files or records of the Service pertaining to an application filed under this section, other than information furnished by an applicant pursuant to the application, or any other information derived from the application, that is not available from any other source", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport1192
end c5639553a

-- Original draft: clause:sha256:ecb2b9f0bdccf97a8da03f8e87c9b0af3872fef93635a072a7a978e38dca35f8
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c49f99e32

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_access_toward_information_files_plus_records", action := "havem", object := "access", conditions := ["actor_qualifier_of_qualified_designated_entities_relating_toward_an_alien_f396622f", "adjunct_consent_of_the_alien", "adjunct_respect", "cross_reference_this_section", "recipient_alien", "recipient_filing_an_application", "recipient_such_files_alt_records_relating", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("F", "limitation_on_access_toward_information_files_plus_records",
      "havem", "access",
      ["actor_qualifier_of_qualified_designated_entities_relating_toward_an_alien_f396622f", "adjunct_consent_of_the_alien", "adjunct_respect", "cross_reference_this_section", "recipient_alien", "recipient_filing_an_application", "recipient_such_files_alt_records_relating", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1190
end c49f99e32

-- Original draft: clause:sha256:efb438adbeed26988b534542e0391b8bbca1ad95ce7e892da3b3c9a3ee72f78a
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c8968dbd4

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

def rule : EnumeratedObligationRule := { preamble := "Use of certain documentation The Attorney General", verb := "shall require that", items := ["(i) continuous residence and physical presence in the United States must be established through documents, together with independent corroboration of the information contained in such documents", "(ii) the documents provided under clause (i) be employment-related if employment-related documents with respect to the alien are available to the applicant"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1210 :
    readEnumerated rule = ("Use of certain documentation The Attorney General", "shall require that", ["(i) continuous residence and physical presence in the United States must be established through documents, together with independent corroboration of the information contained in such documents", "(ii) the documents provided under clause (i) be employment-related if employment-related documents with respect to the alien are available to the applicant"], ["(D)"], []) := rfl

#print axioms shardTransport1210
end c8968dbd4

-- Original draft: clause:sha256:f4909d4017cf24ba1fc40dae3e4508878ccf1d3573c3e14eaaf298dce11fae62
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace cccf9bc03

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_convictions_information_concerning_whether_the_applicant_hasm_at_any_time_beenm_convicted", action := "be_used", object := "alt_released", conditions := ["actor_qualifier_of_a_crime", "purpose_immigration_enforcement_alt_law_enforcement_purposes", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("P", "criminal_convictions_information_concerning_whether_the_applicant_hasm_at_any_time_beenm_convicted",
      "be_used", "alt_released",
      ["actor_qualifier_of_a_crime", "purpose_immigration_enforcement_alt_law_enforcement_purposes", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1193
end cccf9bc03

-- Original draft: clause:sha256:fce6306b7cad4fa52f62a2c3505fdfdc6b46b51284e62284f16cbb0b2f027c4e
-- 8 U.S.C. § 1255a (kernel_status=pass)
namespace c1664d895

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_visitors_cond_the_alien_wasm_at_any_time_a_nonimmigrant_exchange_alien_asm_defined", action := "establish", object := "alien", conditions := ["condition_alien_wasm_at_any_time_a_nonimmigrant_exchange_alien_asm_defined_in", "condition_two_year_foreign_residence_requirement_of_alt_hasm_949f3388", "locative_the_alien", "object_qualifier_wasm_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "exchange_visitors_cond_the_alien_wasm_at_any_time_a_nonimmigrant_exchange_alien_asm_defined",
      "establish", "alien",
      ["condition_alien_wasm_at_any_time_a_nonimmigrant_exchange_alien_asm_defined_in", "condition_two_year_foreign_residence_requirement_of_alt_hasm_949f3388", "locative_the_alien", "object_qualifier_wasm_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1178
end c1664d895

-- Registration of usc:us:8:1255a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1255a

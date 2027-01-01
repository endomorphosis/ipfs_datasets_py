-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2aa31d053d0aa8cc78293b6122cb6aeb8507fe2c67435d65ed1c37b4ebba8b
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c96476d2f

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

def rule : EnumeratedObligationRule := { preamble := "Notification system (A) In general Each consumer reporting agency that, under subsection (c)(1)(B), furnishes a consumer report in connection with a credit or insurance transaction that is not initiated by a consumer,", verb := "shall", items := ["(i) establish and maintain a notification system, including a toll-free telephone number, which permits any consumer whose consumer report is maintained by the agency to notify the agency, with appropriate identification, of the consumer’s election to have the consumer’s name and address excluded from any such list of names and addresses provided by the agency for such a transaction", "(ii) publish by not later than 365 days after September 30, 1996 , and not less than annually thereafter, in a publication of general circulation in the area served by the agency— (I) a notification that information in consumer files maintained by the agency may be used in connection with such transactions", "(II) the address and toll-free telephone number for consumers to use to notify the agency of the consumer’s election under clause (i)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1306 :
    readEnumerated rule = ("Notification system (A) In general Each consumer reporting agency that, under subsection (c)(1)(B), furnishes a consumer report in connection with a credit or insurance transaction that is not initiated by a consumer,", "shall", ["(i) establish and maintain a notification system, including a toll-free telephone number, which permits any consumer whose consumer report is maintained by the agency to notify the agency, with appropriate identification, of the consumer’s election to have the consumer’s name and address excluded from any such list of names and addresses provided by the agency for such a transaction", "(ii) publish by not later than 365 days after September 30, 1996 , and not less than annually thereafter, in a publication of general circulation in the area served by the agency— (I) a notification that information in consumer files maintained by the agency may be used in connection with such transactions", "(II) the address and toll-free telephone number for consumers to use to notify the agency of the consumer’s election under clause (i)"], ["(5)"], []) := rfl

#print axioms shardTransport1306
end c96476d2f

-- Original draft: clause:sha256:23f9e53dfb60e7ecd8fbde25f58a615750a9a687ad12a017c2f9b92ca94f6173
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c55501826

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

def rule : CanonicalRule := { modality := "F", actor := "certain_use_alt_obtaining", action := "use", object := "alt_obtain_a_consumer_report", conditions := ["actor_qualifier_of_information_prohibited_a_person", "adjunct_general_alt_specific_certification", "cross_reference_this_section", "manner_in_accordance_with", "manner_prospective_user_of_the_report", "purpose_any_purpose", "purpose_purpose", "purpose_whichm_the_consumer_report_ism_authorized", "recipient_be_furnished", "scope_f"], exceptions := ["exception_1_the_consumer_report_ism_obtained", "exception_1_the_consumer_report_ism_obtained_for_a_09600183"], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("F", "certain_use_alt_obtaining",
      "use", "alt_obtain_a_consumer_report",
      ["actor_qualifier_of_information_prohibited_a_person", "adjunct_general_alt_specific_certification", "cross_reference_this_section", "manner_in_accordance_with", "manner_prospective_user_of_the_report", "purpose_any_purpose", "purpose_purpose", "purpose_whichm_the_consumer_report_ism_authorized", "recipient_be_furnished", "scope_f"], ["exception_1_the_consumer_report_ism_obtained", "exception_1_the_consumer_report_ism_obtained_for_a_09600183"],
      []) := rfl

#print axioms shardTransport1308
end c55501826

-- Original draft: clause:sha256:2efe4b8dc2a47e075020908b6d88330ffd1c38c67a6b076d131ebb886c02900e
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace cf5c66d46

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

def rule : ConstitutiveRule := { preamble := "Scope Subparagraph (B)", verb := "shall apply", complement := "to a person procuring a consumer report on a consumer in connection with the consumer’s application for employment only if— (i) the consumer is applying for a position over which the Secretary of Transportation has the power to establish qualifications and maximum hours of service pursuant to the provisions of , or a position subject to safety regulation by a State transportation agency; and (ii) as of the time at which the person procures the report or causes the report to be procured the only interaction between the consumer and the person in connection with that employment application has been by mail, telephone, computer, or other similar means", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1295 :
    readConstitutive rule = ("Scope Subparagraph (B)", "shall apply", "to a person procuring a consumer report on a consumer in connection with the consumer’s application for employment only if— (i) the consumer is applying for a position over which the Secretary of Transportation has the power to establish qualifications and maximum hours of service pursuant to the provisions of , or a position subject to safety regulation by a State transportation agency; and (ii) as of the time at which the person procures the report or causes the report to be procured the only interaction between the consumer and the person in connection with that employment application has been by mail, telephone, computer, or other similar means", ["(C)"], []) := rfl

#print axioms shardTransport1295
end cf5c66d46

-- Original draft: clause:sha256:35b78799fdfd1420674bd89cc15c3d04ad1bf74950c7e271ef002a49fab29fb0
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace cef7cce98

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "send", object := "alt_provide", conditions := ["adjunct_769e89ed5f7b", "adjunct_d83ad925bd03", "condition_fe8dd468d73c", "cross_reference_dc3cd6b29f17", "manner_428d2847f42d", "recipient_710a31bb786c", "scope_18e46062c2ae", "temporal_3219524e2b09"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "person",
      "send", "alt_provide",
      ["adjunct_769e89ed5f7b", "adjunct_d83ad925bd03", "condition_fe8dd468d73c", "cross_reference_dc3cd6b29f17", "manner_428d2847f42d", "recipient_710a31bb786c", "scope_18e46062c2ae", "temporal_3219524e2b09"], [],
      []) := rfl

#print axioms shardTransport1297
end cef7cce98

-- Original draft: clause:sha256:3c270ca87cdc7259813eefa13742f17aef3ca18c9bcbef61e6fb93489c355558
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c942d4470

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

def rule : CanonicalRule := { modality := "P", actor := "furnishing_reports", action := "furnish", object := "consumer_report_relating", conditions := ["actor_qualifier_54c9f8f9ea6b", "adjunct_482c119f21d7", "adjunct_4d56dde97b89", "adjunct_7e46ceb187b3", "adjunct_837958c01312", "adjunct_fe8eb027839c", "condition_1871f55a1faf", "condition_9ccad31fc19e", "condition_c9356283f92a", "locative_001c16677bdc", "locative_a1635a782fea", "manner_2f4b99172c6c", "manner_9151556282aa", "manner_bf4e730bf909", "manner_d6efe807f028", "recipient_0efb80d33894", "recipient_528c666334bc", "recipient_76f1494d59d1", "recipient_7a322e3fb83d", "recipient_a1a5b9396c80", "recipient_abea9b241b23", "recipient_ba961f294197", "recipient_cc624fe2687e", "recipient_d6d86a63acc6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "furnishing_reports",
      "furnish", "consumer_report_relating",
      ["actor_qualifier_54c9f8f9ea6b", "adjunct_482c119f21d7", "adjunct_4d56dde97b89", "adjunct_7e46ceb187b3", "adjunct_837958c01312", "adjunct_fe8eb027839c", "condition_1871f55a1faf", "condition_9ccad31fc19e", "condition_c9356283f92a", "locative_001c16677bdc", "locative_a1635a782fea", "manner_2f4b99172c6c", "manner_9151556282aa", "manner_bf4e730bf909", "manner_d6efe807f028", "recipient_0efb80d33894", "recipient_528c666334bc", "recipient_76f1494d59d1", "recipient_7a322e3fb83d", "recipient_a1a5b9396c80", "recipient_abea9b241b23", "recipient_ba961f294197", "recipient_cc624fe2687e", "recipient_d6d86a63acc6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1300
end c942d4470

-- Original draft: clause:sha256:3e8667d3fe4fef2d909aefa6ca03e9a869756cb68c64728182f32a6d74c1b1c5
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c0ddcf8b8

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

def rule : EnumeratedObligationRule := { preamble := "Response of agency after notification through system Upon receipt of notification of the election of a consumer under paragraph (1) through the notification system maintained by the agency under paragraph (5), a consumer reporting agency", verb := "shall", items := ["(A) inform the consumer that the election is effective only for the 5-year period following the election if the consumer does not submit to the agency a signed notice of election form issued by the agency for purposes of paragraph (2)(B)", "(B) provide to the consumer a notice of election form, if requested by the consumer, not later than 5 business days after receipt of the notification of the election through the system established under paragraph (5), in the case of a request made at the time the consumer provides notification through the system"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1305 :
    readEnumerated rule = ("Response of agency after notification through system Upon receipt of notification of the election of a consumer under paragraph (1) through the notification system maintained by the agency under paragraph (5), a consumer reporting agency", "shall", ["(A) inform the consumer that the election is effective only for the 5-year period following the election if the consumer does not submit to the agency a signed notice of election form issued by the agency for purposes of paragraph (2)(B)", "(B) provide to the consumer a notice of election form, if requested by the consumer, not later than 5 business days after receipt of the notification of the election through the system established under paragraph (5), in the case of a request made at the time the consumer provides notification through the system"], ["(3)"], []) := rfl

#print axioms shardTransport1305
end c0ddcf8b8

-- Original draft: clause:sha256:5100f4fea335d88a354324130b8539e784a302df5b528a100b7577ba1c28dee5
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c6e460787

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

def rule : ConstitutiveRule := { preamble := "Coordination with other laws No provision of this subsection", verb := "shall be construed", complement := "as altering, affecting, or superseding the applicability of any other provision of Federal law relating to medical confidentiality", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1311 :
    readConstitutive rule = ("Coordination with other laws No provision of this subsection", "shall be construed", "as altering, affecting, or superseding the applicability of any other provision of Federal law relating to medical confidentiality", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1311
end c6e460787

-- Original draft: clause:sha256:544973d2c6cc9bf1ec494b53760be24dcbeeec944c2c05d5447068d9a4629978
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace ccd6be64a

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_on_use", action := "provide", object := "toward_the_consumer", conditions := ["actor_qualifier_5cdf1fe1286b", "adjunct_c8f78f68ce3f", "cross_reference_dc3cd6b29f17", "locative_13e75e943e90", "locative_582967534d0f", "locative_7b29dd45f3b6", "locative_9acfceff0948", "locative_d1278a72be0a", "locative_e59d5d89c0ad", "manner_428d2847f42d", "purpose_760126d74fde", "recipient_809fcebcb9f0", "recipient_ba62c3e88d55", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := ["before_taking_any_adverse_action_based"] }

theorem shardTransport1296 :
    readRule rule = ("O", "conditions_on_use",
      "provide", "toward_the_consumer",
      ["actor_qualifier_5cdf1fe1286b", "adjunct_c8f78f68ce3f", "cross_reference_dc3cd6b29f17", "locative_13e75e943e90", "locative_582967534d0f", "locative_7b29dd45f3b6", "locative_9acfceff0948", "locative_d1278a72be0a", "locative_e59d5d89c0ad", "manner_428d2847f42d", "purpose_760126d74fde", "recipient_809fcebcb9f0", "recipient_ba62c3e88d55", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      ["before_taking_any_adverse_action_based"]) := rfl

#print axioms shardTransport1296
end ccd6be64a

-- Original draft: clause:sha256:55a93dba74d4419e20f2c0bfa58bb5c001505a7eb94129dddcb97d8415bd3674
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c4758b444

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_creditors_exceptm_asm_permitted_pursuant_toward_paragraph_3_c_alt_regulations_prescribed", action := "obtain", object := "alt_use_medical_information", conditions := ["actor_qualifier_under_paragraph_5_a_a_creditor", "adjunct_any_determination_of_the_consumer_s_eligibility_alt_continued_eligibility", "locative_connection", "locative_manner_required_under_pertaining", "purpose_credit", "recipient_consumer", "scope_2"], exceptions := ["exception_medical_information_treated"], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("F", "limitation_on_creditors_exceptm_asm_permitted_pursuant_toward_paragraph_3_c_alt_regulations_prescribed",
      "obtain", "alt_use_medical_information",
      ["actor_qualifier_under_paragraph_5_a_a_creditor", "adjunct_any_determination_of_the_consumer_s_eligibility_alt_continued_eligibility", "locative_connection", "locative_manner_required_under_pertaining", "purpose_credit", "recipient_consumer", "scope_2"], ["exception_medical_information_treated"],
      []) := rfl

#print axioms shardTransport1309
end c4758b444

-- Original draft: clause:sha256:772653620fc308f932a59bb327968d378391adaecef48010f573d24a673f4184
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c6fe6c07c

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_toward_consumer_a", action := "procure", object := "consumer_report_alt_cause_a_consumer_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_75d2dbd19a5e", "locative_0e40c37704ac", "locative_3837fad8be5e", "locative_46f437bef968", "locative_7f388ada9ca3", "locative_dbd4c0d599d4", "locative_e59d5d89c0ad", "manner_ef03dbd33ec3", "purpose_194d0dce629e", "purpose_e8eb40f15220", "recipient_32769599538e", "recipient_3eac2f7a5d58", "recipient_663ea1bfffe5", "recipient_a9af041ceaef", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9", "exception_62700265ca03", "exception_ac242115de89"], temporal := ["before_the_report_ism_procured_alt_caused"] }

theorem shardTransport1294 :
    readRule rule = ("F", "disclosure_toward_consumer_a",
      "procure", "consumer_report_alt_cause_a_consumer_report",
      ["adjunct_0b84f473fa9c", "adjunct_75d2dbd19a5e", "locative_0e40c37704ac", "locative_3837fad8be5e", "locative_46f437bef968", "locative_7f388ada9ca3", "locative_dbd4c0d599d4", "locative_e59d5d89c0ad", "manner_ef03dbd33ec3", "purpose_194d0dce629e", "purpose_e8eb40f15220", "recipient_32769599538e", "recipient_3eac2f7a5d58", "recipient_663ea1bfffe5", "recipient_a9af041ceaef", "scope_0e77e68ba547"], ["exception_074153c5afa9", "exception_62700265ca03", "exception_ac242115de89"],
      ["before_the_report_ism_procured_alt_caused"]) := rfl

#print axioms shardTransport1294
end c6fe6c07c

-- Original draft: clause:sha256:86dafe40f0d093bac5cadf7011fad6ccf752927cbe91790973b90978ade8f30b
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace cfbb8e400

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

def rule : CanonicalRule := { modality := "P", actor := "limits_on_information_received", action := "receive", object := "pursuant", conditions := ["actor_qualifier_under_paragraph_1_b_a_person", "adjunct_respect", "manner_person_solely", "purpose_purpose_of_verifying_the_identity_of_the_consumer_56c324f7", "recipient_consumer_plus_thatm_ism_used", "recipient_consumer_thatm_does_non_identify_the_relationship_alt_experience_of_the_consumer", "recipient_paragraph_1_b_only_a_the_name_plus_a4559c73", "recipient_particular_creditor_alt_other_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "limits_on_information_received",
      "receive", "pursuant",
      ["actor_qualifier_under_paragraph_1_b_a_person", "adjunct_respect", "manner_person_solely", "purpose_purpose_of_verifying_the_identity_of_the_consumer_56c324f7", "recipient_consumer_plus_thatm_ism_used", "recipient_consumer_thatm_does_non_identify_the_relationship_alt_experience_of_the_consumer", "recipient_paragraph_1_b_only_a_the_name_plus_a4559c73", "recipient_particular_creditor_alt_other_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1301
end cfbb8e400

-- Original draft: clause:sha256:896702a97072166573af440afbdbf3ad5117fb647f558689daf3f1d7538a2dfc
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c5c222f31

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

def rule : CanonicalRule := { modality := "P", actor := "any_consumer_reporting_agency", action := "furnish", object := "consumer_report_under_the_following_circumstances_plus_none_other_1", conditions := ["adjunct_proceedings", "locative_connection", "locative_response", "manner_alt", "recipient_issue_such_an_order_a_subpoena_issued", "recipient_order_of_a_court_having_jurisdiction", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_c"], exceptions := [], temporal := ["before_a_federal_grand_jury_alt_a_subpoena_issued"] }

theorem shardTransport1292 :
    readRule rule = ("P", "any_consumer_reporting_agency",
      "furnish", "consumer_report_under_the_following_circumstances_plus_none_other_1",
      ["adjunct_proceedings", "locative_connection", "locative_response", "manner_alt", "recipient_issue_such_an_order_a_subpoena_issued", "recipient_order_of_a_court_having_jurisdiction", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_c"], [],
      ["before_a_federal_grand_jury_alt_a_subpoena_issued"]) := rfl

#print axioms shardTransport1292
end c5c222f31

-- Original draft: clause:sha256:89f65f28a5caa65c3b8df784cd411059a1dd31580b04e4d8af6dac4aa122a1ec
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c988270e7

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "furnish", object := "consumer_report", conditions := ["actor_qualifier_17bb6fb1a4f9", "adjunct_0b84f473fa9c", "adjunct_367bea2f143b", "adjunct_864b8449f188", "adjunct_bb246c57d210", "adjunct_e14cc3975580", "adjunct_e442390fb035", "condition_03463bed2b05", "condition_0b52d6dac9fd", "condition_389a63dfedf6", "condition_507958255e59", "cross_reference_ab3ab7fb2ef6", "locative_a65017155fa8", "manner_428d2847f42d", "purpose_31492b9e4feb", "purpose_86459df1cf6d", "recipient_66c130b73067", "recipient_c37162bf840d", "recipient_d6ea393e23ee", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "conditions",
      "furnish", "consumer_report",
      ["actor_qualifier_17bb6fb1a4f9", "adjunct_0b84f473fa9c", "adjunct_367bea2f143b", "adjunct_864b8449f188", "adjunct_bb246c57d210", "adjunct_e14cc3975580", "adjunct_e442390fb035", "condition_03463bed2b05", "condition_0b52d6dac9fd", "condition_389a63dfedf6", "condition_507958255e59", "cross_reference_ab3ab7fb2ef6", "locative_a65017155fa8", "manner_428d2847f42d", "purpose_31492b9e4feb", "purpose_86459df1cf6d", "recipient_66c130b73067", "recipient_c37162bf840d", "recipient_d6ea393e23ee", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1293
end c988270e7

-- Original draft: clause:sha256:8e4b9e84e9a24cc93910081b7d657748ddd9f10319715b3a0da2fc8dfc17d75b
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c05ecdd2a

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_by_head", action := "delegate", object := "his_alt_her_authorities_under_this_paragraph", conditions := ["actor_qualifier_of_agency_alt_department_for_purposes_of_subparagraphs_d27259bf", "recipient_alt_equivalent_civilian", "recipient_alt_military_rank", "recipient_official_of_such_agency_alt_department_whomarker_hasm_1c4f589f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("P", "delegation_by_head",
      "delegate", "his_alt_her_authorities_under_this_paragraph",
      ["actor_qualifier_of_agency_alt_department_for_purposes_of_subparagraphs_d27259bf", "recipient_alt_equivalent_civilian", "recipient_alt_military_rank", "recipient_official_of_such_agency_alt_department_whomarker_hasm_1c4f589f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1299
end c05ecdd2a

-- Original draft: clause:sha256:991bd5668514f378aaf61f77e09f005d184e280c52a5208bf49ac98c93c4355f
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace cc032fec0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_redisclosure", action := "disclose", object := "such_information", conditions := ["actor_qualifier_of_medical_information_any_person", "actor_qualifier_thatm_receives_medical_information_pursuant_toward_paragraph_1_alt_3", "manner_statute_regulation_alt_order", "purpose_whichm_the_information_wasm_initially_disclosed_alt_asm_otherwisem_permitted", "recipient_any_other_person", "recipient_carry_out_the_purpose", "scope_4"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("F", "limitation_on_redisclosure",
      "disclose", "such_information",
      ["actor_qualifier_of_medical_information_any_person", "actor_qualifier_thatm_receives_medical_information_pursuant_toward_paragraph_1_alt_3", "manner_statute_regulation_alt_order", "purpose_whichm_the_information_wasm_initially_disclosed_alt_asm_otherwisem_permitted", "recipient_any_other_person", "recipient_carry_out_the_purpose", "scope_4"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport1310
end cc032fec0

-- Original draft: clause:sha256:b39c805ca45a7ad4ce80acc44ddc09d7567e8bbb571a83f3f43d21f231d6f4d5
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c4f9b9248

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "notify", object := "consumer_reporting_agency_under_paragraph_1_a", conditions := ["actor_qualifier_of_notification_a_consumer", "adjunct_notification_system_maintained", "manner_agency", "manner_agency_under_paragraph_5_alt_b", "manner_submitting", "purpose_purposes_of_this_subparagraph", "recipient_agency_a_signed_notice_of_election_form_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "manner",
      "notify", "consumer_reporting_agency_under_paragraph_1_a",
      ["actor_qualifier_of_notification_a_consumer", "adjunct_notification_system_maintained", "manner_agency", "manner_agency_under_paragraph_5_alt_b", "manner_submitting", "purpose_purposes_of_this_subparagraph", "recipient_agency_a_signed_notice_of_election_form_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1304
end c4f9b9248

-- Original draft: clause:sha256:bee5dfd06f80a204f287669d79bdac6cc5b588edb363a10af057dfffa0dace05
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c24ffe090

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

def rule : CanonicalRule := { modality := "O", actor := "notification_system_by_agencies", action := "establish", object := "plus_maintain_a_notification_system", conditions := ["actor_qualifier_66a772062e0f", "adjunct_edd4ca2d715a", "purpose_18d2ee449001", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "notification_system_by_agencies",
      "establish", "plus_maintain_a_notification_system",
      ["actor_qualifier_66a772062e0f", "adjunct_edd4ca2d715a", "purpose_18d2ee449001", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1307
end c24ffe090

-- Original draft: clause:sha256:e10c7dbb1a86dc3cffe1965041cbb7b5f57aeb2cbe6794c9c0260cfcd78a0395
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c5d171fdd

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

def rule : CanonicalRule := { modality := "F", actor := "information_regarding_inquiries_exceptm_asm_provided", action := "furnish", object := "toward_any_person_a_record_of_inquiries", conditions := ["adjunct_credit_alt_insurance_transaction_thatm_ism_non_initiated", "locative_a_consumer_reporting_agency", "locative_connection", "manner_consumer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("F", "information_regarding_inquiries_exceptm_asm_provided",
      "furnish", "toward_any_person_a_record_of_inquiries",
      ["adjunct_credit_alt_insurance_transaction_thatm_ism_non_initiated", "locative_a_consumer_reporting_agency", "locative_connection", "manner_consumer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1302
end c5d171fdd

-- Original draft: clause:sha256:e6e42524ae0f8252593737e74e49c4104d6a4d1acb37217486fd0ae4a71453c3
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c2aa5582b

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

def rule : ConstitutiveRule := { preamble := "Scope Subparagraph (B)", verb := "shall apply", complement := "to a person procuring a consumer report on a consumer in connection with the consumer’s application for employment only if— (i) the consumer is applying for a position over which the Secretary of Transportation has the power to establish qualifications and maximum hours of service pursuant to the provisions of , or a position subject to safety regulation by a State transportation agency; and (ii) as of the time at which the person procures the report or causes the report to be procured the only interaction between the consumer and the person in connection with that employment application has been by mail, telephone, computer, or other similar means", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1298 :
    readConstitutive rule = ("Scope Subparagraph (B)", "shall apply", "to a person procuring a consumer report on a consumer in connection with the consumer’s application for employment only if— (i) the consumer is applying for a position over which the Secretary of Transportation has the power to establish qualifications and maximum hours of service pursuant to the provisions of , or a position subject to safety regulation by a State transportation agency; and (ii) as of the time at which the person procures the report or causes the report to be procured the only interaction between the consumer and the person in connection with that employment application has been by mail, telephone, computer, or other similar means", ["(C)"], []) := rfl

#print axioms shardTransport1298
end c2aa5582b

-- Original draft: clause:sha256:f649ed7697b5efe8121c92d5ff112390df0f4113350f42bf92300c2955118e39
-- 15 U.S.C. § 1681b (kernel_status=pass)
namespace c5f2f6c79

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

def rule : CanonicalRule := { modality := "P", actor := "reserved_e_election", action := "elect", object := "toward", conditions := ["actor_qualifier_of_consumer_toward_be_excluded_from_lists_1_in_general_a_consumer", "adjunct_any_credit_alt_insurance_transaction_thatm_ism_non_initiated", "adjunct_any_list_provided", "adjunct_credit_alt_insurance_transaction_thatm_ism_non_initiated", "cross_reference_c_1_b", "locative_connection", "manner_consumer", "manner_consumer_reporting_agency", "manner_notifying_the_agency", "manner_paragraph_2_thatm_the_consumer_does_non_consent", "object_qualifier_havem_the_consumer_s_name_plus_address_excluded", "recipient_any_use_of_a_consumer_report_relating", "recipient_consumer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("P", "reserved_e_election",
      "elect", "toward",
      ["actor_qualifier_of_consumer_toward_be_excluded_from_lists_1_in_general_a_consumer", "adjunct_any_credit_alt_insurance_transaction_thatm_ism_non_initiated", "adjunct_any_list_provided", "adjunct_credit_alt_insurance_transaction_thatm_ism_non_initiated", "cross_reference_c_1_b", "locative_connection", "manner_consumer", "manner_consumer_reporting_agency", "manner_notifying_the_agency", "manner_paragraph_2_thatm_the_consumer_does_non_consent", "object_qualifier_havem_the_consumer_s_name_plus_address_excluded", "recipient_any_use_of_a_consumer_report_relating", "recipient_consumer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1303
end c5f2f6c79

-- Registration of usc:us:15:1681b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681b

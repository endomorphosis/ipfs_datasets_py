-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681s2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c429099365f94c1417a6325d0463670f577bd328e6c819ae1b5bdef1645f765
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c00150074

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_an_appropriate_federal_banking_agency", action := "provide", object := "feedback", conditions := ["purpose_d9605a701d7d", "recipient_fa399240aeb4", "scope_fd2d87758d6e", "temporal_7f43e725f37f"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "feedback_an_appropriate_federal_banking_agency",
      "provide", "feedback",
      ["purpose_d9605a701d7d", "recipient_fa399240aeb4", "scope_fd2d87758d6e", "temporal_7f43e725f37f"], [],
      []) := rfl

#print axioms shardTransport1484
end c00150074

-- Original draft: clause:sha256:10228e24ca804b39bca728e0f26568a2daa1227025afb47afea30e0031e21f3e
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c3e65db83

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

def rule : ConstitutiveRule := { preamble := "Frivolous or irrelevant dispute (i) In general This paragraph", verb := "shall not apply", complement := "if the person receiving a notice of a dispute from a consumer reasonably determines that the dispute is frivolous or irrelevant, including— (I) by reason of the failure of a consumer to provide sufficient information to investigate the disputed information; or (II) the submission by a consumer of a dispute that is substantially the same as a dispute previously submitted by or for the consumer, either directly to the person or through a consumer reporting agency under subsection (b), with respect to which the person has already performed the person’s duties under this paragraph or subsection (b), as applicable", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1498 :
    readConstitutive rule = ("Frivolous or irrelevant dispute (i) In general This paragraph", "shall not apply", "if the person receiving a notice of a dispute from a consumer reasonably determines that the dispute is frivolous or irrelevant, including— (I) by reason of the failure of a consumer to provide sufficient information to investigate the disputed information; or (II) the submission by a consumer of a dispute that is substantially the same as a dispute previously submitted by or for the consumer, either directly to the person or through a consumer reporting agency under subsection (b), with respect to which the person has already performed the person’s duties under this paragraph or subsection (b), as applicable", ["(F)"], []) := rfl

#print axioms shardTransport1498
end c3e65db83

-- Original draft: clause:sha256:160212b064176836f63c39ee921fb2d88e35edc0980276c0ca4f47bf38ee1a9d
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace cc44dd69f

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

def rule : CanonicalRule := { modality := "O", actor := "submitting_a_notice", action := "provide", object := "dispute_notice_directly", conditions := ["actor_qualifier_5f5e12ac7bed", "actor_qualifier_f46703eb5bd4", "manner_6b612ca20268", "manner_c9c0d03e71c3", "purpose_2e020e249e2c", "purpose_5ddc4c78db57", "recipient_33df7d4bb6c6", "recipient_c03063d26c76", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "submitting_a_notice",
      "provide", "dispute_notice_directly",
      ["actor_qualifier_5f5e12ac7bed", "actor_qualifier_f46703eb5bd4", "manner_6b612ca20268", "manner_c9c0d03e71c3", "purpose_2e020e249e2c", "purpose_5ddc4c78db57", "recipient_33df7d4bb6c6", "recipient_c03063d26c76", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1496
end cc44dd69f

-- Original draft: clause:sha256:2080019165e77883788a9bfa2f6e8d529f82e8def9c12d46fddd4d46ac40090a
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c044b8cf1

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

def rule : CanonicalRule := { modality := "F", actor := "information_alleged_toward_result", action := "furnish", object := "such_information", conditions := ["actor_qualifier_whomarker_furnishes_information_toward_a_consumer_reporting_agency_at_the_address_specified", "adjunct_identity_theft", "adjunct_identity_theft_the_person", "condition_consumer_submits_an_identity_theft_report", "manner_consumer_thatm_the_information_ism_correct", "manner_such_person_thatm_purports", "manner_thatm_person", "object_qualifier_thatm_purports", "purpose_receiving_such_reports_stating_thatm_information_maintained", "recipient_any_consumer_reporting_agency", "recipient_consumer", "recipient_consumer_reporting_agency_at_the_address_specified", "recipient_consumer_resulted", "recipient_person", "recipient_person_whomarker_furnishes_information", "recipient_relate", "scope_b"], exceptions := ["exception_person_subsequently_knows_alt_ism_informed", "exception_person_subsequently_knows_alt_ism_informed_by_the_56b0a1e2"], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("F", "information_alleged_toward_result",
      "furnish", "such_information",
      ["actor_qualifier_whomarker_furnishes_information_toward_a_consumer_reporting_agency_at_the_address_specified", "adjunct_identity_theft", "adjunct_identity_theft_the_person", "condition_consumer_submits_an_identity_theft_report", "manner_consumer_thatm_the_information_ism_correct", "manner_such_person_thatm_purports", "manner_thatm_person", "object_qualifier_thatm_purports", "purpose_receiving_such_reports_stating_thatm_information_maintained", "recipient_any_consumer_reporting_agency", "recipient_consumer", "recipient_consumer_reporting_agency_at_the_address_specified", "recipient_consumer_resulted", "recipient_person", "recipient_person_whomarker_furnishes_information", "recipient_relate", "scope_b"], ["exception_person_subsequently_knows_alt_ism_informed", "exception_person_subsequently_knows_alt_ism_informed_by_the_56b0a1e2"],
      []) := rfl

#print axioms shardTransport1488
end c044b8cf1

-- Original draft: clause:sha256:24c46765d91ead764bc9ac0846523efb2a004a9f365de3832ce2375cf71ce64f
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c80381656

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_a_person", action := "complete", object := "all_investigations_reviews_plus_reports", conditions := ["manner_person", "manner_thatm_section_regarding_thatm_information", "object_qualifier_required_under_paragraph_1_regarding_information_provided", "recipient_complete_actions_required", "recipient_consumer_reporting_agency", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_period_under", "within_whichm_the_consumer_reporting_agency_ism_required"] }

theorem shardTransport1502 :
    readRule rule = ("O", "deadline_a_person",
      "complete", "all_investigations_reviews_plus_reports",
      ["manner_person", "manner_thatm_section_regarding_thatm_information", "object_qualifier_required_under_paragraph_1_regarding_information_provided", "recipient_complete_actions_required", "recipient_consumer_reporting_agency", "scope_2"], [],
      ["before_the_expiration_of_the_period_under", "within_whichm_the_consumer_reporting_agency_ism_required"]) := rfl

#print axioms shardTransport1502
end c80381656

-- Original draft: clause:sha256:2cfd12aa52339dd9d84df8323fc09713553d93ca6e2aa86678d181ea6887bc62
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c4587f57f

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

def rule : EnumeratedObligationRule := { preamble := "Reporting information after notice and confirmation of errors A person", verb := "shall not furnish information relating to a consumer to any consumer reporting agency if", items := ["(i) the person has been notified by the consumer, at the address specified by the person for such notices, that specific information is inaccurate", "(ii) the information is, in fact, inaccurate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1483 :
    readEnumerated rule = ("Reporting information after notice and confirmation of errors A person", "shall not furnish information relating to a consumer to any consumer reporting agency if", ["(i) the person has been notified by the consumer, at the address specified by the person for such notices, that specific information is inaccurate", "(ii) the information is, in fact, inaccurate"], ["(B)"], []) := rfl

#print axioms shardTransport1483
end c4587f57f

-- Original draft: clause:sha256:3ac426379488895fd8d5bbb965260a6a07bff6f0c2af135882b33e4bf636e41f
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c5fadfa74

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_a_financial_institution", action := "be_liable", object := "liable", conditions := ["adjunct_contacting_the_consumer", "adjunct_this_paragraph_alt_the_financial_institution_reasonably_believed_125a8577", "condition_at_the_time_of_the_failure_the_financial_5530a165", "manner_law", "manner_this_paragraph", "purpose_failure", "recipient_comply", "recipient_perform_the_duties_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("F", "safe_harbor_a_financial_institution",
      "be_liable", "liable",
      ["adjunct_contacting_the_consumer", "adjunct_this_paragraph_alt_the_financial_institution_reasonably_believed_125a8577", "condition_at_the_time_of_the_failure_the_financial_5530a165", "manner_law", "manner_this_paragraph", "purpose_failure", "recipient_comply", "recipient_perform_the_duties_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1494
end c5fadfa74

-- Original draft: clause:sha256:447771e7c1b2738630dc468cd5efc6a15d73d8f5db42b866c6d8a221e333d3a4
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c03665922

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

def rule : ConstitutiveRule := { preamble := "Use of notice without submitting negative information No provision of this paragraph", verb := "shall be construed", complement := "as requiring a financial institution that has provided a customer with a notice described in subparagraph (A) to furnish negative information about the customer to a consumer reporting agency", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1493 :
    readConstitutive rule = ("Use of notice without submitting negative information No provision of this paragraph", "shall be construed", "as requiring a financial institution that has provided a customer with a notice described in subparagraph (A) to furnish negative information about the customer to a consumer reporting agency", ["(E)"], []) := rfl

#print axioms shardTransport1493
end c03665922

-- Original draft: clause:sha256:5742864593126f8c1ea0291f462b4bc9457045829c0774241bfca28f21226097
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace cdece76b8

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

def rule : CanonicalRule := { modality := "F", actor := "duty", action := "furnish", object := "information", conditions := ["adjunct_notice_thatm_such_information_ism_disputed", "condition_completeness_alt_accuracy_of_any_information_furnished", "condition_completeness_alt_accuracy_of_any_information_furnished_by_3b6e8858", "manner_any_person", "manner_consumer", "manner_consumer_the_person", "recipient_any_consumer_reporting_agency", "recipient_any_consumer_reporting_agency_ism_disputed", "recipient_provide_notice_of_dispute", "recipient_such_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("F", "duty",
      "furnish", "information",
      ["adjunct_notice_thatm_such_information_ism_disputed", "condition_completeness_alt_accuracy_of_any_information_furnished", "condition_completeness_alt_accuracy_of_any_information_furnished_by_3b6e8858", "manner_any_person", "manner_consumer", "manner_consumer_the_person", "recipient_any_consumer_reporting_agency", "recipient_any_consumer_reporting_agency_ism_disputed", "recipient_provide_notice_of_dispute", "recipient_such_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1485
end cdece76b8

-- Original draft: clause:sha256:59d3cd28282f9d0def5bf22466533331b5f4d10a04f690737327e56773190a2c
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c3f4b0289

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In prescribing regulations under subparagraph (A), the agencies", verb := "shall weigh", items := ["(i) the benefits to consumers with the costs on furnishers and the credit reporting system", "(ii) the impact on the overall accuracy and integrity of consumer reports of any such requirements", "(iii) whether direct contact by the consumer with the furnisher would likely result in the most expeditious resolution of any such dispute", "(iv) the potential impact on the credit reporting process if credit repair organizations, as defined in , including entities that would be a credit repair organization, but for , are able to circumvent the prohibition in subparagraph (G)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1495 :
    readEnumerated rule = ("Considerations In prescribing regulations under subparagraph (A), the agencies", "shall weigh", ["(i) the benefits to consumers with the costs on furnishers and the credit reporting system", "(ii) the impact on the overall accuracy and integrity of consumer reports of any such requirements", "(iii) whether direct contact by the consumer with the furnisher would likely result in the most expeditious resolution of any such dispute", "(iv) the potential impact on the credit reporting process if credit repair organizations, as defined in , including entities that would be a credit repair organization, but for , are able to circumvent the prohibition in subparagraph (G)"], ["(B)"], []) := rfl

#print axioms shardTransport1495
end c3f4b0289

-- Original draft: clause:sha256:67c9e76af2044fe79f177e57d08a164a911b02ff76d3a7e3209797fc953c898f
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace cd53ffcda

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

def rule : ConstitutiveRule := { preamble := "Exclusion of credit repair organizations This paragraph", verb := "shall not apply", complement := "if the notice of the dispute is submitted by, is prepared on behalf of the consumer by, or is submitted on a form supplied to the consumer by, a credit repair organization, as defined in , or an entity that would be a credit repair organization, but for", scope := ["(G)"], crossRefs := [] }

theorem shardTransport1501 :
    readConstitutive rule = ("Exclusion of credit repair organizations This paragraph", "shall not apply", "if the notice of the dispute is submitted by, is prepared on behalf of the consumer by, or is submitted on a form supplied to the consumer by, a credit repair organization, as defined in , or an entity that would be a credit repair organization, but for", ["(G)"], []) := rfl

#print axioms shardTransport1501
end cd53ffcda

-- Original draft: clause:sha256:8144e86baf74b0a8f75cb3c7492831925cda2dd690db5827a253635ea9374c64
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c5fe1f7fb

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_enforcement_the_provisions", action := "be_enforced", object := "exclusively", conditions := ["actor_qualifier_described_in_paragraphs_1_through_3_of_subsection_6e9f5f33", "actor_qualifier_of_law", "locative_in", "manner_federal_agencies_plus_officials_plus_the_state_officials_identified", "object_qualifier_asm_provided_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "limitation_on_enforcement_the_provisions",
      "be_enforced", "exclusively",
      ["actor_qualifier_described_in_paragraphs_1_through_3_of_subsection_6e9f5f33", "actor_qualifier_of_law", "locative_in", "manner_federal_agencies_plus_officials_plus_the_state_officials_identified", "object_qualifier_asm_provided_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1503
end c5fe1f7fb

-- Original draft: clause:sha256:833f7ba5f548f036a3faa95a7d34fe6cb20030899efe0f5b2514782bf9af187b
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace caad3f0e1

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "havem", object := "in_place_reasonable_procedures", conditions := ["actor_qualifier_1d3899b0c8f3", "actor_qualifier_27baf4fc5941", "adjunct_39c098db4fdc", "adjunct_6acd19c10c6b", "adjunct_b7aa34a93392", "recipient_06b9b06a49dd", "recipient_0beb85a51897", "recipient_6864bed05547", "recipient_ad7bfe2291aa", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "duties",
      "havem", "in_place_reasonable_procedures",
      ["actor_qualifier_1d3899b0c8f3", "actor_qualifier_27baf4fc5941", "adjunct_39c098db4fdc", "adjunct_6acd19c10c6b", "adjunct_b7aa34a93392", "recipient_06b9b06a49dd", "recipient_0beb85a51897", "recipient_6864bed05547", "recipient_ad7bfe2291aa", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1487
end caad3f0e1

-- Original draft: clause:sha256:87a8ef58cfd522b7b1bcb97aa2416cc4c487d2654e530d1ee4d9982c5729e915
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c48f5668b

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

def rule : EnumeratedObligationRule := { preamble := "Duty of person after receiving notice of dispute After receiving a notice of dispute from a consumer pursuant to subparagraph (D), the person that provided the information in dispute to a consumer reporting agency", verb := "shall", items := ["(i) conduct an investigation with respect to the disputed information", "(ii) review all relevant information provided by the consumer with the notice", "(iii) complete such person’s investigation of the dispute and report the results of the investigation to the consumer before the expiration of the period under within which a consumer reporting agency would be required to complete its action if the consumer had elected to dispute the information under that section", "(iv) if the investigation finds that the information reported was inaccurate, promptly notify each consumer reporting agency to which the person furnished the inaccurate information of that determination and provide to the agency any correction to that information that is necessary to make the information provided by the person accurate"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport1497 :
    readEnumerated rule = ("Duty of person after receiving notice of dispute After receiving a notice of dispute from a consumer pursuant to subparagraph (D), the person that provided the information in dispute to a consumer reporting agency", "shall", ["(i) conduct an investigation with respect to the disputed information", "(ii) review all relevant information provided by the consumer with the notice", "(iii) complete such person’s investigation of the dispute and report the results of the investigation to the consumer before the expiration of the period under within which a consumer reporting agency would be required to complete its action if the consumer had elected to dispute the information under that section", "(iv) if the investigation finds that the information reported was inaccurate, promptly notify each consumer reporting agency to which the person furnished the inaccurate information of that determination and provide to the agency any correction to that information that is necessary to make the information provided by the person accurate"], ["(E)"], []) := rfl

#print axioms shardTransport1497
end c48f5668b

-- Original draft: clause:sha256:8858a1377a9a27081ec6e745cd9a253491e6c3cb14bccc027a0550b9ed61eeab
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace cff0cf4f0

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "notify", object := "agency_of_the_voluntary_closure_of_the_account", conditions := ["adjunct_thatm_person", "locative_information_regularly_furnished", "locative_ordinary_course_of_business_furnishes_information", "locative_whichm_the_account_ism_closed", "manner_consumer", "purpose_period", "recipient_consumer_reporting_agency_regarding_a_consumer_whomarker_hasm_a_credit_account", "recipient_provide_notice_of_closed_accounts_a_person_whomarker_regularly_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "duty",
      "notify", "agency_of_the_voluntary_closure_of_the_account",
      ["adjunct_thatm_person", "locative_information_regularly_furnished", "locative_ordinary_course_of_business_furnishes_information", "locative_whichm_the_account_ism_closed", "manner_consumer", "purpose_period", "recipient_consumer_reporting_agency_regarding_a_consumer_whomarker_hasm_a_credit_account", "recipient_provide_notice_of_closed_accounts_a_person_whomarker_regularly_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1486
end cff0cf4f0

-- Original draft: clause:sha256:b2825f686b6ff73e59036af869055dd69dd07f4947254fb23195beffdaf19d5b
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c99970f24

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

def rule : ConstitutiveRule := { preamble := "Contents of notice A notice under clause (ii)", verb := "shall include", complement := "— (I) the reasons for the determination under clause (i); and (II) identification of any information required to investigate the disputed information, which may consist of a standardized form describing the general nature of such information", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1500 :
    readConstitutive rule = ("Contents of notice A notice under clause (ii)", "shall include", "— (I) the reasons for the determination under clause (i); and (II) identification of any information required to investigate the disputed information, which may consist of a standardized form describing the general nature of such information", ["(iii)"], []) := rfl

#print axioms shardTransport1500
end c99970f24

-- Original draft: clause:sha256:c8defc3624e2813b0d74e46efdedc92fce619be68945f2d9df1fe85fa4ec12bb
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace cdce0a317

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

def rule : CanonicalRule := { modality := "P", actor := "notice_effective", action := "submit", object := "additional_negative_information", conditions := ["adjunct_providing_additional_notice", "adjunct_respect", "locative_in", "purpose_subsequent_submissions", "recipient_consumer_reporting_agency_described", "recipient_customer", "recipient_same_transaction_extension_of_credit_account_alt_customer", "scope_ii"], exceptions := [], temporal := ["after_providing_such_notice_the_financial_institution"] }

theorem shardTransport1489 :
    readRule rule = ("P", "notice_effective",
      "submit", "additional_negative_information",
      ["adjunct_providing_additional_notice", "adjunct_respect", "locative_in", "purpose_subsequent_submissions", "recipient_consumer_reporting_agency_described", "recipient_customer", "recipient_same_transaction_extension_of_credit_account_alt_customer", "scope_ii"], [],
      ["after_providing_such_notice_the_financial_institution"]) := rfl

#print axioms shardTransport1489
end cdce0a317

-- Original draft: clause:sha256:c8e2926a6ad7de7b5315e37bf7874b3053a541f5cef811d9de96b6d96e7b468f
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace ce73adad5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "consumer_of_such_determination", conditions := ["actor_qualifier_2089c832f942", "actor_qualifier_e77fafa64c8a", "condition_0b11a160ceb1", "condition_eb45fa383bee", "manner_8c801ca5e824", "manner_8e2c280365e5", "manner_a9a29c40e38a", "purpose_6cdddefbf51b", "recipient_bc0086ab9340", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_making_such_determination", "within_5_business_days"] }

theorem shardTransport1499 :
    readRule rule = ("O", "notice",
      "notify", "consumer_of_such_determination",
      ["actor_qualifier_2089c832f942", "actor_qualifier_e77fafa64c8a", "condition_0b11a160ceb1", "condition_eb45fa383bee", "manner_8c801ca5e824", "manner_8e2c280365e5", "manner_a9a29c40e38a", "purpose_6cdddefbf51b", "recipient_bc0086ab9340", "scope_18e46062c2ae"], [],
      ["after_making_such_determination", "within_5_business_days"]) := rfl

#print axioms shardTransport1499
end ce73adad5

-- Original draft: clause:sha256:d10d5473a380135e12e82f35e31d7e90b11c3298827e4cc4a62ac2782806f34e
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c3005c873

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_provided", object := "provided", conditions := ["actor_qualifier_fe56c5eca309", "locative_582967534d0f", "recipient_22221c191265", "recipient_7ff2dce2b084", "recipient_e29a5f447d9d", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_furnishing_the_negative_information"] }

theorem shardTransport1490 :
    readRule rule = ("O", "time",
      "be_provided", "provided",
      ["actor_qualifier_fe56c5eca309", "locative_582967534d0f", "recipient_22221c191265", "recipient_7ff2dce2b084", "recipient_e29a5f447d9d", "scope_79398e2d8cad"], [],
      ["after_furnishing_the_negative_information"]) := rfl

#print axioms shardTransport1490
end c3005c873

-- Original draft: clause:sha256:d324533c613ffa6f109609b8ce51dfd28a7e1efc829fa57ae3304b5209b3ac5a
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c54b30fac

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In developing the guidelines required by paragraph (1)(A), the Bureau", verb := "shall", items := ["(A) identify patterns, practices, and specific forms of activity that can compromise the accuracy and integrity of information furnished to consumer reporting agencies", "(B) review the methods (including technological means) used to furnish information relating to consumers to consumer reporting agencies", "(C) determine whether persons that furnish information to consumer reporting agencies maintain and enforce policies to ensure the accuracy and integrity of information furnished to consumer reporting agencies", "(D) examine the policies and processes that persons that furnish information to consumer reporting agencies employ to conduct reinvestigations and correct inaccurate information relating to consumers that has been furnished to consumer reporting agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1504 :
    readEnumerated rule = ("Criteria In developing the guidelines required by paragraph (1)(A), the Bureau", "shall", ["(A) identify patterns, practices, and specific forms of activity that can compromise the accuracy and integrity of information furnished to consumer reporting agencies", "(B) review the methods (including technological means) used to furnish information relating to consumers to consumer reporting agencies", "(C) determine whether persons that furnish information to consumer reporting agencies maintain and enforce policies to ensure the accuracy and integrity of information furnished to consumer reporting agencies", "(D) examine the policies and processes that persons that furnish information to consumer reporting agencies employ to conduct reinvestigations and correct inaccurate information relating to consumers that has been furnished to consumer reporting agencies"], ["(2)"], []) := rfl

#print axioms shardTransport1504
end c54b30fac

-- Original draft: clause:sha256:e496d12f59922e242578a5cbf0bba4045742bc454d4fdbddc58fca06c2f9e4f3
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c165d9f1a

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

def rule : ConstitutiveRule := { preamble := "Compliance using model A financial institution", verb := "shall be deemed", complement := "to be in compliance with subparagraph (A) if the financial institution uses any model form prescribed by the Bureau under this subparagraph, or the financial institution uses any such model form and rearranges its format", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1492 :
    readConstitutive rule = ("Compliance using model A financial institution", "shall be deemed", "to be in compliance with subparagraph (A) if the financial institution uses any model form prescribed by the Bureau under this subparagraph, or the financial institution uses any such model form and rearranges its format", ["(iii)"], []) := rfl

#print axioms shardTransport1492
end c165d9f1a

-- Original draft: clause:sha256:f3ee629b5c2c4d65c0a47f33cdb669c3642e20bf8a260f55855671fb0795fdd8
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace c7568c64d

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

def rule : CanonicalRule := { modality := "F", actor := "duty", action := "furnish", object := "any_information_relating", conditions := ["actor_qualifier_of_furnishers_of_information", "adjunct_actual_knowledge_of_errors_a_person", "condition_person_knows_alt_hasm_reasonable_cause", "condition_person_knows_alt_hasm_reasonable_cause_toward_believe_66dc7fb2", "recipient_any_consumer_reporting_agency", "recipient_believe_thatm_the_information_ism_inaccurate", "recipient_consumer", "recipient_provide_accurate_information_1_prohibition_a_reporting_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("F", "duty",
      "furnish", "any_information_relating",
      ["actor_qualifier_of_furnishers_of_information", "adjunct_actual_knowledge_of_errors_a_person", "condition_person_knows_alt_hasm_reasonable_cause", "condition_person_knows_alt_hasm_reasonable_cause_toward_believe_66dc7fb2", "recipient_any_consumer_reporting_agency", "recipient_believe_thatm_the_information_ism_inaccurate", "recipient_consumer", "recipient_provide_accurate_information_1_prohibition_a_reporting_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1482
end c7568c64d

-- Original draft: clause:sha256:f4d325b547dde043f40d07305cc70293eff1fdf8d94da9c1aaff9b632d5197ad
-- 15 U.S.C. § 1681s-2 (kernel_status=pass)
namespace cc28d24ab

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_new_account_disclosures_cond_the_notice_ism_provided_toward_the_customer_prior_toward_furnishing_the_negative_information_toward_a_consumer_reporting_agency_the_notice", action := "be_included", object := "in_the_initial_disclosures_provided_under", conditions := ["condition_notice_ism_provided_toward_the_customer_prior_toward_432a5287", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("F", "coordination_with_new_account_disclosures_cond_the_notice_ism_provided_toward_the_customer_prior_toward_furnishing_the_negative_information_toward_a_consumer_reporting_agency_the_notice",
      "be_included", "in_the_initial_disclosures_provided_under",
      ["condition_notice_ism_provided_toward_the_customer_prior_toward_432a5287", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1491
end cc28d24ab

-- Registration of usc:us:15:1681s-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681s2

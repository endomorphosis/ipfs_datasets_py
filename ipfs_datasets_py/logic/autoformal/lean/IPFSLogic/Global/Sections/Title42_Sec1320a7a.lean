-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b59c3b8bb571104bcb6c09f46f3706acba5abab44949581ea40946ce07dc45
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace ca3d9681b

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

def rule : ConstitutiveRule := { preamble := "Safe harbor for payment of medigap premiums (1) Subparagraph (B) of subsection (i)(6)", verb := "shall not apply", complement := "to a practice described in paragraph (2) unless— (A) the Secretary, through the Inspector General of the Department of Health and Human Services, promulgates a rule authorizing such a practice as an exception to remuneration; and (B) the remuneration is offered or transferred by a person under such rule during the 2-year period beginning on the date the rule is first promulgated", scope := ["(n)"], crossRefs := [] }

theorem shardTransport3266 :
    readConstitutive rule = ("Safe harbor for payment of medigap premiums (1) Subparagraph (B) of subsection (i)(6)", "shall not apply", "to a practice described in paragraph (2) unless— (A) the Secretary, through the Inspector General of the Department of Health and Human Services, promulgates a rule authorizing such a practice as an exception to remuneration; and (B) the remuneration is offered or transferred by a person under such rule during the 2-year period beginning on the date the rule is first promulgated", ["(n)"], []) := rfl

#print axioms shardTransport3266
end ca3d9681b

-- Original draft: clause:sha256:1c38bcc86a913191e5a64d645b75455af2b2144e3676123a4b756a45a132f3fc
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c166b3690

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "initiate", object := "action", conditions := ["cross_reference_this_section", "locative_any_manner_authorized", "manner_rule_4_of_the_federal_rules_of_civil_procedure", "manner_serving_notice_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("P", "secretary",
      "initiate", "action",
      ["cross_reference_this_section", "locative_any_manner_authorized", "manner_rule_4_of_the_federal_rules_of_civil_procedure", "manner_serving_notice_of_the_action"], [],
      []) := rfl

#print axioms shardTransport3241
end c166b3690

-- Original draft: clause:sha256:1eea9804c126beae5b6f8b7369a2db257c68b701f75b507cfedf9003e917bdf4
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c642e34cc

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

def rule : EnumeratedObligationRule := { preamble := "Amount or scope of penalty, assessment, or exclusion In determining the amount or scope of any penalty, assessment, or exclusion imposed pursuant to subsection (a) or (b), the Secretary", verb := "shall take into account", items := ["(1) the nature of claims and the circumstances under which they were presented", "(2) the degree of culpability, history of prior offenses, and financial condition of the person presenting the claims", "(3) such other matters as justice may require"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3245 :
    readEnumerated rule = ("Amount or scope of penalty, assessment, or exclusion In determining the amount or scope of any penalty, assessment, or exclusion imposed pursuant to subsection (a) or (b), the Secretary", "shall take into account", ["(1) the nature of claims and the circumstances under which they were presented", "(2) the degree of culpability, history of prior offenses, and financial condition of the person presenting the claims", "(3) such other matters as justice may require"], ["(d)"], []) := rfl

#print axioms shardTransport3245
end c642e34cc

-- Original draft: clause:sha256:236fe39c35de836b7d349adce70c42b25f8723ba99c8d30f96c5684e38054e06
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cb12192b5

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Secretary, the court may order such additional evidence to be taken before the Secretary and to be made a part of the record", scope := [], crossRefs := [] }

theorem shardTransport3249 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Secretary, the court may order such additional evidence to be taken before the Secretary and to be made a part of the record", [], []) := rfl

#print axioms shardTransport3249
end cb12192b5

-- Original draft: clause:sha256:29659be5e3d090091399cc8966f45f05abd0c948261c47e6d9809eeee3865449
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c3c0b12a1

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

def rule : DefinitionRule := { terms := ["material"], verb := "means", body := "having a natural tendency to influence, or be capable of influencing, the payment or receipt of money or property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3270 :
    readDefinition rule = (["material"], "means", "having a natural tendency to influence, or be capable of influencing, the payment or receipt of money or property", ["(2)"], []) := rfl

#print axioms shardTransport3270
end c3c0b12a1

-- Original draft: clause:sha256:299ecc04139cc36102b5eba6ef5de2d4602273546bfff22b265b67ceae6c1030
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c0065cc13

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "includes", body := "a subrecipient or subcontractor", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3272 :
    readDefinition rule = (["recipient"], "includes", "a subrecipient or subcontractor", ["(5)"], []) := rfl

#print axioms shardTransport3272
end c0065cc13

-- Original draft: clause:sha256:379c397185223a98bf5fb5f99ced46aebd497cd7f2a1132f9d7744d8017d747a
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c975651d5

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

def rule : DefinitionRule := { terms := ["other agreement"], verb := "includes", body := "a cooperative agreement, scholarship, fellowship, loan, subsidy, payment for a specified use, donation agreement, award, or subaward (regardless of whether one or more of the persons entering into the agreement is a contractor or subcontractor)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3271 :
    readDefinition rule = (["other agreement"], "includes", "a cooperative agreement, scholarship, fellowship, loan, subsidy, payment for a specified use, donation agreement, award, or subaward (regardless of whether one or more of the persons entering into the agreement is a contractor or subcontractor)", ["(3)"], []) := rfl

#print axioms shardTransport3271
end c975651d5

-- Original draft: clause:sha256:407c01a872eedbdb07b1478f6b7d5918a3a18069931d88633156d67fd9e80dc1
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c961616c3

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

def rule : DefinitionRule := { terms := ["should know"], verb := "means", body := "that a person, with respect to information— (A) acts in deliberate ignorance of the truth or falsity of the information; or (B) acts in reckless disregard of the truth or falsity of the information, and no proof of specific intent to defraud is required", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3263 :
    readDefinition rule = (["should know"], "means", "that a person, with respect to information— (A) acts in deliberate ignorance of the truth or falsity of the information; or (B) acts in reckless disregard of the truth or falsity of the information, and no proof of specific intent to defraud is required", ["(7)"], []) := rfl

#print axioms shardTransport3263
end c961616c3

-- Original draft: clause:sha256:465df785025ad4e72ea6fcd056eae8898546600ef517aed84b2e7ce3d706b683
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c483713ca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing", "locative_part_the_determination_of_the_secretary_plus_enforcing_the_same", "locative_such_record_a_decree_affirming_modifying_remanding", "locative_whole_alt", "purpose_further_consideration_alt_setting_aside", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing", "locative_part_the_determination_of_the_secretary_plus_enforcing_the_same", "locative_such_record_a_decree_affirming_modifying_remanding", "locative_whole_alt", "purpose_further_consideration_alt_setting_aside", "recipient_extent_thatm_such_order_ism_affirmed_alt_modified", "recipient_make_plus_enter_upon_the_pleadings_testimony_plus_proceedings_set_forth"], [],
      []) := rfl

#print axioms shardTransport3248
end c483713ca

-- Original draft: clause:sha256:5551aec57e99a37bfc14d9fa2eded64b4ac4699a5d20082241efbbcba718545c
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cfce6a034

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

def rule : DefinitionRule := { terms := ["remuneration"], verb := "includes", body := "the waiver of coinsurance and deductible amounts (or any part thereof), and transfers of items or services for free or for other than fair market value", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3262 :
    readDefinition rule = (["remuneration"], "includes", "the waiver of coinsurance and deductible amounts (or any part thereof), and transfers of items or services for free or for other than fair market value", ["(6)"], []) := rfl

#print axioms shardTransport3262
end cfce6a034

-- Original draft: clause:sha256:62ae3b66fac53b323c78e2c90d2a532f9311006380b623b341bd0877ae30ccd1
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c59155677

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_person", action := "be_subject", object := "subject", conditions := ["adjunct_c38e5660d3cb", "locative_b4a6aac352f2", "locative_c3e8c6d96e2f", "locative_e97fbb54261f", "manner_fc5e9148262e", "object_qualifier_29d30d3c022d", "purpose_33d586e49a49", "purpose_552a34b7c34f", "purpose_ad538b29c147", "purpose_e7a8f7a009e6", "recipient_253329d6fe3f", "recipient_3c8617bb15f7", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "such_a_person",
      "be_subject", "subject",
      ["adjunct_c38e5660d3cb", "locative_b4a6aac352f2", "locative_c3e8c6d96e2f", "locative_e97fbb54261f", "manner_fc5e9148262e", "object_qualifier_29d30d3c022d", "purpose_33d586e49a49", "purpose_552a34b7c34f", "purpose_ad538b29c147", "purpose_e7a8f7a009e6", "recipient_253329d6fe3f", "recipient_3c8617bb15f7", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport3234
end c59155677

-- Original draft: clause:sha256:66dea81d1d7483ffc4ce3f5d542348cb09113284cd11ca21bfe668d12af7bc2d
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cddd76a99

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_deposited", object := "asm_miscellaneous_receipts_of_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_amounts_recovered", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "remainder",
      "be_deposited", "asm_miscellaneous_receipts_of_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_amounts_recovered", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3253
end cddd76a99

-- Original draft: clause:sha256:683a0119558069743f57d8b1f0c071f0cae5041047ac49c1846590239b10109f
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace ce4390b02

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

def rule : DefinitionRule := { terms := ["beneficiary"], verb := "means", body := "an individual who is eligible to receive items or services for which payment may be made under a Federal health care program (as so defined) but does not include a provider, supplier, or practitioner", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3261 :
    readDefinition rule = (["beneficiary"], "means", "an individual who is eligible to receive items or services for which payment may be made under a Federal health care program (as so defined) but does not include a provider, supplier, or practitioner", ["(5)"], []) := rfl

#print axioms shardTransport3261
end ce4390b02

-- Original draft: clause:sha256:69760e53ccf844fbec53ba1a9bed18032ead5eb19aa50ca885d1f362eeba3e72
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c3b9b41a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_participation", "condition_in_addition", "locative_any_state_health_care_program", "locative_federal_health_care_programs_asm_defined", "locative_plus", "locative_same_proceeding", "recipient_direct_the_appropriate_state_agency", "recipient_exclude_the_person"], exceptions := [], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("P", "secretary",
      "make", "determination",
      ["adjunct_participation", "condition_in_addition", "locative_any_state_health_care_program", "locative_federal_health_care_programs_asm_defined", "locative_plus", "locative_same_proceeding", "recipient_direct_the_appropriate_state_agency", "recipient_exclude_the_person"], [],
      []) := rfl

#print axioms shardTransport3235
end c3b9b41a1

-- Original draft: clause:sha256:6e1ad96703e37e622355420cfc9a6921cfce8bd2a5407ae0b30066b976de55ab
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace ce202be0a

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sum_then_alt_later_owing", conditions := ["actor_qualifier_of_such_penalty_alt_assessment_when_finally_determined_0f1550cd", "condition_finally_determined", "condition_penalty_alt_assessment", "cross_reference_o", "locative_subsection_q_6", "manner_specified_state_agency_asm_defined", "manner_united_states_alt_a_state_agency_alt", "recipient_person_against_whommarker_the_penalty_alt_assessment_hasm_beenm_assessed"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sum_then_alt_later_owing",
      ["actor_qualifier_of_such_penalty_alt_assessment_when_finally_determined_0f1550cd", "condition_finally_determined", "condition_penalty_alt_assessment", "cross_reference_o", "locative_subsection_q_6", "manner_specified_state_agency_asm_defined", "manner_united_states_alt_a_state_agency_alt", "recipient_person_against_whommarker_the_penalty_alt_assessment_hasm_beenm_assessed"], [],
      []) := rfl

#print axioms shardTransport3254
end ce202be0a

-- Original draft: clause:sha256:791faa6c3c3e9c4ecf94d5b7509cda2c4b40d78a6ede1b5e6d3045d335decb45
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c96b992ed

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_courts", action := "obtain", object := "review_of_such_determination", conditions := ["actor_qualifier_0ca66253ad24", "cross_reference_03870c04d399", "locative_1df46d392aca", "locative_508fa0d084bf", "locative_980f43930dbf", "locative_e42342198166", "manner_659d426f161c", "purpose_ad158057746a", "scope_82386a7ffd73", "temporal_929dc3a360a5", "temporal_a480efa10b9d"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("P", "review_by_courts",
      "obtain", "review_of_such_determination",
      ["actor_qualifier_0ca66253ad24", "cross_reference_03870c04d399", "locative_1df46d392aca", "locative_508fa0d084bf", "locative_980f43930dbf", "locative_e42342198166", "manner_659d426f161c", "purpose_ad158057746a", "scope_82386a7ffd73", "temporal_929dc3a360a5", "temporal_a480efa10b9d"], [],
      []) := rfl

#print axioms shardTransport3246
end c96b992ed

-- Original draft: clause:sha256:7b27c3ab5faaed3cbd8b525acf6b7b3234c250f5f8dcaf3141c71b3146a1dfe3
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace ca13fc613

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["cross_reference_this_section", "manner_asm_made_applicable", "object_qualifier_granted", "purpose_purposes_of_any_investigation", "recipient_inspector_general_of_the_department_of_health_plus_human_services", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["cross_reference_this_section", "manner_asm_made_applicable", "object_qualifier_granted", "purpose_purposes_of_any_investigation", "recipient_inspector_general_of_the_department_of_health_plus_human_services", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3264
end ca13fc613

-- Original draft: clause:sha256:7e607d036421b463acb6f8488870ca64d9f6dfd755edbe01666f6d29488d7832
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cb760acce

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "initiate", object := "proceeding", conditions := ["actor_qualifier_of_proceeding_authorization_by_attorney_general_notice_etc_1671b387", "cross_reference_a_alt_b_only_asm_authorized", "manner_attorney_general_pursuant", "manner_them", "recipient_determine_whether", "recipient_impose_a_civil_money_penalty_assessment_alt_exclusion", "recipient_procedures_agreed_upon", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("P", "initiation",
      "initiate", "proceeding",
      ["actor_qualifier_of_proceeding_authorization_by_attorney_general_notice_etc_1671b387", "cross_reference_a_alt_b_only_asm_authorized", "manner_attorney_general_pursuant", "manner_them", "recipient_determine_whether", "recipient_impose_a_civil_money_penalty_assessment_alt_exclusion", "recipient_procedures_agreed_upon", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3239
end cb760acce

-- Original draft: clause:sha256:81c335fa1b89b546858bfcf473f86423fa085a7974e99747c1cfbd2b02393749
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c2764caad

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

def rule : ConstitutiveRule := { preamble := "In applying subsection (d), each reference to a claim under such subsection", verb := "shall be treated", complement := "as including a reference to a specified claim (as defined in subsection (r))", scope := [], crossRefs := [] }

theorem shardTransport3269 :
    readConstitutive rule = ("In applying subsection (d), each reference to a claim under such subsection", "shall be treated", "as including a reference to a specified claim (as defined in subsection (r))", [], []) := rfl

#print axioms shardTransport3269
end c2764caad

-- Original draft: clause:sha256:8f48c12e6bf99e16498bad9a188c5b9ae998db41271e63789f204d23ad865cdf
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cafee9302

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "appropriate_state_alt_local_medical_alt_professional_organization", conditions := ["actor_qualifier_f2043c8680a9", "cross_reference_2878ca652cf5", "locative_004ebd94db49", "locative_40719df975fd", "locative_714799a03a7c", "object_qualifier_b315d1a418fd", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("O", "notification",
      "notify", "appropriate_state_alt_local_medical_alt_professional_organization",
      ["actor_qualifier_f2043c8680a9", "cross_reference_2878ca652cf5", "locative_004ebd94db49", "locative_40719df975fd", "locative_714799a03a7c", "object_qualifier_b315d1a418fd", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3257
end cafee9302

-- Original draft: clause:sha256:9ba01e9544af24bc78c5db4dc93046c65388a02d25c0db7db36f0567a7f45b4a
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c74424d55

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

def rule : ConstitutiveRule := { preamble := "Applicability of rules to penalties or assessments for violations of grants, contracts, and other agreements The provisions of subsections (c), (d), (g), and (h)", verb := "shall apply", complement := "to a civil money penalty or assessment under subsection ( o ) in the same manner as such provisions apply to a penalty, assessment, or proceeding under subsection (a)", scope := ["(p)"], crossRefs := [] }

theorem shardTransport3268 :
    readConstitutive rule = ("Applicability of rules to penalties or assessments for violations of grants, contracts, and other agreements The provisions of subsections (c), (d), (g), and (h)", "shall apply", "to a civil money penalty or assessment under subsection ( o ) in the same manner as such provisions apply to a penalty, assessment, or proceeding under subsection (a)", ["(p)"], []) := rfl

#print axioms shardTransport3268
end c74424d55

-- Original draft: clause:sha256:a4a9204a12beabaf7db58ddc5a3ec30bbbf54f322328c814e0b606271d52c73e
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c4ea2adc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_portion", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_determined_toward_havem_beenm_paid_out_of_the_4f4c9903", "actor_qualifier_of_the_amounts_recovered_asm_ism", "recipient_such_trust_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "such_portion",
      "be_repaid", "repaid",
      ["actor_qualifier_determined_toward_havem_beenm_paid_out_of_the_4f4c9903", "actor_qualifier_of_the_amounts_recovered_asm_ism", "recipient_such_trust_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3252
end c4ea2adc9

-- Original draft: clause:sha256:a6a8d779deeed2ecde8f0e901adf513cf5ec79bc3600c2ae53b72fc5461dc9f9
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace ce9c36ff6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_participation", "locative_any_state_health_care_program", "locative_federal_health_care_programs_asm_defined", "locative_plus", "locative_same_proceeding", "recipient_direct_the_appropriate_state_agency", "recipient_exclude_the_person", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("P", "secretary",
      "make", "determination",
      ["adjunct_participation", "locative_any_state_health_care_program", "locative_federal_health_care_programs_asm_defined", "locative_plus", "locative_same_proceeding", "recipient_direct_the_appropriate_state_agency", "recipient_exclude_the_person", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3267
end ce9c36ff6

-- Original draft: clause:sha256:adb1abc6f80ae5a92a38cb6d51a9047aef8c759ccb680a38327aec40b786be64
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cb59ec3a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_physician", action := "be_subject", object := "subject", conditions := ["actor_qualifier_db15099901a6", "adjunct_0b84f473fa9c", "locative_9acfceff0948", "locative_dedf96e3e9c4", "object_qualifier_e9377a82584f", "purpose_f6b4f79c6d8a", "recipient_097ab8446023", "recipient_2bbd0a805d93", "recipient_663ea1bfffe5", "recipient_baaf0165aee7", "recipient_ce83b6aec272", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "any_physician",
      "be_subject", "subject",
      ["actor_qualifier_db15099901a6", "adjunct_0b84f473fa9c", "locative_9acfceff0948", "locative_dedf96e3e9c4", "object_qualifier_e9377a82584f", "purpose_f6b4f79c6d8a", "recipient_097ab8446023", "recipient_2bbd0a805d93", "recipient_663ea1bfffe5", "recipient_baaf0165aee7", "recipient_ce83b6aec272", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3238
end cb59ec3a1

-- Original draft: clause:sha256:b31ca7f265b4cf99d1bf08b4ac4b0c84a93d63ba5c3e9892dca076db7f66f57b
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c0ed040f0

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

def rule : DefinitionRule := { terms := ["claim"], verb := "means", body := "an application for payments for items and services under a Federal health care program (as defined in )", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3258 :
    readDefinition rule = (["claim"], "means", "an application for payments for items and services under a Federal health care program (as defined in )", ["(2)"], []) := rfl

#print axioms shardTransport3258
end c0ed040f0

-- Original draft: clause:sha256:b6efd13707224fb1b84f5d53137a522e676d0a8c72bb90e49eaf7ddac3aae48d
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c90717470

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

def rule : ConstitutiveRule := { preamble := "Finality of determination respecting penalty, assessment, or exclusion A determination by the Secretary to impose a penalty, assessment, or exclusion under subsection (a) or (b)", verb := "shall be final", complement := "upon the expiration of the sixty-day period referred to in subsection (e)", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3255 :
    readConstitutive rule = ("Finality of determination respecting penalty, assessment, or exclusion A determination by the Secretary to impose a penalty, assessment, or exclusion under subsection (a) or (b)", "shall be final", "upon the expiration of the sixty-day period referred to in subsection (e)", ["(g)"], []) := rfl

#print axioms shardTransport3255
end c90717470

-- Original draft: clause:sha256:c1894b526a2692e4f1cb938bb8fb0c733a99214d9ad43175d2d0af507a5b5b04
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c0a3454ee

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_induce_reduction_alt_limitation", action := "be_subject", object := "in_addition", conditions := ["actor_coordination_d65c17cc5993", "actor_qualifier_235febc6eb6d", "adjunct_0b84f473fa9c", "condition_421cf2aeff8d", "manner_7cfff89cf5da", "purpose_43ba3a2c1638", "recipient_5b8d20397e8a", "recipient_6ea8ee35b5e0", "recipient_779327f64b87", "recipient_7b070e2ce123", "recipient_94c858b7f39b", "recipient_beeecc64da18", "recipient_d809c77b466e", "recipient_f4372f28f7dd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "payments_toward_induce_reduction_alt_limitation",
      "be_subject", "in_addition",
      ["actor_coordination_d65c17cc5993", "actor_qualifier_235febc6eb6d", "adjunct_0b84f473fa9c", "condition_421cf2aeff8d", "manner_7cfff89cf5da", "purpose_43ba3a2c1638", "recipient_5b8d20397e8a", "recipient_6ea8ee35b5e0", "recipient_779327f64b87", "recipient_7b070e2ce123", "recipient_94c858b7f39b", "recipient_beeecc64da18", "recipient_d809c77b466e", "recipient_f4372f28f7dd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3236
end c0a3454ee

-- Original draft: clause:sha256:c4c23612de686cc2547b1992f62179bd4f61a66b206fdc96bde542cdf7628071
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c6e575861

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "determination_adverse", conditions := ["adjunct_record", "cross_reference_a_alt_b", "manner_counsel", "purpose_determination", "recipient_any_person", "recipient_be_made", "recipient_be_represented", "recipient_cross_examine_witnesses_against_the_person", "recipient_present_witnesses_plus", "scope_2"], exceptions := [], temporal := ["after_a_hearing_at_whichm_the_person_ism_entitled", "until_the_person_hasm_beenm_given_written_notice_plus_an_opportunity"] }

theorem shardTransport3242 :
    readRule rule = ("F", "secretary",
      "make", "determination_adverse",
      ["adjunct_record", "cross_reference_a_alt_b", "manner_counsel", "purpose_determination", "recipient_any_person", "recipient_be_made", "recipient_be_represented", "recipient_cross_examine_witnesses_against_the_person", "recipient_present_witnesses_plus", "scope_2"], [],
      ["after_a_hearing_at_whichm_the_person_ism_entitled", "until_the_person_hasm_beenm_given_written_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3242
end c6e575861

-- Original draft: clause:sha256:c758a46ff9143822915ae7972447dba9ff6b3f25f353987f173c22696d7242a1
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cb78d39be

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

def rule : CanonicalRule := { modality := "P", actor := "official_conducting_a_hearing", action := "sanction", object := "person", conditions := ["adjunct_order_alt_procedure_failing", "adjunct_speedy_orderly_alt_fair_conduct_of_the_hearing", "cross_reference_this_section", "object_qualifier_including_any_party_alt_attorney", "purpose_failing", "recipient_comply", "recipient_defend_an_action_alt_other_misconduct_asm_wouldm_interfere", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("P", "official_conducting_a_hearing",
      "sanction", "person",
      ["adjunct_order_alt_procedure_failing", "adjunct_speedy_orderly_alt_fair_conduct_of_the_hearing", "cross_reference_this_section", "object_qualifier_including_any_party_alt_attorney", "purpose_failing", "recipient_comply", "recipient_defend_an_action_alt_other_misconduct_asm_wouldm_interfere", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3243
end cb78d39be

-- Original draft: clause:sha256:e1a544e255a7065b9d711e17f21d1d619c5ec24dbff0645485399f1442c22ecb
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c876420f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["cross_reference_this_section", "object_qualifier_granted", "recipient_inspector_general_of_the_department_of_health_plus_human_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["cross_reference_this_section", "object_qualifier_granted", "recipient_inspector_general_of_the_department_of_health_plus_human_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3265
end c876420f2

-- Original draft: clause:sha256:e8c259de932f2dca8b792e16d33a7002a2a2a9824ebb1b0fe36f14bc5195c10c
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cc07eb216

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

def rule : DefinitionRule := { terms := ["agency of the United States"], verb := "includes", body := "any contractor acting as a fiscal intermediary, carrier, or fiscal agent or any other claims processing agent for a Federal health care program (as so defined)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3260 :
    readDefinition rule = (["agency of the United States"], "includes", "any contractor acting as a fiscal intermediary, carrier, or fiscal agent or any other claims processing agent for a Federal health care program (as so defined)", ["(4)"], []) := rfl

#print axioms shardTransport3260
end cc07eb216

-- Original draft: clause:sha256:eab8d9632c986fa9a99833d8ba8bb5d6a66749a80b14a2a3e7784de0c10c1ff1
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c36a2644c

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

def rule : DefinitionRule := { terms := ["specified State agency"], verb := "means", body := "an agency of a State government established or designated to administer or supervise the administration of a grant, contract, or other agreement funded in whole or in part by the Secretary", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3273 :
    readDefinition rule = (["specified State agency"], "means", "an agency of a State government established or designated to administer or supervise the administration of a grant, contract, or other agreement funded in whole or in part by the Secretary", ["(6)"], []) := rfl

#print axioms shardTransport3273
end c36a2644c

-- Original draft: clause:sha256:ee8f587ae45b2c435ad09e6ee3bd5228c3027e3529feb9a3754510068045aa73
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace caf0c17c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_physician", action := "be_subject", object := "in_addition", conditions := ["actor_qualifier_2326b700722b", "adjunct_0b84f473fa9c", "locative_f52c4eb86233", "manner_7cfff89cf5da", "purpose_aca83fb8e91d", "recipient_7b070e2ce123", "recipient_94c858b7f39b", "recipient_beeecc64da18", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "any_physician",
      "be_subject", "in_addition",
      ["actor_qualifier_2326b700722b", "adjunct_0b84f473fa9c", "locative_f52c4eb86233", "manner_7cfff89cf5da", "purpose_aca83fb8e91d", "recipient_7b070e2ce123", "recipient_94c858b7f39b", "recipient_beeecc64da18", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3237
end caf0c17c1

-- Original draft: clause:sha256:f21a7feeafc53458184a87e97d2baa46ba195b76e6c0b32d53e96bacfa2f4a59
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cff9d1312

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

def rule : DefinitionRule := { terms := ["item or service"], verb := "includes", body := "(A) any particular item, device, medical supply, or service claimed to have been provided to a patient and listed in an itemized claim for payment, and (B) in the case of a claim based on costs, any entry in the cost report, books of account or other documents supporting such claim", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3259 :
    readDefinition rule = (["item or service"], "includes", "(A) any particular item, device, medical supply, or service claimed to have been provided to a patient and listed in an itemized claim for payment, and (B) in the case of a claim based on costs, any entry in the cost report, books of account or other documents supporting such claim", ["(3)"], []) := rfl

#print axioms shardTransport3259
end cff9d1312

-- Original draft: clause:sha256:f313a39ba8aef8c6a07551062db2a186f9f1d27f7466f2b522927c90320392ee
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cbebc629a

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

def rule : CanonicalRule := { modality := "F", actor := "matters", action := "be_raised", object := "asm_a_defense", conditions := ["actor_qualifier_thatm_werem_raised_alt_thatm_couldm_havem_beenm_b9646fd5", "cross_reference_this_section", "manner_united_states", "recipient_civil_action", "recipient_collect_a_penalty_assessment_alt_exclusion_assessed"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("F", "matters",
      "be_raised", "asm_a_defense",
      ["actor_qualifier_thatm_werem_raised_alt_thatm_couldm_havem_beenm_b9646fd5", "cross_reference_this_section", "manner_united_states", "recipient_civil_action", "recipient_collect_a_penalty_assessment_alt_exclusion_assessed"], [],
      []) := rfl

#print axioms shardTransport3256
end cbebc629a

-- Original draft: clause:sha256:f7c48c19f20f32244fac5757f7729dff7486ea0bc9f681835898c3dd4084be00
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace cdd600d31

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

def rule : CanonicalRule := { modality := "O", actor := "such_sanction", action := "reasonably", object := "relate", conditions := ["recipient_severity_plus_nature_of_the_failure_alt_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "such_sanction",
      "reasonably", "relate",
      ["recipient_severity_plus_nature_of_the_failure_alt_misconduct"], [],
      []) := rfl

#print axioms shardTransport3244
end cdd600d31

-- Original draft: clause:sha256:f950bb44dc6166b9270ab94db40dc9560ddf2736afd09afefcf920b6b6a4a885
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c5a9fbd2b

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

def rule : CanonicalRule := { modality := "P", actor := "compromise", action := "be_recovered", object := "in_a_civil_action", conditions := ["actor_qualifier_of_penalties_plus_assessments_recovery_use_of_funds_5c35824f", "adjunct_respect", "condition_claim_alt_specified_claim_asm_defined", "condition_claimant_alt", "cross_reference_this_section", "locative_name_of_the_united_states_brought", "locative_subsection_o_the_person_resides_asm_determined", "locative_subsection_r_wasm_presented_alt", "locative_united_states_district_court", "manner_secretary", "purpose_district", "recipient_person_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("P", "compromise",
      "be_recovered", "in_a_civil_action",
      ["actor_qualifier_of_penalties_plus_assessments_recovery_use_of_funds_5c35824f", "adjunct_respect", "condition_claim_alt_specified_claim_asm_defined", "condition_claimant_alt", "cross_reference_this_section", "locative_name_of_the_united_states_brought", "locative_subsection_o_the_person_resides_asm_determined", "locative_subsection_r_wasm_presented_alt", "locative_united_states_district_court", "manner_secretary", "purpose_district", "recipient_person_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3251
end c5a9fbd2b

-- Original draft: clause:sha256:ff7b352005dddc1a15634658b914a88b3988eac87d111c38b2a3a02c27137217
-- 42 U.S.C. § 1320a-7a (kernel_status=pass)
namespace c9fd47dd3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "initiate", object := "action", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_this_section_later_thanm_six_years", "purpose_payment_alt_other_occurrence_described", "purpose_payment_wasm_made_alt_the_occurrence_took_place", "recipient_any_claim_request"], exceptions := [], temporal := ["after_the_date_the_claim_wasm_presented_the_request"] }

theorem shardTransport3240 :
    readRule rule = ("F", "secretary",
      "initiate", "action",
      ["adjunct_respect", "cross_reference_this_section", "locative_this_section_later_thanm_six_years", "purpose_payment_alt_other_occurrence_described", "purpose_payment_wasm_made_alt_the_occurrence_took_place", "recipient_any_claim_request"], [],
      ["after_the_date_the_claim_wasm_presented_the_request"]) := rfl

#print axioms shardTransport3240
end c9fd47dd3

-- Registration of usc:us:42:1320a-7a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7a

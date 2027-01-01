-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a95b5542b511cefef6e9aba2d79517ed853d96986646224780188a717c034d
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c996fb2b5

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_issue_certification", action := "accredit", object := "third_party_auditor", conditions := ["actor_qualifier_b314a62a658f", "adjunct_2f389217e282", "condition_b63bc137f81f", "cross_reference_135cc7fd73c3", "locative_397f2006d8e7", "locative_d9c48a375f9e", "manner_ed53ddd6bfaa", "purpose_c7a6bcee6bd3", "recipient_8fe81cada9e2", "recipient_deb6fbe7b1cf", "scope_0e77e68ba547"], exceptions := ["exception_1c492e1e18d0", "exception_8b4a19722bc5"], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("F", "requirement_toward_issue_certification",
      "accredit", "third_party_auditor",
      ["actor_qualifier_b314a62a658f", "adjunct_2f389217e282", "condition_b63bc137f81f", "cross_reference_135cc7fd73c3", "locative_397f2006d8e7", "locative_d9c48a375f9e", "manner_ed53ddd6bfaa", "purpose_c7a6bcee6bd3", "recipient_8fe81cada9e2", "recipient_deb6fbe7b1cf", "scope_0e77e68ba547"], ["exception_1c492e1e18d0", "exception_8b4a19722bc5"],
      []) := rfl

#print axioms shardTransport3734
end c996fb2b5

-- Original draft: clause:sha256:08ff67ab005f1c9624181845ce364d1e2cbf6f118ab77aa24e9c96593f56781c
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c8ba5310d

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

def rule : EnumeratedObligationRule := { preamble := "Purpose of certification The Secretary", verb := "shall use certification provided by accredited third-party auditors to", items := ["(i) determine, in conjunction with any other assurances the Secretary may require under , whether a food satisfies the requirements of such section", "(ii) determine whether a facility is eligible to be a facility from which food may be offered for import under the voluntary qualified importer program under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3737 :
    readEnumerated rule = ("Purpose of certification The Secretary", "shall use certification provided by accredited third-party auditors to", ["(i) determine, in conjunction with any other assurances the Secretary may require under , whether a food satisfies the requirements of such section", "(ii) determine whether a facility is eligible to be a facility from which food may be offered for import under the voluntary qualified importer program under"], ["(B)"], []) := rfl

#print axioms shardTransport3737
end c8ba5310d

-- Original draft: clause:sha256:0bbe95cb2288ea55a7ac179fd887d9108bd16e67a36a82969503088a50603e04
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace ce688fdff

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

def rule : CanonicalRule := { modality := "O", actor := "by_an_employee_alt_agent", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_eligible_entity_toward_an_accredited_third_3635b82c", "recipient_toward", "scope_1", "scope_e", "scope_false_statements_any_statement_alt_representation_made"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "by_an_employee_alt_agent",
      "be_subject", "subject",
      ["actor_qualifier_of_an_eligible_entity_toward_an_accredited_third_3635b82c", "recipient_toward", "scope_1", "scope_e", "scope_false_statements_any_statement_alt_representation_made"], [],
      []) := rfl

#print axioms shardTransport3749
end ce688fdff

-- Original draft: clause:sha256:1696a39b21c7b566955b1571d23f0882dfdf8ba2afb7592b3cdb6af2877091c4
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c4f7235e6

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "perform", object := "consultative_plus_regulatory_audits_of_eligible_entities", conditions := ["actor_qualifier_of_audits_an_accredited_third_party_auditor_alt_71533407", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("P", "types",
      "perform", "consultative_plus_regulatory_audits_of_eligible_entities",
      ["actor_qualifier_of_audits_an_accredited_third_party_auditor_alt_71533407", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3740
end c4f7235e6

-- Original draft: clause:sha256:25557b6e64c97a1b996fe4b9156794f3df063183dee500fb22cd5b8a1045cecb
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c85157345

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "facility_certification_under", conditions := ["actor_qualifier_of_certification_only_an_accredited_third_party_auditor_alt_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("P", "provision",
      "provide", "facility_certification_under",
      ["actor_qualifier_of_certification_only_an_accredited_third_party_auditor_alt_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3738
end c85157345

-- Original draft: clause:sha256:2a191d91fb473edd98181d95d378a3b6b25c2a650f942bab9f76b876e2cfa80a
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c8f85cab5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["manner_such_audit_agent", "manner_such_auditor_alt_audited", "recipient_be_certified", "recipient_ensure_thatm_there_arem_protections_against_conflicts_of_bacbbcab", "recipient_implement_this_section_plus", "scope_c"], exceptions := [], temporal := ["after_january_4_2011", "within_18_months"] }

theorem shardTransport3743 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["manner_such_audit_agent", "manner_such_auditor_alt_audited", "recipient_be_certified", "recipient_ensure_thatm_there_arem_protections_against_conflicts_of_bacbbcab", "recipient_implement_this_section_plus", "scope_c"], [],
      ["after_january_4_2011", "within_18_months"]) := rfl

#print axioms shardTransport3743
end c8f85cab5

-- Original draft: clause:sha256:393e551ec34a8af335091be047ad45e35142edbd5c9701ce3d0c63957d2ad267
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c0a45e84b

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_auditor", action := "be_a", object := "single_individual", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("P", "third_party_auditor",
      "be_a", "single_individual",
      [], [],
      []) := rfl

#print axioms shardTransport3725
end c0a45e84b

-- Original draft: clause:sha256:409e3ae1baa1b64ab5fafa916b65d877d319db8cbe7f4f7e216918c865048a8f
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace cae222396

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

def rule : EnumeratedObligationRule := { preamble := "Audit agents An audit agent", verb := "shall", items := ["(i) not own or operate an eligible entity to be audited by such agent", "(ii) in carrying out audits of eligible entities under this section, have procedures to ensure that such agent does not have a financial conflict of interest regarding an eligible entity to be audited by such agent", "(iii) annually make available to the Secretary disclosures of the extent to which such agent has maintained compliance with clauses (i) and (ii) relating to financial conflicts of interest"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3742 :
    readEnumerated rule = ("Audit agents An audit agent", "shall", ["(i) not own or operate an eligible entity to be audited by such agent", "(ii) in carrying out audits of eligible entities under this section, have procedures to ensure that such agent does not have a financial conflict of interest regarding an eligible entity to be audited by such agent", "(iii) annually make available to the Secretary disclosures of the extent to which such agent has maintained compliance with clauses (i) and (ii) relating to financial conflicts of interest"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3742
end cae222396

-- Original draft: clause:sha256:5364f044b66f5db77738333d1796721bfd76337f322a03a4dea3be92b56b04e1
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c32207029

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring To ensure compliance with the requirements of this section, the Secretary", verb := "shall", items := ["(1) periodically, or at least once every 4 years, reevaluate the accreditation bodies described in subsection (b)(1)", "(2) periodically, or at least once every 4 years, evaluate the performance of each accredited third-party auditor, through the review of regulatory audit reports by such auditors, the compliance history as available of eligible entities certified by such auditors, and any other measures deemed necessary by the Secretary", "(3) at any time, conduct an onsite audit of any eligible entity certified by an accredited third-party auditor, with or without the auditor present", "(4) take any other measures deemed necessary by the Secretary"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3750 :
    readEnumerated rule = ("Monitoring To ensure compliance with the requirements of this section, the Secretary", "shall", ["(1) periodically, or at least once every 4 years, reevaluate the accreditation bodies described in subsection (b)(1)", "(2) periodically, or at least once every 4 years, evaluate the performance of each accredited third-party auditor, through the review of regulatory audit reports by such auditors, the compliance history as available of eligible entities certified by such auditors, and any other measures deemed necessary by the Secretary", "(3) at any time, conduct an onsite audit of any eligible entity certified by an accredited third-party auditor, with or without the auditor present", "(4) take any other measures deemed necessary by the Secretary"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3750
end c32207029

-- Original draft: clause:sha256:5a68d5e3075cb33aeed63b24c8536dcfa0029038216580fcb8f99f71e77c733d
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace ca409810f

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_available_registry_the_secretary", action := "establish", object := "publicly_available_registry_of_accreditation_bodies_plus", conditions := ["manner_secretary_about_such_bodies_plus_auditors", "object_qualifier_including_the_name_of_contact_information", "object_qualifier_of_accredited_third_party_auditors", "purpose_plus_other_information_deemed_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "publicly_available_registry_the_secretary",
      "establish", "publicly_available_registry_of_accreditation_bodies_plus",
      ["manner_secretary_about_such_bodies_plus_auditors", "object_qualifier_including_the_name_of_contact_information", "object_qualifier_of_accredited_third_party_auditors", "purpose_plus_other_information_deemed_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3751
end ca409810f

-- Original draft: clause:sha256:5c59d796b88a7dc02a108b0f9e91b9148120c6017c56946ab0e155b4c934496e
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c4cca33f7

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

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest (A) Third-party auditors An accredited third-party auditor", verb := "shall", items := ["(i) not be owned, managed, or controlled by any person that owns or operates an eligible entity to be certified by such auditor", "(ii) in carrying out audits of eligible entities under this section, have procedures to ensure against the use of any officer or employee of such auditor that has a financial conflict of interest regarding an eligible entity to be certified by such auditor", "(iii) annually make available to the Secretary disclosures of the extent to which such auditor and the officers and employees of such auditor have maintained compliance with clauses (i) and (ii) relating to financial conflicts of interest"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3741 :
    readEnumerated rule = ("Conflicts of interest (A) Third-party auditors An accredited third-party auditor", "shall", ["(i) not be owned, managed, or controlled by any person that owns or operates an eligible entity to be certified by such auditor", "(ii) in carrying out audits of eligible entities under this section, have procedures to ensure against the use of any officer or employee of such auditor that has a financial conflict of interest regarding an eligible entity to be certified by such auditor", "(iii) annually make available to the Secretary disclosures of the extent to which such auditor and the officers and employees of such auditor have maintained compliance with clauses (i) and (ii) relating to financial conflicts of interest"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3741
end c4cca33f7

-- Original draft: clause:sha256:5d9042c6493d9cb58666f79e24c4c4647369f8bcf6d6537d0f056852641235a7
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c2551a5d2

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (i) requiring that audits performed under this section be unannounced; (ii) a structure to decrease the potential for conflicts of interest, including timing and public disclosure, for fees paid by eligible entities to accredited third-party auditors; and (iii) appropriate limits on financial affiliations between an accredited third-party auditor or audit agents of such auditor and any person that owns or operates an eligible entity to be certified by such auditor, as described in subparagraphs (A) and (B)", scope := [], crossRefs := ["this section"] }

theorem shardTransport3744 :
    readConstitutive rule = ("Such regulations", "shall include", "— (i) requiring that audits performed under this section be unannounced; (ii) a structure to decrease the potential for conflicts of interest, including timing and public disclosure, for fees paid by eligible entities to accredited third-party auditors; and (iii) appropriate limits on financial affiliations between an accredited third-party auditor or audit agents of such auditor and any person that owns or operates an eligible entity to be certified by such auditor, as described in subparagraphs (A) and (B)", [], ["this section"]) := rfl

#print axioms shardTransport3744
end c2551a5d2

-- Original draft: clause:sha256:6594c637af3860dd29541d3408c6af23c4700ed81e007e2c3b319dd95fe5fdcf
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c34261331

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "certifications_under_plus_participation", conditions := ["condition_targeting_inspection_resources_under", "locative_in", "locative_voluntary_qualified_importer_program_described"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "secretary",
      "consider", "certifications_under_plus_participation",
      ["condition_targeting_inspection_resources_under", "locative_in", "locative_voluntary_qualified_importer_program_described"], [],
      []) := rfl

#print axioms shardTransport3736
end c34261331

-- Original draft: clause:sha256:6639659d500230a9118de33b1f421b68235940523f7ecf9d31397a7342bb2128
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c6fa2d076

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_cooperatives_plus_other_third_parties_prior_toward_accrediting_a_foreign_cooperative", action := "perform", object := "such_reviews_plus_audits", conditions := ["actor_qualifier_1428c85a29a4", "condition_9243823d911b", "cross_reference_135cc7fd73c3", "cross_reference_a6ec3115d6fd", "locative_64c6c17ec05d", "manner_26e43839f9b7", "manner_62dd31267cf1", "manner_ae2ec83c330f", "object_qualifier_4b0cffc72953", "recipient_031216701fb1", "recipient_7a430ac0714d", "recipient_d149c584c5d9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("O", "foreign_cooperatives_plus_other_third_parties_prior_toward_accrediting_a_foreign_cooperative",
      "perform", "such_reviews_plus_audits",
      ["actor_qualifier_1428c85a29a4", "condition_9243823d911b", "cross_reference_135cc7fd73c3", "cross_reference_a6ec3115d6fd", "locative_64c6c17ec05d", "manner_26e43839f9b7", "manner_62dd31267cf1", "manner_ae2ec83c330f", "object_qualifier_4b0cffc72953", "recipient_031216701fb1", "recipient_7a430ac0714d", "recipient_d149c584c5d9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3733
end c6fa2d076

-- Original draft: clause:sha256:75e94020141acd807a8a212cbf3bb86de2e2dc0ca6d8604a36f4ed52a4417b7e
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c76f2ed49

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

def rule : CanonicalRule := { modality := "O", actor := "fees_authorized", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriation_acts", "purpose_obligation_only", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "fees_authorized",
      "be_collected", "plus_available",
      ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriation_acts", "purpose_obligation_only", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport3748
end c76f2ed49

-- Original draft: clause:sha256:7dd7ed76099a6fe8790c9fb490f40780f66bdf6992c200f883a0b02e58aaa818
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace cfeb007e9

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "accreditation", conditions := ["actor_qualifier_a94b71c25f3c", "adjunct_a787edcaebfe", "adjunct_d2206d1e97cf", "adjunct_e49ca2f76f8e", "condition_3009e05082d3", "condition_88b7425b09a9", "locative_aa5b137a2773", "locative_db5544a8d90e", "locative_f81c5290b2e0", "manner_b2255a40394b", "manner_dad13f3bff52", "purpose_3a71835d618f", "recipient_1d719ef854ba", "recipient_2c7a5e0374b1", "recipient_6659e4e587cd", "recipient_b8bd1f151e7c", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "accreditation",
      ["actor_qualifier_a94b71c25f3c", "adjunct_a787edcaebfe", "adjunct_d2206d1e97cf", "adjunct_e49ca2f76f8e", "condition_3009e05082d3", "condition_88b7425b09a9", "locative_aa5b137a2773", "locative_db5544a8d90e", "locative_f81c5290b2e0", "manner_b2255a40394b", "manner_dad13f3bff52", "purpose_3a71835d618f", "recipient_1d719ef854ba", "recipient_2c7a5e0374b1", "recipient_6659e4e587cd", "recipient_b8bd1f151e7c", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3745
end cfeb007e9

-- Original draft: clause:sha256:820c70123ef5178dcbce1959ea9b45039248c9544c8916c58839f0b4e18f890f
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c3a584dd9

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_evidence_presented", "condition_secretary_determines", "condition_secretary_determines_based", "cross_reference_this_section", "manner_such_accreditation_body_thatm_revocation_wasm_inappropriate_alt_30aa8ce5", "purpose_recognition", "recipient_reinstate_recognition_of_an_accreditation_body", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "reinstatement_the_secretary",
      "establish", "procedures",
      ["adjunct_evidence_presented", "condition_secretary_determines", "condition_secretary_determines_based", "cross_reference_this_section", "manner_such_accreditation_body_thatm_revocation_wasm_inappropriate_alt_30aa8ce5", "purpose_recognition", "recipient_reinstate_recognition_of_an_accreditation_body", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3730
end c3a584dd9

-- Original draft: clause:sha256:92568f3bbdf1a804d5df9033a014fd4af7fa9de5eb9075cd1a536144905f22bb
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c321ff27b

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

def rule : CanonicalRule := { modality := "P", actor := "only_those_parties", action := "provide", object := "food_certification_under_381_q", conditions := ["actor_qualifier_described_in_381_q_3_of_this_title_alt_the_secretary", "object_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("P", "only_those_parties",
      "provide", "food_certification_under_381_q",
      ["actor_qualifier_described_in_381_q_3_of_this_title_alt_the_secretary", "object_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3739
end c321ff27b

-- Original draft: clause:sha256:9e8405bd910eacf7e20df0fa0246b0d2bf7e6e7c27716d12fca49f8d53615ce9
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace cd981c046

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "look", object := "toward_standards", conditions := ["adjunct_january_4_2011", "locative_place", "purpose_guidance", "recipient_avoid_unnecessary_duplication_of_efforts_plus_costs", "unclassified_prefix_in_developing_the_model_standards"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "secretary",
      "look", "toward_standards",
      ["adjunct_january_4_2011", "locative_place", "purpose_guidance", "recipient_avoid_unnecessary_duplication_of_efforts_plus_costs", "unclassified_prefix_in_developing_the_model_standards"], [],
      []) := rfl

#print axioms shardTransport3731
end cd981c046

-- Original draft: clause:sha256:a13bedddf184283bb4fd180b0a523c4b4fcb6ba167febb2a1405ac1b8c33b4ac
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace ca4c8586a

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

def rule : CanonicalRule := { modality := "P", actor := "accredited_third_party_auditor", action := "be_an", object := "individual", conditions := ["object_qualifier_whomarker_conducts_food_safety_audits", "recipient_certify_thatm_eligible_entities_meet_the_applicable_requirements_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("P", "accredited_third_party_auditor",
      "be_an", "individual",
      ["object_qualifier_whomarker_conducts_food_safety_audits", "recipient_certify_thatm_eligible_entities_meet_the_applicable_requirements_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3727
end ca4c8586a

-- Original draft: clause:sha256:b0bacc9eb2aa380d64535c1508aae343801505d3e845027e0e5ba83c7519792b
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c03e4d38d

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

def rule : CanonicalRule := { modality := "P", actor := "direct_accreditation_cond_by_the_date", action := "directly", object := "accredit_third_party_auditors", conditions := ["actor_qualifier_c3b21572e45a", "locative_112250e1275d", "recipient_b5ca6f093bd0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("P", "direct_accreditation_cond_by_the_date",
      "directly", "accredit_third_party_auditors",
      ["actor_qualifier_c3b21572e45a", "locative_112250e1275d", "recipient_b5ca6f093bd0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3728
end c03e4d38d

-- Original draft: clause:sha256:b8d65b7bc858a78e036acd55d2a17bf9bc018faf856c7945328569de9834cfa5
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c46ca95f1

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

def rule : CanonicalRule := { modality := "P", actor := "additional_basis", action := "withdraw", object := "accreditation", conditions := ["adjunct_accredited_third_party_auditor", "condition_secretary_determines_thatm_there_ism_good_cause_for_the_withdrawal", "cross_reference_b_1_c_ism_revoked", "locative_case_thatm_such_third_party_auditor_ism_accredited", "manner_accreditation_body", "purpose_whichm_recognition_asm_an_accreditation_body", "purpose_withdrawal_of_accreditation_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("P", "additional_basis",
      "withdraw", "accreditation",
      ["adjunct_accredited_third_party_auditor", "condition_secretary_determines_thatm_there_ism_good_cause_for_the_withdrawal", "cross_reference_b_1_c_ism_revoked", "locative_case_thatm_such_third_party_auditor_ism_accredited", "manner_accreditation_body", "purpose_whichm_recognition_asm_an_accreditation_body", "purpose_withdrawal_of_accreditation_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3746
end c46ca95f1

-- Original draft: clause:sha256:bb898d9ca69f1eeba2dbe00f1ee53fd549bf7b13f90d06b8252342f0f54d564f
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c342576e5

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_auditor", action := "employ", object := "alt_use_audit_agents", conditions := ["recipient_help_conduct_consultative_plus_regulatory_audits"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("P", "third_party_auditor",
      "employ", "alt_use_audit_agents",
      ["recipient_help_conduct_consultative_plus_regulatory_audits"], [],
      []) := rfl

#print axioms shardTransport3726
end c342576e5

-- Original draft: clause:sha256:bf7cb8f4d44094a0e936346f41084c6bf74daf2665d04b217d0576115fa5f507
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c42c5dc9c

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "revoke", object := "recognition_of_any_accreditation_body_found_non", conditions := ["actor_qualifier_of_recognition_asm_an_accreditation_body_the_secretary", "adjunct_requirements_of_this_section", "locative_compliance", "manner_promptly", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("O", "revocation",
      "revoke", "recognition_of_any_accreditation_body_found_non",
      ["actor_qualifier_of_recognition_asm_an_accreditation_body_the_secretary", "adjunct_requirements_of_this_section", "locative_compliance", "manner_promptly", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3729
end c42c5dc9c

-- Original draft: clause:sha256:c826b5a78b600fd357b9390712a6a23e2a343934c505d280665ef68eff361298
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c83e01337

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

def rule : CanonicalRule := { modality := "O", actor := "neutralizing_costs_the_secretary", action := "establish", object := "by_regulation_a_reimbursement_user_fee_program_similar", conditions := ["cross_reference_this_section", "locative_2", "manner_whichm_the_secretary_assesses_fees_plus_requires_accredited_a9116f68", "purpose_work_performed", "recipient_establish_plus_administer_the_accreditation_system", "recipient_method_described", "recipient_reimburse_the_food_plus_drug_administration", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "neutralizing_costs_the_secretary",
      "establish", "by_regulation_a_reimbursement_user_fee_program_similar",
      ["cross_reference_this_section", "locative_2", "manner_whichm_the_secretary_assesses_fees_plus_requires_accredited_a9116f68", "purpose_work_performed", "recipient_establish_plus_administer_the_accreditation_system", "recipient_method_described", "recipient_reimburse_the_food_plus_drug_administration", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3747
end c83e01337

-- Original draft: clause:sha256:f35802d67b3a5eb85d127bef420924a9d4b2cd29690c4511757a4ee96d92910e
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace c9152b47d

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

def rule : CanonicalRule := { modality := "P", actor := "such_written_alt_electronic_certification", action := "be_included", object := "with_other_documentation_regarding_such_food_shipment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("P", "such_written_alt_electronic_certification",
      "be_included", "with_other_documentation_regarding_such_food_shipment",
      [], [],
      []) := rfl

#print axioms shardTransport3735
end c9152b47d

-- Original draft: clause:sha256:fcc7bdaed8934bfffdf306e664edd4e1f874927090333a872c63d0ed70089613
-- 21 U.S.C. § 384d (kernel_status=pass)
namespace cb867dcfc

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_auditors_1_requirements", action := "perform", object := "such_reviews_plus_audits_of_food_safety_programs_systems", conditions := ["adjunct_respect", "condition_direct_accreditation", "cross_reference_b_1_a_ii_the_secretary", "cross_reference_b_2", "locative_united_states", "manner_such_government_alt_agency_meet_the_requirements_of_this_chapter", "object_qualifier_asm_the_secretary_deems_necessary_including_requirements_under_the_model_standards_developed", "object_qualifier_plus_standards_of_the_government_alt_agency_of_the_government", "purpose_accreditation_asm_a_third_party_auditor_a_foreign_governments_prior", "purpose_import", "recipient_accrediting_a_foreign_government_alt_an_agency_of_0329effc", "recipient_determine_thatm_the_foreign_government_alt_agency_of_27166d52", "recipient_food_manufactured_processed_packed_alt_held", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "third_party_auditors_1_requirements",
      "perform", "such_reviews_plus_audits_of_food_safety_programs_systems",
      ["adjunct_respect", "condition_direct_accreditation", "cross_reference_b_1_a_ii_the_secretary", "cross_reference_b_2", "locative_united_states", "manner_such_government_alt_agency_meet_the_requirements_of_this_chapter", "object_qualifier_asm_the_secretary_deems_necessary_including_requirements_under_the_model_standards_developed", "object_qualifier_plus_standards_of_the_government_alt_agency_of_the_government", "purpose_accreditation_asm_a_third_party_auditor_a_foreign_governments_prior", "purpose_import", "recipient_accrediting_a_foreign_government_alt_an_agency_of_0329effc", "recipient_determine_thatm_the_foreign_government_alt_agency_of_27166d52", "recipient_food_manufactured_processed_packed_alt_held", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3732
end cb867dcfc

-- Registration of usc:us:21:384d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055caeb90d7035e99b797e8f9a03047220e5634e78e94327d3981ecd831ffb8f
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace c3657c67b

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "report", object := "toward_a_national_consumer_reporting_agency", conditions := ["actor_qualifier_whichm_issues_authorizations_for_the_purpose_of_approving_85e32590", "adjunct_3_of_subsection_a_a_check_services_company", "adjunct_identity_theft", "locative_any_information_identified", "locative_paragraphs_1", "locative_subject_identity_theft_report_asm_resulting", "object_qualifier_described", "purpose_verification_companies_the_provisions_of_this_section_do_non_apply", "recipient_check_services_company_acting_asm_such", "scope_e"], exceptions := ["exception_beginning_4_business_days"], temporal := ["after_receipt_of_information_described"] }

theorem shardTransport1357 :
    readRule rule = ("F", "exception",
      "report", "toward_a_national_consumer_reporting_agency",
      ["actor_qualifier_whichm_issues_authorizations_for_the_purpose_of_approving_85e32590", "adjunct_3_of_subsection_a_a_check_services_company", "adjunct_identity_theft", "locative_any_information_identified", "locative_paragraphs_1", "locative_subject_identity_theft_report_asm_resulting", "object_qualifier_described", "purpose_verification_companies_the_provisions_of_this_section_do_non_apply", "recipient_check_services_company_acting_asm_such", "scope_e"], ["exception_beginning_4_business_days"],
      ["after_receipt_of_information_described"]) := rfl

#print axioms shardTransport1357
end c3657c67b

-- Original draft: clause:sha256:3a44413d1bafecd36fcb12127fffec83aa438f5d19f3ad1732c5039e9ab2c55c
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace c9edadf56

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

def rule : CanonicalRule := { modality := "O", actor := "reseller_with_file_the_sole_obligation", action := "be_toward", object := "block_the_consumer_report_maintained", conditions := ["actor_qualifier_of_the_consumer_reporting_agency", "adjunct_any_subsequent_use", "adjunct_identity_theft_plus_b_the_consumer_reporting_agency_0c24e162", "adjunct_regard", "condition_a_the_consumer", "cross_reference_this_section", "locative_file_of_the_consumer_thatm_resulted", "manner_consumer_reporting_agency", "manner_provisions_of_subsection_a_identifies", "recipient_any_request_of_a_consumer", "recipient_consumer_reporting_agency_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "reseller_with_file_the_sole_obligation",
      "be_toward", "block_the_consumer_report_maintained",
      ["actor_qualifier_of_the_consumer_reporting_agency", "adjunct_any_subsequent_use", "adjunct_identity_theft_plus_b_the_consumer_reporting_agency_0c24e162", "adjunct_regard", "condition_a_the_consumer", "cross_reference_this_section", "locative_file_of_the_consumer_thatm_resulted", "manner_consumer_reporting_agency", "manner_provisions_of_subsection_a_identifies", "recipient_any_request_of_a_consumer", "recipient_consumer_reporting_agency_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1354
end c9edadf56

-- Original draft: clause:sha256:3f424ab5c650e7346b89218c3e39ad79526f984eecd5bac9645d01742cd72835
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace c4103984f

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

def rule : ConstitutiveRule := { preamble := "Exception for resellers (1) No reseller file This section", verb := "shall not apply", complement := "to a consumer reporting agency, if the consumer reporting agency— (A) is a reseller; (B) is not, at the time of the request of the consumer under subsection (a), otherwise furnishing or reselling a consumer report concerning the information identified by the consumer; and (C) informs the consumer, by any means, that the consumer may report the identity theft to the Bureau to obtain consumer information regarding identity theft", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1353 :
    readConstitutive rule = ("Exception for resellers (1) No reseller file This section", "shall not apply", "to a consumer reporting agency, if the consumer reporting agency— (A) is a reseller; (B) is not, at the time of the request of the consumer under subsection (a), otherwise furnishing or reselling a consumer report concerning the information identified by the consumer; and (C) informs the consumer, by any means, that the consumer may report the identity theft to the Bureau to obtain consumer information regarding identity theft", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1353
end c4103984f

-- Original draft: clause:sha256:43159ee4902bf9c351e0284611b0bde48ea29d0f3ceed631690f0215892bfb1b
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace cb7cad002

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "name", conditions := ["adjunct_65f7eea9d3c5", "object_qualifier_d4935eae5a9a", "purpose_815fdb654418"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "such_notice",
      "contain", "name",
      ["adjunct_65f7eea9d3c5", "object_qualifier_d4935eae5a9a", "purpose_815fdb654418"], [],
      []) := rfl

#print axioms shardTransport1356
end cb7cad002

-- Original draft: clause:sha256:454f27e101bdfc32e78359aad04d0ab053e4a93bbc0d4b356f5a625185a85d9b
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace c5525dc3b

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

def rule : CanonicalRule := { modality := "O", actor := "block_exceptm_asm_otherwisem_provided", action := "block", object := "reporting_of_any_information", conditions := ["adjunct_alleged_identity_theft", "locative_file_of_a_consumer_thatm_the_consumer_identifies_asm_information_thatm_resulted", "locative_this_section_a_consumer_reporting_agency", "manner_consumer", "manner_consumer_plus_4_a_statement", "manner_consumer_thatm_the_information_ism_non_information_relating", "manner_such_agency_of_1_appropriate_proof_of_the_94573a16", "recipient_any_transaction", "scope_a"], exceptions := [], temporal := ["after_the_date_of_receipt", "within_4_business_days"] }

theorem shardTransport1348 :
    readRule rule = ("O", "block_exceptm_asm_otherwisem_provided",
      "block", "reporting_of_any_information",
      ["adjunct_alleged_identity_theft", "locative_file_of_a_consumer_thatm_the_consumer_identifies_asm_information_thatm_resulted", "locative_this_section_a_consumer_reporting_agency", "manner_consumer", "manner_consumer_plus_4_a_statement", "manner_consumer_thatm_the_information_ism_non_information_relating", "manner_such_agency_of_1_appropriate_proof_of_the_94573a16", "recipient_any_transaction", "scope_a"], [],
      ["after_the_date_of_receipt", "within_4_business_days"]) := rfl

#print axioms shardTransport1348
end c5525dc3b

-- Original draft: clause:sha256:68a2ac92702d0dc350b20b9514cb14ddcfa823c7f918827b71589edb6aa496d7
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace c017979a9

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

def rule : ConstitutiveRule := { preamble := "Access to blocked information by law enforcement agencies No provision of this section", verb := "shall be construed", complement := "as requiring a consumer reporting agency to prevent a Federal, State, or local law enforcement agency from accessing blocked information in a consumer file to which the agency could otherwise obtain access under this subchapter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1358 :
    readConstitutive rule = ("Access to blocked information by law enforcement agencies No provision of this section", "shall be construed", "as requiring a consumer reporting agency to prevent a Federal, State, or local law enforcement agency from accessing blocked information in a consumer file to which the agency could otherwise obtain access under this subchapter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1358
end c017979a9

-- Original draft: clause:sha256:81410b31cab8cf66cc50086620fb0c283787f8375035469acfdddc49c9279a36
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace cbd6d85d4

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_decline_alt_rescind_1", action := "rescind", object := "any_block_of_information_relating", conditions := ["basis_material_misrepresentation_of_fact", "condition_consumer_reporting_agency_reasonably_determines_thatm_a_the_information_wasm_blocked", "cross_reference_this_section", "locative_error_alt_a_block_wasm_requested", "locative_error_b_the_information_wasm_blocked_alt_a_block_wasm_requested", "locative_general_a_consumer_reporting_agency", "manner_consumer", "manner_consumer_relevant", "recipient_block_alt_c_the_consumer_obtained_possession_of_c0c7f208", "recipient_consumer", "recipient_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "authority_toward_decline_alt_rescind_1",
      "rescind", "any_block_of_information_relating",
      ["basis_material_misrepresentation_of_fact", "condition_consumer_reporting_agency_reasonably_determines_thatm_a_the_information_wasm_blocked", "cross_reference_this_section", "locative_error_alt_a_block_wasm_requested", "locative_error_b_the_information_wasm_blocked_alt_a_block_wasm_requested", "locative_general_a_consumer_reporting_agency", "manner_consumer", "manner_consumer_relevant", "recipient_block_alt_c_the_consumer_obtained_possession_of_c0c7f208", "recipient_consumer", "recipient_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1351
end cbd6d85d4

-- Original draft: clause:sha256:a1ea2a825824b44a248e365b844ee2a540de2fb766a69060b778fe6c5a3b3889
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace c71eeb631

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

def rule : EnumeratedObligationRule := { preamble := "Notification A consumer reporting agency", verb := "shall promptly notify the furnisher of information identified by the consumer under subsection (a)", items := ["(1) that the information may be a result of identity theft", "(2) that an identity theft report has been filed", "(3) that a block has been requested under this section", "(4) of the effective dates of the block"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1349 :
    readEnumerated rule = ("Notification A consumer reporting agency", "shall promptly notify the furnisher of information identified by the consumer under subsection (a)", ["(1) that the information may be a result of identity theft", "(2) that an identity theft report has been filed", "(3) that a block has been requested under this section", "(4) of the effective dates of the block"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1349
end c71eeb631

-- Original draft: clause:sha256:f191ae14b09d999a4b0be099b5474717211b417e9f014f5277d03f52f926d3f2
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace cc748a0cd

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_consumer_cond_a_block", action := "be_notified", object := "in_the_same_manner", conditions := ["actor_qualifier_of_information_ism_declined_alt_rescinded", "condition_block_of_information_ism_declined_alt_rescinded_under_this_subsection", "cross_reference_this_subsection", "manner_promptly", "object_qualifier_asm_consumers_arem_notified_of_the_reinsertion_of_information_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "notification_toward_consumer_cond_a_block",
      "be_notified", "in_the_same_manner",
      ["actor_qualifier_of_information_ism_declined_alt_rescinded", "condition_block_of_information_ism_declined_alt_rescinded_under_this_subsection", "cross_reference_this_subsection", "manner_promptly", "object_qualifier_asm_consumers_arem_notified_of_the_reinsertion_of_information_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1352
end cc748a0cd

-- Original draft: clause:sha256:fe222133777f7dc67e4a0ff81e6df2dc4a80829b6df50dab4e2c02561d07dc7d
-- 15 U.S.C. § 1681c-2 (kernel_status=pass)
namespace cc0717162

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_under_paragraph_2_the_reseller", "locative_carrying_out_its_obligation", "manner_promptly", "recipient_block_the_file", "recipient_consumer_of_the_decision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_under_paragraph_2_the_reseller", "locative_carrying_out_its_obligation", "manner_promptly", "recipient_block_the_file", "recipient_consumer_of_the_decision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1355
end cc0717162

-- Registration of usc:us:15:1681c-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681c2

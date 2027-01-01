-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5d6e30bcadc727c911989946fcbd92d45b84910c5e047ced892dff2c10e86a
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c5627153f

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_third_parties_a_consumer_reporting_agency", action := "advise", object := "third_party", conditions := ["adjunct_respect", "object_qualifier_thatm_a_security_freeze_hasm_beenm_placed", "recipient_consumer_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "notice_toward_third_parties_a_consumer_reporting_agency",
      "advise", "third_party",
      ["adjunct_respect", "object_qualifier_thatm_a_security_freeze_hasm_beenm_placed", "recipient_consumer_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1325
end c5627153f

-- Original draft: clause:sha256:0fce5ae88cff5401da72138185a20ca39855cea9c58d67b076b49809288e0b3c
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c79cf0e22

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

def rule : DefinitionRule := { terms := ["reviewing the account"], verb := "includes", body := "activities related to account maintenance, monitoring, credit line increases, and account upgrades and enhancements", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport1331 :
    readDefinition rule = (["reviewing the account"], "includes", "activities related to account maintenance, monitoring, credit line increases, and account upgrades and enhancements", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport1331
end c79cf0e22

-- Original draft: clause:sha256:1041351b2693be8080cfccedcc03db8b6b9f2b0a39c1b3acae633aa4eaf1c057
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace cb4f6e790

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

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "create", object := "record", conditions := ["actor_qualifier_of_file_cond_a_consumer_reporting_agency_does_3ac0e681", "condition_consumer_reporting_agency_does_non_havem_a_file_f57642bd", "condition_consumer_reporting_agency_receives_a_direct_request_under_f8d09beb", "condition_consumer_reporting_agency_receives_a_direct_request_under_subparagraph_a", "purpose_protected_consumer", "recipient_protected_consumer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "creation",
      "create", "record",
      ["actor_qualifier_of_file_cond_a_consumer_reporting_agency_does_3ac0e681", "condition_consumer_reporting_agency_does_non_havem_a_file_f57642bd", "condition_consumer_reporting_agency_receives_a_direct_request_under_f8d09beb", "condition_consumer_reporting_agency_receives_a_direct_request_under_subparagraph_a", "purpose_protected_consumer", "recipient_protected_consumer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1340
end cb4f6e790

-- Original draft: clause:sha256:196caf32c28e40b8d5c61729e6ea0c1b8a0592934d9fdf2754dd231d43e3be2f
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c84c6ea8e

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

def rule : ConstitutiveRule := { preamble := "Applicability (A) Sections 1681n and 1681 o of this title", verb := "shall not apply", complement := "to any violation of this subsection", scope := ["(4)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport1346 :
    readConstitutive rule = ("Applicability (A) Sections 1681n and 1681 o of this title", "shall not apply", "to any violation of this subsection", ["(4)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport1346
end c84c6ea8e

-- Original draft: clause:sha256:1a3e586947311339e6a515ce980c478af5fb1d01066cb6e942a48a36dc0d1db5
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c10c7534d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_cond_removal_non_by_request_cond_a_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_iii_the_consumer_reporting_agency", action := "notify", object := "protected_consumer_s_representative", conditions := ["condition_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_iii", "condition_removal_non_by_request", "locative_writing_prior", "recipient_removing_the_security_freeze", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "notice_cond_removal_non_by_request_cond_a_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_iii_the_consumer_reporting_agency",
      "notify", "protected_consumer_s_representative",
      ["condition_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_iii", "condition_removal_non_by_request", "locative_writing_prior", "recipient_removing_the_security_freeze", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1343
end c10c7534d

-- Original draft: clause:sha256:1c436806e076b2042cfe29ccd14b1f73b750f39862226ee46bcf2061dd6a59a9
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c55270bf7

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remain", object := "in_place", conditions := ["actor_qualifier_of_security_freeze_by_consumer_request_exceptm_asm_ebd46536", "scope_c"], exceptions := [], temporal := ["until_the_consumer_directly_requests_thatm_the_security_freeze_be_removed"] }

theorem shardTransport1328 :
    readRule rule = ("O", "removal",
      "remain", "in_place",
      ["actor_qualifier_of_security_freeze_by_consumer_request_exceptm_asm_ebd46536", "scope_c"], [],
      ["until_the_consumer_directly_requests_thatm_the_security_freeze_be_removed"]) := rfl

#print axioms shardTransport1328
end c55270bf7

-- Original draft: clause:sha256:23c4449782a82733efc6db93ee9fa365801b1413e55759d19c15618c7b411c60
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c5ce3126a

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

def rule : CanonicalRule := { modality := "O", actor := "credit_monitoring_a_consumer_reporting_agency_described_in", action := "provide", object := "free_electronic_credit_monitoring_service", conditions := ["object_qualifier_thatm_at_a_minimum_notifies_a_consumer_of_material_additions_alt_modifications", "recipient_any_consumer_whomarker_provides", "recipient_consumer_reporting_agency_a_appropriate_proof_thatm_the_ec091648", "recipient_file_of_the_consumer_at_the_consumer_reporting_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "credit_monitoring_a_consumer_reporting_agency_described_in",
      "provide", "free_electronic_credit_monitoring_service",
      ["object_qualifier_thatm_at_a_minimum_notifies_a_consumer_of_material_additions_alt_modifications", "recipient_any_consumer_whomarker_provides", "recipient_consumer_reporting_agency_a_appropriate_proof_thatm_the_ec091648", "recipient_file_of_the_consumer_at_the_consumer_reporting_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1345
end c5ce3126a

-- Original draft: clause:sha256:365714aa8556767c1aa04894e2449138ccded78b44408502d5c849723bee9822
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c78062dc7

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_enforced", object := "exclusively_under", conditions := ["locative_thatm_section", "manner_federal_agencies_plus_federal_plus_state_officials_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "this_subsection",
      "be_enforced", "exclusively_under",
      ["locative_thatm_section", "manner_federal_agencies_plus_federal_plus_state_officials_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1347
end c78062dc7

-- Original draft: clause:sha256:3ad2328f4d612c75a55baef21c5b2bb4197ebb4fe383ec321c51fd6b53011761
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c9b5bb621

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "security_freeze_placed", conditions := ["actor_qualifier_6cbfa5d4ebbe", "adjunct_4084cc37d755", "locative_e25126d02738", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "removal",
      "remove", "security_freeze_placed",
      ["actor_qualifier_6cbfa5d4ebbe", "adjunct_4084cc37d755", "locative_e25126d02738", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1342
end c9b5bb621

-- Original draft: clause:sha256:48bdac8d810379cc8699ac72d2720fba9ff00f6c5a83d5b76cb29fb847214cca
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c98edea61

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

def rule : DefinitionRule := { terms := ["sufficient proof of authority"], verb := "means", body := "documentation that shows a protected consumer’s representative has authority to act on behalf of a protected consumer and includes— (i) an order issued by a court of law; (ii) a lawfully executed and valid power of attorney; (iii) a document issued by a Federal, State, or local government agency in the United States showing proof of parentage, including a birth certificate; or (iv) with respect to a protected consumer who has been placed in a foster care setting, a written communication from a county welfare department or its agent or designee, or a county probation department or its agent or designee, certifying that the protected consumer is in a foster care setting under its jurisdiction", scope := ["(F)"], crossRefs := [] }

theorem shardTransport1337 :
    readDefinition rule = (["sufficient proof of authority"], "means", "documentation that shows a protected consumer’s representative has authority to act on behalf of a protected consumer and includes— (i) an order issued by a court of law; (ii) a lawfully executed and valid power of attorney; (iii) a document issued by a Federal, State, or local government agency in the United States showing proof of parentage, including a birth certificate; or (iv) with respect to a protected consumer who has been placed in a foster care setting, a written communication from a county welfare department or its agent or designee, or a county probation department or its agent or designee, certifying that the protected consumer is in a foster care setting under its jurisdiction", ["(F)"], []) := rfl

#print axioms shardTransport1337
end c98edea61

-- Original draft: clause:sha256:491160a198f9366687fb487b5704d0ec73b396398d4b6a8215ec4abbe8ca19f8
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c26c08d85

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

def rule : DefinitionRule := { terms := ["security freeze"], verb := "means", body := "a restriction that prohibits a consumer reporting agency from disclosing the contents of a consumer report that is subject to such security freeze to any person requesting the consumer report", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1323 :
    readDefinition rule = (["security freeze"], "means", "a restriction that prohibits a consumer reporting agency from disclosing the contents of a consumer report that is subject to such security freeze to any person requesting the consumer report", ["(C)"], []) := rfl

#print axioms shardTransport1323
end c26c08d85

-- Original draft: clause:sha256:57bdbbd49144e7cec7c2def24b5e88ed136ccef7145f87c0d80c7f6d8506c2c6
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace cdc1b2b96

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

def rule : DefinitionRule := { terms := ["sufficient proof of identification"], verb := "means", body := "information or documentation that identifies a protected consumer and a protected consumer’s representative and includes— (i) a social security number or a copy of a social security card issued by the Social Security Administration; (ii) a certified or official copy of a birth certificate issued by the entity authorized to issue the birth certificate; or (iii) a copy of a driver’s license, an identification card issued by the motor vehicle administration, or any other government issued identification", scope := ["(G)"], crossRefs := [] }

theorem shardTransport1338 :
    readDefinition rule = (["sufficient proof of identification"], "means", "information or documentation that identifies a protected consumer and a protected consumer’s representative and includes— (i) a social security number or a copy of a social security card issued by the Social Security Administration; (ii) a certified or official copy of a birth certificate issued by the entity authorized to issue the birth certificate; or (iii) a copy of a driver’s license, an identification card issued by the motor vehicle administration, or any other government issued identification", ["(G)"], []) := rfl

#print axioms shardTransport1338
end cdc1b2b96

-- Original draft: clause:sha256:59bd8e5b3af8dc1b420eeb338e49396c32e504edaf023dc134d60db89fa37d09
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace ced1e4c7a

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "security_freeze_placed", conditions := ["actor_qualifier_99475982fa10", "adjunct_4e3cac623477", "locative_bf7dca511531", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "removal",
      "remove", "security_freeze_placed",
      ["actor_qualifier_99475982fa10", "adjunct_4e3cac623477", "locative_bf7dca511531", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1326
end ced1e4c7a

-- Original draft: clause:sha256:5a8ccba0c0a7ac9470312a7bf1612acc5fdca04e638120c1ebe0019ef61eba0c
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c62f34782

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "provide", object := "information", conditions := ["actor_qualifier_including_identity_theft_the_agency", "actor_qualifier_of_other_consumer_reporting_agencies", "adjunct_how", "condition_consumer_contacts_any_consumer_reporting_agency_thatm_ism_non_described", "cross_reference_this_section", "locative_in", "recipient_become_a_victim_of_fraud_alt_related_crime", "recipient_communicate_a_suspicion_thatm_the_consumer_hasm_beenm_alt_ism_about", "recipient_consumer", "recipient_contact_the_bureau_plus_the_consumer_reporting_agencies_described", "recipient_obtain_more_detailed_information_plus_request_alerts", "recipient_provide_contact_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "duty",
      "provide", "information",
      ["actor_qualifier_including_identity_theft_the_agency", "actor_qualifier_of_other_consumer_reporting_agencies", "adjunct_how", "condition_consumer_contacts_any_consumer_reporting_agency_thatm_ism_non_described", "cross_reference_this_section", "locative_in", "recipient_become_a_victim_of_fraud_alt_related_crime", "recipient_communicate_a_suspicion_thatm_the_consumer_hasm_beenm_alt_ism_about", "recipient_consumer", "recipient_contact_the_bureau_plus_the_consumer_reporting_agencies_described", "recipient_obtain_more_detailed_information_plus_request_alerts", "recipient_provide_contact_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1321
end c62f34782

-- Original draft: clause:sha256:5ce5f3f4ce7a7bf9f70c0000f88c7c9fc50fdfbb0c69594a7652c4a59932bedf
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c2e540197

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

def rule : CanonicalRule := { modality := "O", actor := "verification_cond_a_consumer_requesting_the_alert_hasm_specified_a_telephone_number_toward_be_used", action := "contact", object := "consumer_using", conditions := ["actor_qualifier_e0942d7b1e3f", "condition_e1adc6114311", "object_qualifier_58a9e6c3ffde", "purpose_6ac784fb0228", "purpose_bc1918f7c68a", "recipient_e0e10419caeb", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_authorizing_any_new_credit_plan_alt_extension"] }

theorem shardTransport1322 :
    readRule rule = ("O", "verification_cond_a_consumer_requesting_the_alert_hasm_specified_a_telephone_number_toward_be_used",
      "contact", "consumer_using",
      ["actor_qualifier_e0942d7b1e3f", "condition_e1adc6114311", "object_qualifier_58a9e6c3ffde", "purpose_6ac784fb0228", "purpose_bc1918f7c68a", "recipient_e0e10419caeb", "scope_18e46062c2ae"], [],
      ["before_authorizing_any_new_credit_plan_alt_extension"]) := rfl

#print axioms shardTransport1322
end c2e540197

-- Original draft: clause:sha256:63fc1fd5a26c12c492e64c782c0b50f997c8d39df6844fde4b4539c502d611ba
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace cbcc53498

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

def rule : EnumeratedObligationRule := { preamble := "Access to free reports In any case in which a consumer reporting agency includes a fraud alert in the file of a consumer pursuant to this subsection, the consumer reporting agency", verb := "shall", items := ["(A) disclose to the consumer that the consumer may request a free copy of the file of the consumer pursuant to", "(B) provide to the consumer all disclosures required to be made under , without charge to the consumer, not later than 3 business days after any request described in subparagraph (A)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1319 :
    readEnumerated rule = ("Access to free reports In any case in which a consumer reporting agency includes a fraud alert in the file of a consumer pursuant to this subsection, the consumer reporting agency", "shall", ["(A) disclose to the consumer that the consumer may request a free copy of the file of the consumer pursuant to", "(B) provide to the consumer all disclosures required to be made under , without charge to the consumer, not later than 3 business days after any request described in subparagraph (A)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1319
end cbcc53498

-- Original draft: clause:sha256:73c9e56566007315f4d240a9ddc7aa97b520e5132fb008f743536485f0950911
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace cf41e3fcb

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_requests_cond_a_third_party_requests_access_toward_a_consumer_report", action := "treat", object := "application", conditions := ["actor_coordination_where_such_request_ism_in_connection", "actor_qualifier_of_a_consumer", "adjunct_application", "adjunct_respect", "condition_third_party_requests_access_toward_a_consumer_report_94a7cba9", "locative_effect", "object_qualifier_asm_incomplete", "purpose_credit_plus_the_consumer_does_non_allow_such_consumer_report", "recipient_be_accessed_the_third_party", "recipient_whichm_a_security_freeze_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "third_party_requests_cond_a_third_party_requests_access_toward_a_consumer_report",
      "treat", "application",
      ["actor_coordination_where_such_request_ism_in_connection", "actor_qualifier_of_a_consumer", "adjunct_application", "adjunct_respect", "condition_third_party_requests_access_toward_a_consumer_report_94a7cba9", "locative_effect", "object_qualifier_asm_incomplete", "purpose_credit_plus_the_consumer_does_non_allow_such_consumer_report", "recipient_be_accessed_the_third_party", "recipient_whichm_a_security_freeze_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1329
end cf41e3fcb

-- Original draft: clause:sha256:80597559ee022a525dcee923bd1fb649aa25539b6fd7aa02caedc15f7d57b689
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c90a684c6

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

def rule : ConstitutiveRule := { preamble := "Exceptions A security freeze", verb := "shall not apply", complement := "to the making of a consumer report for use of the following: (A) A person or entity, or a subsidiary, affiliate, or agent of that person or entity, or an assignee of a financial obligation owed by the consumer to that person or entity, or a prospective assignee of a financial obligation owed by the consumer to that person or entity in conjunction with the proposed purchase of the financial obligation, with which the consumer has or had prior to assignment an account or contract including a demand deposit account, or to whom the consumer issued a negotiable instrument, for the purposes of reviewing the account or collecting the financial obligation owed for the account, contract, or negotiable instrument", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1330 :
    readConstitutive rule = ("Exceptions A security freeze", "shall not apply", "to the making of a consumer report for use of the following: (A) A person or entity, or a subsidiary, affiliate, or agent of that person or entity, or an assignee of a financial obligation owed by the consumer to that person or entity, or a prospective assignee of a financial obligation owed by the consumer to that person or entity in conjunction with the proposed purchase of the financial obligation, with which the consumer has or had prior to assignment an account or contract including a demand deposit account, or to whom the consumer issued a negotiable instrument, for the purposes of reviewing the account or collecting the financial obligation owed for the account, contract, or negotiable instrument", ["(4)"], []) := rfl

#print axioms shardTransport1330
end c90a684c6

-- Original draft: clause:sha256:869123576afa46c22e7dbb1d8f590356a4133e4d06fc66ca2e1f6cfbf04449e1
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c231ff59a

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

def rule : CanonicalRule := { modality := "O", actor := "ftc_the_federal_trade_commission", action := "establish", object := "single_webpage", conditions := ["object_qualifier_c1fa69635946", "recipient_c6260f50a4e8", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_federal_trade_commission_s_website_www_identitytheft_gov_alt_a_successor_website"] }

theorem shardTransport1333 :
    readRule rule = ("O", "ftc_the_federal_trade_commission",
      "establish", "single_webpage",
      ["object_qualifier_c1fa69635946", "recipient_c6260f50a4e8", "scope_79398e2d8cad"], [],
      ["within_the_federal_trade_commission_s_website_www_identitytheft_gov_alt_a_successor_website"]) := rfl

#print axioms shardTransport1333
end c231ff59a

-- Original draft: clause:sha256:8b0b740e9b8b184a8f4a74708dc9fcc36f0f02fb2b71cbf3d58467c7429142f7
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c9f19091b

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

def rule : EnumeratedObligationRule := { preamble := "Confirmation and additional information Not later than 5 business days after placing a security freeze under subparagraph (A), a consumer reporting agency", verb := "shall", items := ["(i) send confirmation of the placement to the consumer", "(ii) inform the consumer of— (I) the process by which the consumer may remove the security freeze, including a mechanism to authenticate the consumer", "(II) the consumer’s right described in"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1324 :
    readEnumerated rule = ("Confirmation and additional information Not later than 5 business days after placing a security freeze under subparagraph (A), a consumer reporting agency", "shall", ["(i) send confirmation of the placement to the consumer", "(ii) inform the consumer of— (I) the process by which the consumer may remove the security freeze, including a mechanism to authenticate the consumer", "(II) the consumer’s right described in"], ["(B)"], []) := rfl

#print axioms shardTransport1324
end c9f19091b

-- Original draft: clause:sha256:8dabe94b2c479c9b31d36d30eea147299f61e102a1aef556f3074b6c0fb00190
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c11e49325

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_release", action := "release", object := "protected_consumer_s_consumer_report_any_information_derived", conditions := ["actor_coordination_plus_exceptmarker_the_security_freeze_ism_removed_in_5b5ce5b2", "actor_qualifier_of_record_alt_file_of_protected_consumer_later_fd815cd5", "actor_qualifier_under_paragraph_2_a", "adjunct_protected_consumer_s_consumer_report_alt_any_record_created", "purpose_protected_consumer", "scope_3"], exceptions := ["exception_security_freeze_ism_removed_in_accordance_with_this_subsection"], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("F", "prohibition_on_release",
      "release", "protected_consumer_s_consumer_report_any_information_derived",
      ["actor_coordination_plus_exceptmarker_the_security_freeze_ism_removed_in_5b5ce5b2", "actor_qualifier_of_record_alt_file_of_protected_consumer_later_fd815cd5", "actor_qualifier_under_paragraph_2_a", "adjunct_protected_consumer_s_consumer_report_alt_any_record_created", "purpose_protected_consumer", "scope_3"], ["exception_security_freeze_ism_removed_in_accordance_with_this_subsection"],
      []) := rfl

#print axioms shardTransport1341
end c11e49325

-- Original draft: clause:sha256:9801eef0b4015c2f1667dc41cc822d55b2d8b3c85dcba05c1334d9de07c0ddeb
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace cecb4c976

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

def rule : EnumeratedObligationRule := { preamble := "Webpage (A) Consumer reporting agencies A consumer reporting agency", verb := "shall establish a webpage that", items := ["(i) allows a consumer to request a security freeze", "(ii) allows a consumer to request an initial fraud alert", "(iii) allows a consumer to request an extended fraud alert", "(iv) allows a consumer to request an active duty fraud alert", "(v) allows a consumer to opt-out of the use of information in a consumer report to send the consumer a solicitation of credit or insurance, in accordance with", "(vi) shall not be the only mechanism by which a consumer may request a security freeze"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport1332 :
    readEnumerated rule = ("Webpage (A) Consumer reporting agencies A consumer reporting agency", "shall establish a webpage that", ["(i) allows a consumer to request a security freeze", "(ii) allows a consumer to request an initial fraud alert", "(iii) allows a consumer to request an extended fraud alert", "(iv) allows a consumer to request an active duty fraud alert", "(v) allows a consumer to opt-out of the use of information in a consumer report to send the consumer a solicitation of credit or insurance, in accordance with", "(vi) shall not be the only mechanism by which a consumer may request a security freeze"], ["(6)"], []) := rfl

#print axioms shardTransport1332
end cecb4c976

-- Original draft: clause:sha256:a5e9d1624d03ed08d72858edb127c754eaf37ae2e4a1f039578e880f05a7f866
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c2d627317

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

def rule : CanonicalRule := { modality := "O", actor := "notice_cond_removal_non_by_request_cond_a_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_ii_the_consumer_reporting_agency", action := "notify", object := "consumer", conditions := ["condition_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_ii", "condition_removal_non_by_request", "locative_writing_prior", "recipient_removing_the_security_freeze", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "notice_cond_removal_non_by_request_cond_a_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_ii_the_consumer_reporting_agency",
      "notify", "consumer",
      ["condition_consumer_reporting_agency_removes_a_security_freeze_under_subparagraph_a_ii", "condition_removal_non_by_request", "locative_writing_prior", "recipient_removing_the_security_freeze", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1327
end c2d627317

-- Original draft: clause:sha256:a695b85fc458ee93f7bca7111f074e35434e9055c19d626fc3ae8ff25f44ade9
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c0af97a15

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

def rule : DefinitionRule := { terms := ["security freeze"], verb := "means", body := "a restriction that prohibits a consumer reporting agency from disclosing the contents of a consumer report that is the subject of such security freeze or, in the case of a protected consumer for whom the consumer reporting agency does not have a file, a record that is subject to such security freeze to any person requesting the consumer report for the purpose of opening a new account involving the extension of credit", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1336 :
    readDefinition rule = (["security freeze"], "means", "a restriction that prohibits a consumer reporting agency from disclosing the contents of a consumer report that is the subject of such security freeze or, in the case of a protected consumer for whom the consumer reporting agency does not have a file, a record that is subject to such security freeze to any person requesting the consumer report for the purpose of opening a new account involving the extension of credit", ["(E)"], []) := rfl

#print axioms shardTransport1336
end c0af97a15

-- Original draft: clause:sha256:de257732ef0cc96d5a9ce8ac2e40ed1eb49144bfd41147d08f307e34a0e4c882
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace cc207ab9a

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

def rule : DefinitionRule := { terms := ["protected consumer’s representative"], verb := "means", body := "a person who provides to a consumer reporting agency sufficient proof of authority to act on behalf of a protected consumer", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1334 :
    readDefinition rule = (["protected consumer’s representative"], "means", "a person who provides to a consumer reporting agency sufficient proof of authority to act on behalf of a protected consumer", ["(C)"], []) := rfl

#print axioms shardTransport1334
end cc207ab9a

-- Original draft: clause:sha256:e3095b254baddec6a8bfa9d0f64e2ec02d6c9c1310cf3fe8ba02bb32f98f1bde
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace ce5d92661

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remain", object := "in_place", conditions := ["actor_qualifier_of_freeze_by_request_exceptm_asm_provided_in_0806ad60", "locative_subparagraph_a_ii_directly_requests_thatm_the_security_freeze_be_removed", "scope_c"], exceptions := [], temporal := ["until_a_protected_consumer_s_representative_alt_protected_consumer_described"] }

theorem shardTransport1344 :
    readRule rule = ("O", "removal",
      "remain", "in_place",
      ["actor_qualifier_of_freeze_by_request_exceptm_asm_provided_in_0806ad60", "locative_subparagraph_a_ii_directly_requests_thatm_the_security_freeze_be_removed", "scope_c"], [],
      ["until_a_protected_consumer_s_representative_alt_protected_consumer_described"]) := rfl

#print axioms shardTransport1344
end ce5d92661

-- Original draft: clause:sha256:f030f5b85e04f7046a521a51be83658d6909a4cfeac90f9a5749a246fc8d413e
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c221b3677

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

def rule : CanonicalRule := { modality := "F", actor := "identifies_a_protected_consumer_ii_ism_created_by_a_consumer_reporting_agency_solely", action := "be_created", object := "alt_used", conditions := ["adjunct_4e86f520cdc5", "purpose_edfe88b240c1", "recipient_18c8f8ba00c1", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_fa450f0c6785"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("F", "identifies_a_protected_consumer_ii_ism_created_by_a_consumer_reporting_agency_solely",
      "be_created", "alt_used",
      ["adjunct_4e86f520cdc5", "purpose_edfe88b240c1", "recipient_18c8f8ba00c1", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_fa450f0c6785"], [],
      []) := rfl

#print axioms shardTransport1335
end c221b3677

-- Original draft: clause:sha256:f6ea3c63f9d35f0c844103d4c9739af4a317f28c0afe88fba27541f9471438ff
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c1505b344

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

def rule : EnumeratedObligationRule := { preamble := "Access to free reports In any case in which a consumer reporting agency includes a fraud alert in the file of a consumer pursuant to this subsection, the consumer reporting agency", verb := "shall", items := ["(A) disclose to the consumer that the consumer may request 2 free copies of the file of the consumer pursuant to during the 12-month period beginning on the date on which the fraud alert was included in the file", "(B) provide to the consumer all disclosures required to be made under , without charge to the consumer, not later than 3 business days after any request described in subparagraph (A)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1320 :
    readEnumerated rule = ("Access to free reports In any case in which a consumer reporting agency includes a fraud alert in the file of a consumer pursuant to this subsection, the consumer reporting agency", "shall", ["(A) disclose to the consumer that the consumer may request 2 free copies of the file of the consumer pursuant to during the 12-month period beginning on the date on which the fraud alert was included in the file", "(B) provide to the consumer all disclosures required to be made under , without charge to the consumer, not later than 3 business days after any request described in subparagraph (A)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1320
end c1505b344

-- Original draft: clause:sha256:f89d1081ab878401f1f19f2993f4d32e0516739bf8d5093f9061b156df63ecea
-- 15 U.S.C. § 1681c-1 (kernel_status=pass)
namespace c7ffd5820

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

def rule : EnumeratedObligationRule := { preamble := "Confirmation and additional information Not later than 5 business days after placing a security freeze under subparagraph (A), a consumer reporting agency", verb := "shall", items := ["(i) send confirmation of the placement to the protected consumer’s representative", "(ii) inform the protected consumer’s representative of the process by which the protected consumer may remove the security freeze, including a mechanism to authenticate the protected consumer’s representative"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1339 :
    readEnumerated rule = ("Confirmation and additional information Not later than 5 business days after placing a security freeze under subparagraph (A), a consumer reporting agency", "shall", ["(i) send confirmation of the placement to the protected consumer’s representative", "(ii) inform the protected consumer’s representative of the process by which the protected consumer may remove the security freeze, including a mechanism to authenticate the protected consumer’s representative"], ["(B)"], []) := rfl

#print axioms shardTransport1339
end c7ffd5820

-- Registration of usc:us:15:1681c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681c1

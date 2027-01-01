-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec830
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06bb377b6aaccf2c8a8edc72b7e3b0d70fd74ed45cf901c6ca0f50b54707d857
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cb7d8fbaa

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["adjunct_requiring_direct_interactions_of_regulated_sellers", "adjunct_staff_of_the_department", "locative_subclause_iii_plus_an_acknowledgement_thatm_the_department_hasm_received_a_certification", "recipient_automatically_provide_the_explanation_referred", "recipient_toward", "scope_v"], exceptions := ["exception_provision_of_technical_assistance_asm_appropriate"], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["adjunct_requiring_direct_interactions_of_regulated_sellers", "adjunct_staff_of_the_department", "locative_subclause_iii_plus_an_acknowledgement_thatm_the_department_hasm_received_a_certification", "recipient_automatically_provide_the_explanation_referred", "recipient_toward", "scope_v"], ["exception_provision_of_technical_assistance_asm_appropriate"],
      []) := rfl

#print axioms shardTransport4542
end cb7d8fbaa

-- Original draft: clause:sha256:098400157deb438f3b799db72f2f8408ccbe82e38543ca3ce7b770a58f9f4c14
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c3760849d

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

def rule : CanonicalRule := { modality := "F", actor := "regulated_person", action := "sell", object := "any_scheduled_listed_chemical_product_at_retail", conditions := ["actor_qualifier_e3736f924dde", "actor_quantifier_a9531f640279", "adjunct_35a822d40f16", "cross_reference_5360316bbea3", "cross_reference_6c20a2363320", "recipient_1e0c82b6c9d7", "recipient_20d75394ac5e", "recipient_d81f48d3eaec", "recipient_f36ac0a51832", "scope_ab0531c9d894"], exceptions := ["exception_11186c89d575"], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("F", "regulated_person",
      "sell", "any_scheduled_listed_chemical_product_at_retail",
      ["actor_qualifier_e3736f924dde", "actor_quantifier_a9531f640279", "adjunct_35a822d40f16", "cross_reference_5360316bbea3", "cross_reference_6c20a2363320", "recipient_1e0c82b6c9d7", "recipient_20d75394ac5e", "recipient_d81f48d3eaec", "recipient_f36ac0a51832", "scope_ab0531c9d894"], ["exception_11186c89d575"],
      []) := rfl

#print axioms shardTransport4551
end c3760849d

-- Original draft: clause:sha256:09add93ae5e2d7a67fb973f3fe9b1ac82101bb3492809dbb94eb6651c4e2d172
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cd85c0ffc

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["adjunct_such_internet_site", "recipient_permit_the_submission_of_the_certifications", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["adjunct_such_internet_site", "recipient_permit_the_submission_of_the_certifications", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4541
end cd85c0ffc

-- Original draft: clause:sha256:09d8f9da6820b1989cff0de4dcee9233708d57c14bcd3a9dd4e3ee8bb47ab86f
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c5bbc15ba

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "available", conditions := ["purpose_whichm_reports_arem_required_under_subparagraph_a_plus_subparagraph_c", "recipient_regulated_persons_guidance_documents_describing_transactions_plus_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("O", "attorney_general",
      "make", "available",
      ["purpose_whichm_reports_arem_required_under_subparagraph_a_plus_subparagraph_c", "recipient_regulated_persons_guidance_documents_describing_transactions_plus_circumstances"], [],
      []) := rfl

#print axioms shardTransport4508
end c5bbc15ba

-- Original draft: clause:sha256:103cd45091a52aeaf2536acf37df2e59adf7ecad24065162ebbc2857baa21e83
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c9bf61f20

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "keep", object := "record_of_the_transaction", conditions := ["actor_qualifier_63a58987462b", "actor_qualifier_a925d204aaa3", "purpose_7ed1bf244b1a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_the_transaction"] }

theorem shardTransport4503 :
    readRule rule = ("O", "record",
      "keep", "record_of_the_transaction",
      ["actor_qualifier_63a58987462b", "actor_qualifier_a925d204aaa3", "purpose_7ed1bf244b1a", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_the_transaction"]) := rfl

#print axioms shardTransport4503
end c9bf61f20

-- Original draft: clause:sha256:11b61f1fdcccc86eff3ec2e28a4d43c4af37688d3df361b3b06cccfd4ef21c47
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c8f7bc61b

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_information_obtained_by_attorney_general_non_disclosure_0538a22a", "adjunct_disclosure_under", "cross_reference_this_section", "manner_reason_of_section_552_b_4_of_such_title_ism_confidential_plus", "recipient_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("F", "confidentiality",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_information_obtained_by_attorney_general_non_disclosure_0538a22a", "adjunct_disclosure_under", "cross_reference_this_section", "manner_reason_of_section_552_b_4_of_such_title_ism_confidential_plus", "recipient_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4516
end c8f7bc61b

-- Original draft: clause:sha256:1558d679968805e4d9c1dfc55ed8fa11e00c27740043bb072f04fbcfb7bde704
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cd4384082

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

def rule : EnumeratedObligationRule := { preamble := "The criteria", verb := "shall", items := ["(I) provide that the certifications are self-certifications provided through the program under clause (iii)", "(II) provide that a separate certification is required for each place of business at which a regulated seller sells scheduled listed chemical products at retail", "(III) include criteria for training under subparagraph (A)(vii)"], scope := [], crossRefs := [] }

theorem shardTransport4538 :
    readEnumerated rule = ("The criteria", "shall", ["(I) provide that the certifications are self-certifications provided through the program under clause (iii)", "(II) provide that a separate certification is required for each place of business at which a regulated seller sells scheduled listed chemical products at retail", "(III) include criteria for training under subparagraph (A)(vii)"], [], []) := rfl

#print axioms shardTransport4538
end cd4384082

-- Original draft: clause:sha256:1a9d8c48cf550c2274c575d59753e5ec05cd68c39d6d8163d0760aa2dbc67971
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cc20c981b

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_purchaser", action := "verify", object := "information", conditions := ["condition_cond_the_seller_enters_the_information", "object_qualifier_ism_correct", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "prospective_purchaser",
      "verify", "information",
      ["condition_cond_the_seller_enters_the_information", "object_qualifier_ism_correct", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport4534
end cc20c981b

-- Original draft: clause:sha256:1c8de9c72e31b19da08b559b5eb2cea9ee38f80c9ec5ac8a4c3b13365e47c506
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cd9d9a289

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

def rule : CanonicalRule := { modality := "F", actor := "following_distributions_toward_a_nonregulated_person", action := "be_subject", object := "subject", conditions := ["actor_coordination_60f1ca9ef814", "condition_069eeca2facf", "condition_ddb1cee30912", "locative_21ed67fd4c81", "locative_371719e2d99e", "locative_5ea51713b9aa", "recipient_49f07077eaab", "recipient_6db5e6c51e73", "recipient_d7c7fdf091e4", "scope_bf97bdceb17f"], exceptions := ["exception_48e3d92948db"], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("F", "following_distributions_toward_a_nonregulated_person",
      "be_subject", "subject",
      ["actor_coordination_60f1ca9ef814", "condition_069eeca2facf", "condition_ddb1cee30912", "locative_21ed67fd4c81", "locative_371719e2d99e", "locative_5ea51713b9aa", "recipient_49f07077eaab", "recipient_6db5e6c51e73", "recipient_d7c7fdf091e4", "scope_bf97bdceb17f"], ["exception_48e3d92948db"],
      []) := rfl

#print axioms shardTransport4512
end cd9d9a289

-- Original draft: clause:sha256:259140c99216e7084b3c68419eef2049993b63f1cbb23dba9dd2a21d019337a6
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cffa8903c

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

def rule : CanonicalRule := { modality := "O", actor := "scheduled_listed_chemicals_behind_the_counter_access_logbook_requirement_training", action := "ensure", object := "thatm", conditions := ["actor_qualifier_8d89fa2c4ee4", "condition_36142423f16f", "locative_363e19b10081", "locative_ff7d11b25fa6", "manner_673059a64f9a", "manner_7bc3fdb175a9", "purpose_d0930493f976", "recipient_06d32901e2de", "recipient_2abb6d37ba40", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_the_sale_ism_made"] }

theorem shardTransport4521 :
    readRule rule = ("O", "scheduled_listed_chemicals_behind_the_counter_access_logbook_requirement_training",
      "ensure", "thatm",
      ["actor_qualifier_8d89fa2c4ee4", "condition_36142423f16f", "locative_363e19b10081", "locative_ff7d11b25fa6", "manner_673059a64f9a", "manner_7bc3fdb175a9", "purpose_d0930493f976", "recipient_06d32901e2de", "recipient_2abb6d37ba40", "scope_82386a7ffd73"], [],
      ["before_the_sale_ism_made"]) := rfl

#print axioms shardTransport4521
end cffa8903c

-- Original draft: clause:sha256:270364eb8eabbd8b0c67a323b3669ae4a29c3a7d0ec4e1bce6e49e7cd215a365
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c64861e76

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

def rule : CanonicalRule := { modality := "O", actor := "such_bound_paper_book", action := "display", object := "notice", conditions := ["locative_clause_v", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "such_bound_paper_book",
      "display", "notice",
      ["locative_clause_v", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport4527
end c64861e76

-- Original draft: clause:sha256:27ab5a1ed3ecd9e363b1580d7d56519e17d300eed041d23a3fee54c9502d09f7
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c68d12d93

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "develop", object := "plus_make_available_a_list_of_all_persons", conditions := ["actor_qualifier_of_list_of_self_certified_persons_the_attorney_general", "manner_this_section", "object_qualifier_whomarker_arem_currently_self_certified", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("O", "publication",
      "develop", "plus_make_available_a_list_of_all_persons",
      ["actor_qualifier_of_list_of_self_certified_persons_the_attorney_general", "manner_this_section", "object_qualifier_whomarker_arem_currently_self_certified", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4544
end c68d12d93

-- Original draft: clause:sha256:2b83e79974c51e2a655e20335312ae1153aaf477611fd20872662bffe14b06e4
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace ccf8c60a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_document", action := "contain", object := "clearly_identified_signature_line", conditions := ["purpose_purchaser", "recipient_sign"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("O", "such_document",
      "contain", "clearly_identified_signature_line",
      ["purpose_purchaser", "recipient_sign"], [],
      []) := rfl

#print axioms shardTransport4529
end ccf8c60a7

-- Original draft: clause:sha256:37bb4945b74404d485665566648516141f3814a9c0dda190923a5d0d2f0054fa
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cda0b82f2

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

def rule : ConstitutiveRule := { preamble := "The data required for such reports", verb := "shall include", complement := "— (i) the name of the purchaser; (ii) the quantity and form of the ephedrine, pseudoephedrine, or phenylpropanolamine purchased; and (iii) the address to which such ephedrine, pseudoephedrine, or phenylpropanolamine was sent", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4511 :
    readConstitutive rule = ("The data required for such reports", "shall include", "— (i) the name of the purchaser; (ii) the quantity and form of the ephedrine, pseudoephedrine, or phenylpropanolamine purchased; and (iii) the address to which such ephedrine, pseudoephedrine, or phenylpropanolamine was sent", ["(C)"], []) := rfl

#print axioms shardTransport4511
end cda0b82f2

-- Original draft: clause:sha256:3f092746ed939c0cf5d76a71fa054d700b3e66ea12154ae2933e1c6dc5c0feb6
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c1d4d0c16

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

def rule : CanonicalRule := { modality := "F", actor := "regulated_person", action := "complete", object := "transaction", conditions := ["adjunct_person_whose_description_alt_identifying_characteristic_ism_furnished", "manner_attorney_general", "recipient_regulated_person_under_subparagraph_b"], exceptions := ["exception_transaction_ism_approved", "exception_transaction_ism_approved_by_the_attorney_general"], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("F", "regulated_person",
      "complete", "transaction",
      ["adjunct_person_whose_description_alt_identifying_characteristic_ism_furnished", "manner_attorney_general", "recipient_regulated_person_under_subparagraph_b"], ["exception_transaction_ism_approved", "exception_transaction_ism_approved_by_the_attorney_general"],
      []) := rfl

#print axioms shardTransport4507
end c1d4d0c16

-- Original draft: clause:sha256:52e906ea9b6cc64fa4d334b5b0ce044d042c27c4a70700dd915a917aae290eaf
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c7eb77007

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

def rule : DefinitionRule := { terms := ["valid prescription"], verb := "means", body := "a prescription which is issued for a legitimate medical purpose by an individual practitioner licensed by law to administer and prescribe the drugs concerned and acting in the usual course of the practitioner’s professional practice", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4510 :
    readDefinition rule = (["valid prescription"], "means", "a prescription which is issued for a legitimate medical purpose by an individual practitioner licensed by law to administer and prescribe the drugs concerned and acting in the usual course of the practitioner’s professional practice", ["(ii)"], []) := rfl

#print axioms shardTransport4510
end c7eb77007

-- Original draft: clause:sha256:5644a5c0a51c5d9850b7bf82ece714620711f2f30e85cd70fe29981110c540d0
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c8604236f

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "by", object := "regulation_establish_criteria", conditions := ["actor_qualifier_of_criteria_self_certification_the_attorney_general", "purpose_certifications_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "issuance",
      "by", "regulation_establish_criteria",
      ["actor_qualifier_of_criteria_self_certification_the_attorney_general", "purpose_certifications_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4537
end c8604236f

-- Original draft: clause:sha256:63975f1c90b47863631a50cf86644b8c52158ca604e985015671f2b2c8b8ad93
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cb175cd0c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "bring", object := "civil_action_against_the_violator", conditions := ["actor_qualifier_whomarker_ism_aggrieved_by_a_disclosure_of_information_d148d253", "purpose_appropriate_relief", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("P", "any_person",
      "bring", "civil_action_against_the_violator",
      ["actor_qualifier_whomarker_ism_aggrieved_by_a_disclosure_of_information_d148d253", "purpose_appropriate_relief", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4519
end cb175cd0c

-- Original draft: clause:sha256:63ef83e63be7502a0ac3c99b76c542ff3aaaec52547b03f65e8ba9280b6ae884
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cc488f20f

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

def rule : CanonicalRule := { modality := "O", actor := "such_document", action := "be_printed", object := "printed", conditions := ["manner_seller_at_the_time_of_the_sale"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("O", "such_document",
      "be_printed", "printed",
      ["manner_seller_at_the_time_of_the_sale"], [],
      []) := rfl

#print axioms shardTransport4528
end cc488f20f

-- Original draft: clause:sha256:6726535f83a23495c0e09cbb681686bd60f742c84919c2cf1b1893d29dc05249
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c0b1d935c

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

def rule : ConstitutiveRule := { preamble := "The seller maintains, in accordance with criteria issued by the Attorney General, a written or electronic list of such sales that identifies the products by name, the quantity sold, the names and addresses of purchasers, and the dates and times of the sales (which list is referred to in this subsection as the “logbook”), except that such requirement", verb := "does not apply", complement := "to any purchase by an individual of a single sales package if that package contains not more than 60 milligrams of pseudoephedrine", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport4523 :
    readConstitutive rule = ("The seller maintains, in accordance with criteria issued by the Attorney General, a written or electronic list of such sales that identifies the products by name, the quantity sold, the names and addresses of purchasers, and the dates and times of the sales (which list is referred to in this subsection as the “logbook”), except that such requirement", "does not apply", "to any purchase by an individual of a single sales package if that package contains not more than 60 milligrams of pseudoephedrine", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport4523
end c0b1d935c

-- Original draft: clause:sha256:683f80a82afc5b4715e110032e2f2a497375bd46b5fcddc16306fbc5a9501eee
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c7f29ad25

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_captured", object := "through_electronic_means", conditions := ["adjunct_bar_code_reader_alt_similar_technology", "adjunct_electronic_data_capture", "object_qualifier_including"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("P", "such_information",
      "be_captured", "through_electronic_means",
      ["adjunct_bar_code_reader_alt_similar_technology", "adjunct_electronic_data_capture", "object_qualifier_including"], [],
      []) := rfl

#print axioms shardTransport4532
end c7f29ad25

-- Original draft: clause:sha256:7199bea4c78263c939db4c3c1cd249b8bebaf2b6a34ff4a81f079fd7d1c3eb36
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c9be86626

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "by", object := "regulation_establish_criteria", conditions := ["adjunct_criteria_established", "purpose_certifications_of_mail_order_distributors_thatm_arem_consistent", "purpose_certifications_of_regulated_sellers_under_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("O", "attorney_general",
      "by", "regulation_establish_criteria",
      ["adjunct_criteria_established", "purpose_certifications_of_mail_order_distributors_thatm_arem_consistent", "purpose_certifications_of_regulated_sellers_under_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport4552
end c9be86626

-- Original draft: clause:sha256:76d13c260fa26ebbe1779394014f4b2bc4e44d7b58e058391a3403b0be70b594
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c81d821ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_printed_document", action := "display", object := "notice", conditions := ["locative_clause_v", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "such_printed_document",
      "display", "notice",
      ["locative_clause_v", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport4530
end c81d821ca

-- Original draft: clause:sha256:7fe54b3d24f65a79eb643d2ddad29ead423a879cdbce54d35d4365d364831c66
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c0be51f2c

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_captured", object := "through_electronic_means", conditions := ["adjunct_bar_code_reader_alt_similar_technology", "adjunct_electronic_data_capture", "object_qualifier_including", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport4535 :
    readRule rule = ("P", "such_information",
      "be_captured", "through_electronic_means",
      ["adjunct_bar_code_reader_alt_similar_technology", "adjunct_electronic_data_capture", "object_qualifier_including", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport4535
end c0be51f2c

-- Original draft: clause:sha256:807781c34f5c3d86b31fe068c891be1890ab106c30d6bfd66fc19f363dc230b9
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c2364fd08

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of requirements to certain sales Subparagraph (A)", verb := "does not apply", complement := "to the sale at retail of a scheduled listed chemical product if a report on the sales transaction is required to be submitted to the Attorney General under subsection (b)(3)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport4548 :
    readConstitutive rule = ("Inapplicability of requirements to certain sales Subparagraph (A)", "does not apply", "to the sale at retail of a scheduled listed chemical product if a report on the sales transaction is required to be submitted to the Attorney General under subsection (b)(3)", ["(F)"], []) := rfl

#print axioms shardTransport4548
end c2364fd08

-- Original draft: clause:sha256:8141dd717a188ea359bc7c4c5e7f37505cb30dcb6fa1057ed087cb95f474f59f
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c94ba0481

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

def rule : CanonicalRule := { modality := "P", actor := "information_referred_toward", action := "be_disclosed", object := "only_a", conditions := ["adjunct_enforcement_of_controlled_substances_laws_alt_chemical_control_laws", "adjunct_obligation_of_the_united_states_under_a_treaty_e955ba4e", "condition_necessary", "condition_relevant", "locative_any_investigation_alt_proceeding", "locative_carrying_out_this_subchapter_subchapter_ii_alt_the_customs_laws_b", "locative_conjunction", "locative_paragraph_1", "purpose_enforcement_of_this_subchapter_subchapter_ii_alt_the_customs_laws_c", "recipient_comply", "recipient_officer_alt_employee_of_the_united_states_engaged", "recipient_state_alt_local_official_alt_employee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("P", "information_referred_toward",
      "be_disclosed", "only_a",
      ["adjunct_enforcement_of_controlled_substances_laws_alt_chemical_control_laws", "adjunct_obligation_of_the_united_states_under_a_treaty_e955ba4e", "condition_necessary", "condition_relevant", "locative_any_investigation_alt_proceeding", "locative_carrying_out_this_subchapter_subchapter_ii_alt_the_customs_laws_b", "locative_conjunction", "locative_paragraph_1", "purpose_enforcement_of_this_subchapter_subchapter_ii_alt_the_customs_laws_c", "recipient_comply", "recipient_officer_alt_employee_of_the_united_states_engaged", "recipient_state_alt_local_official_alt_employee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4517
end c94ba0481

-- Original draft: clause:sha256:86bae8a3f7aa76f0f276b73bd09e4cceb2c5718a2d1436ca85b1eaabeeda1ce0
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace ca9e9a8c2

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions", action := "by", object := "regulation_provide", conditions := ["adjunct_provisions_of_subsection_d_plus_paragraphs_1_plus_2_of_this_subsection", "condition_attorney_general_determines_thatm_the_product_cannot_be_16e16975", "object_qualifier_thatm_the_product_ism_exempt", "purpose_certain_products_upon_the_application_of_a_manufacturer_67d22318", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("P", "exemptions",
      "by", "regulation_provide",
      ["adjunct_provisions_of_subsection_d_plus_paragraphs_1_plus_2_of_this_subsection", "condition_attorney_general_determines_thatm_the_product_cannot_be_16e16975", "object_qualifier_thatm_the_product_ism_exempt", "purpose_certain_products_upon_the_application_of_a_manufacturer_67d22318", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4553
end ca9e9a8c2

-- Original draft: clause:sha256:8d32af25b8bc8b3a1e0acd948fd62290e37ce1dbf885a068cee7d87859843fe9
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cc8c460b0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "by", object := "regulation_establish_such_procedures", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("O", "attorney_general",
      "by", "regulation_establish_such_procedures",
      [], [],
      []) := rfl

#print axioms shardTransport4549
end cc8c460b0

-- Original draft: clause:sha256:8fecafd79e4ce49b471034ec8804f3b61221940186bbd51c14f58f1302ea8597
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c0931ccab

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "revoke", object := "any_alt_all_of_the_exemptions_listed", conditions := ["condition_bc15e3bc46ec", "condition_dbfb69ac2507", "locative_016065722d40", "locative_278dc4444704", "manner_0bdd29a5633d", "purpose_1d5bb92edcbc", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("P", "attorney_general",
      "revoke", "any_alt_all_of_the_exemptions_listed",
      ["condition_bc15e3bc46ec", "condition_dbfb69ac2507", "locative_016065722d40", "locative_278dc4444704", "manner_0bdd29a5633d", "purpose_1d5bb92edcbc", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4513
end c0931ccab

-- Original draft: clause:sha256:928e34f166148705e723081878fbe768ac28400ba1e4bec14e19be6db43aa263
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c85fd0c13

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

def rule : CanonicalRule := { modality := "O", actor := "such_device", action := "display", object := "notice", conditions := ["locative_clause_v", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "such_device",
      "display", "notice",
      ["locative_clause_v", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport4524
end c85fd0c13

-- Original draft: clause:sha256:99d5bdabdb6cb06b9639e51951e5efb900fba5eac5642bb3d85cd93bf7516740
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c0e1fe135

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(i) provide for the disclosure of the information as appropriate to the Attorney General and to State and local law enforcement agencies", "(ii) prohibit accessing, using, or sharing information in the logbooks for any purpose other than to ensure compliance with this subchapter or to facilitate a product recall to protect public health and safety"], scope := [], crossRefs := [] }

theorem shardTransport4547 :
    readEnumerated rule = ("Such regulations", "shall", ["(i) provide for the disclosure of the information as appropriate to the Attorney General and to State and local law enforcement agencies", "(ii) prohibit accessing, using, or sharing information in the logbooks for any purpose other than to ensure compliance with this subchapter or to facilitate a product recall to protect public health and safety"], [], []) := rfl

#print axioms shardTransport4547
end c0e1fe135

-- Original draft: clause:sha256:9bf2e0108ed7d0914ffabd20fbb88c09a45925c1afb5a515def346e03512ce88
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c1b3a43e2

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "more_thanm_7_5_grams", conditions := ["locative_such_products_per_customer", "object_qualifier_of_ephedrine_base_pseudoephedrine_base_alt_phenylpropanolamine_base", "scope_b"], exceptions := [], temporal := ["during_a_30_day_period"] }

theorem shardTransport4550 :
    readRule rule = ("F", "person",
      "sell", "more_thanm_7_5_grams",
      ["locative_such_products_per_customer", "object_qualifier_of_ephedrine_base_pseudoephedrine_base_alt_phenylpropanolamine_base", "scope_b"], [],
      ["during_a_30_day_period"]) := rfl

#print axioms shardTransport4550
end c1b3a43e2

-- Original draft: clause:sha256:9e18d12093ca46cefd8712fe9f23eeca8176763201deb274cb383c0d18bf70aa
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cc6be2b9b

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available_a_copy_of_the_certification", conditions := ["actor_qualifier_of_certification_toward_state_plus_local_officials_promptly_569f223d", "recipient_appropriate_state_plus_local_officials", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("O", "availability",
      "make", "available_a_copy_of_the_certification",
      ["actor_qualifier_of_certification_toward_state_plus_local_officials_promptly_569f223d", "recipient_appropriate_state_plus_local_officials", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4543
end cc6be2b9b

-- Original draft: clause:sha256:a07bd5e8c6d3ad20bd1841f68a05d3958bfc1a3eeaa6a863834d6a04deee844f
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c020013e7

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

def rule : CanonicalRule := { modality := "O", actor := "signed_document", action := "be_inserted", object := "into_a_binder_alt_other_secure_means", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_90f3b188c678"], exceptions := [], temporal := ["after_the_purchaser_signs_the_document"] }

theorem shardTransport4531 :
    readRule rule = ("O", "signed_document",
      "be_inserted", "into_a_binder_alt_other_secure_means",
      ["actor_quantifier_a9531f640279", "object_qualifier_90f3b188c678"], [],
      ["after_the_purchaser_signs_the_document"]) := rfl

#print axioms shardTransport4531
end c020013e7

-- Original draft: clause:sha256:a48cf63229e5fa7ec1a310fe188bc45290cf99f1a64691a19cc0d5c3d5ad48dc
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace ce199fff7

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

def rule : ConstitutiveRule := { preamble := "The requirement of the preceding sentence", verb := "shall not apply", complement := "to the manufacture of a drug product that is exempted under", scope := [], crossRefs := [] }

theorem shardTransport4509 :
    readConstitutive rule = ("The requirement of the preceding sentence", "shall not apply", "to the manufacture of a drug product that is exempted under", [], []) := rfl

#print axioms shardTransport4509
end ce199fff7

-- Original draft: clause:sha256:a6477794b020ed64a397bc14c658d4c17ead4bb04fc86870ed099ca405352b13
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cc279953f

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

def rule : CanonicalRule := { modality := "O", actor := "logbook_maintained_by_the_seller_includes_the_prospective_purchaser_s_name", action := "determine", object := "name_entered", conditions := ["actor_coordination_address_plus_the_date_plus_time_of_the_342ef3dc", "adjunct_such_identification_plus_thatm_the_date_plus_time_entered_arem_correct", "condition_purchaser_enters_the_information", "locative_logbook_corresponds", "recipient_name_provided", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("O", "logbook_maintained_by_the_seller_includes_the_prospective_purchaser_s_name",
      "determine", "name_entered",
      ["actor_coordination_address_plus_the_date_plus_time_of_the_342ef3dc", "adjunct_such_identification_plus_thatm_the_date_plus_time_entered_arem_correct", "condition_purchaser_enters_the_information", "locative_logbook_corresponds", "recipient_name_provided", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4533
end cc279953f

-- Original draft: clause:sha256:a6db922261016d0981d38b433f566af7b7668c6270ad335373846f21710e89aa
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c8b6a56b3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "specify", object := "by_regulation_the_types_of_documents_plus_other_evidence", conditions := ["object_qualifier_thatm_constitute_proof_of_identity", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("O", "attorney_general",
      "specify", "by_regulation_the_types_of_documents_plus_other_evidence",
      ["object_qualifier_thatm_constitute_proof_of_identity", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4505
end c8b6a56b3

-- Original draft: clause:sha256:b4614dfd234a6378462cfbe888527d0e574a67ca8ede48b5c33f525d688b0b45
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace ca3565b17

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "be_available", object := "available", conditions := ["manner_attorney_general", "purpose_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "such_record",
      "be_available", "available",
      ["manner_attorney_general", "purpose_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport4504
end ca3565b17

-- Original draft: clause:sha256:bf5681447b85f67e25ef54c0acdfc775165e3136bc3fb1bc89aa2807da43abca
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c02373d7b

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protections", action := "by", object := "regulation_establish_restrictions", conditions := ["actor_qualifier_whomarker_purchase_scheduled_listed_chemical_products_the_attorney_general", "adjunct_disclosure_of_information", "locative_logbooks_under_subparagraph_a_iii", "locative_order", "recipient_protect_the_privacy_of_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4546 :
    readRule rule = ("O", "privacy_protections",
      "by", "regulation_establish_restrictions",
      ["actor_qualifier_whomarker_purchase_scheduled_listed_chemical_products_the_attorney_general", "adjunct_disclosure_of_information", "locative_logbooks_under_subparagraph_a_iii", "locative_order", "recipient_protect_the_privacy_of_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4546
end c02373d7b

-- Original draft: clause:sha256:c988bdcae99ddf8fc9a7698a12ba29e97e66a2b083e809f2351d7991171866f9
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c5d27f9f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_device_used", action := "preserve", object := "signature", conditions := ["locative_54226a006f7d", "object_quantifier_bec1687971e3", "recipient_45e9a11eb25b", "recipient_a9b304b7c585"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("O", "any_device_used",
      "preserve", "signature",
      ["locative_54226a006f7d", "object_quantifier_bec1687971e3", "recipient_45e9a11eb25b", "recipient_a9b304b7c585"], [],
      []) := rfl

#print axioms shardTransport4525
end c5d27f9f6

-- Original draft: clause:sha256:da0f8b58b960ca867eb90b1198321ad3613325c134436ca7d359888cc8e60a96
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c33ac3b84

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "be_made", object := "at_the_earliest_practicable_opportunity", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_the_regulated_person_becomes_aware_of_the_circumstance_involved"] }

theorem shardTransport4506 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "be_made", "at_the_earliest_practicable_opportunity",
      ["actor_quantifier_a9531f640279"], [],
      ["after_the_regulated_person_becomes_aware_of_the_circumstance_involved"]) := rfl

#print axioms shardTransport4506
end c33ac3b84

-- Original draft: clause:sha256:db3d758e8ce0110041177ebfde9cdcbd6bccf73cfaef06284254ef07bcec59ba
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cfee2837e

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "under_such_paragraph_against_investigative_alt_law_enforcement_personnel", conditions := ["object_qualifier_of_the_drug_enforcement_administration", "scope_5"], exceptions := ["exception_despite_paragraph_4"], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("F", "civil_action",
      "be_brought", "under_such_paragraph_against_investigative_alt_law_enforcement_personnel",
      ["object_qualifier_of_the_drug_enforcement_administration", "scope_5"], ["exception_despite_paragraph_4"],
      []) := rfl

#print axioms shardTransport4520
end cfee2837e

-- Original draft: clause:sha256:e39c008b9d27996f853e2500b7c0e020a9f02f0a91566cbac0cc93077db8c541
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cc2243438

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

def rule : CanonicalRule := { modality := "O", actor := "this_list", action := "be_made", object := "publicly_available", conditions := ["adjunct_website_of_the_drug_enforcement_administration", "locative_electronically_downloadable_format"], exceptions := [], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("O", "this_list",
      "be_made", "publicly_available",
      ["adjunct_website_of_the_drug_enforcement_administration", "locative_electronically_downloadable_format"], [],
      []) := rfl

#print axioms shardTransport4545
end cc2243438

-- Original draft: clause:sha256:ed89619b39d0732b1c0e8be7c1b50a1e679c28f850fb5c88e79c47c81fc015f7
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c5f740577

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

def rule : CanonicalRule := { modality := "O", actor := "regulated_person", action := "havem", object := "right", conditions := ["locative_in", "recipient_expedited_hearing_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4515 :
    readRule rule = ("O", "regulated_person",
      "havem", "right",
      ["locative_in", "recipient_expedited_hearing_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4515
end c5f740577

-- Original draft: clause:sha256:ee5a2729ddfc79c31105f9f385070f34c0f091f3638c479e3fc7e817573d2b1c
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c6bbfce44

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "make", object := "available", conditions := ["recipient_such_sellers_an_explanation_of_the_criteria_under_clause_ii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("O", "program",
      "make", "available",
      ["recipient_such_sellers_an_explanation_of_the_criteria_under_clause_ii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4540
end c6bbfce44

-- Original draft: clause:sha256:f3f258fc08242620c6d53ae08f003f345e33095ddaa450aaf688daf4871796f5
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c63c30bdf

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

def rule : CanonicalRule := { modality := "P", actor := "written_alt_electronic_logbook_includes", action := "subject", object := "purchasers", conditions := ["actor_qualifier_thatm_entering_false_statements_alt_misrepresentations", "locative_entry_of_false_statements_alt_misrepresentations", "locative_logbook_alt_supplying_false_information_alt_identification_thatm_results", "manner_criteria_of_the_attorney_general_a_notice", "recipient_criminal_penalties_under_whichm_notice_specifies_the_maximum_bf8c6c67", "recipient_purchasers", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("P", "written_alt_electronic_logbook_includes",
      "subject", "purchasers",
      ["actor_qualifier_thatm_entering_false_statements_alt_misrepresentations", "locative_entry_of_false_statements_alt_misrepresentations", "locative_logbook_alt_supplying_false_information_alt_identification_thatm_results", "manner_criteria_of_the_attorney_general_a_notice", "recipient_criminal_penalties_under_whichm_notice_specifies_the_maximum_bf8c6c67", "recipient_purchasers", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4536
end c63c30bdf

-- Original draft: clause:sha256:f597dbd127e88e5b0a5b2a37646a7e26cb05a1d5490b86bca1d5d5de4a2fe8e5
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace ca8cf5866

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser", action := "sign", object := "adjacent", conditions := ["recipient_printed_sticker_alt_written_unique_identifier_related", "recipient_thatm_sale"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "purchaser",
      "sign", "adjacent",
      ["recipient_printed_sticker_alt_written_unique_identifier_related", "recipient_thatm_sale"], [],
      []) := rfl

#print axioms shardTransport4526
end ca8cf5866

-- Original draft: clause:sha256:fa4bd287a84f8fbad36ff891593748e217598e3130c102ca0269782be97f5917
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cb057be5c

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

def rule : DefinitionRule := { terms := ["a behind-the-counter placement of a product"], verb := "includes", body := "circumstances in which the product is stored in a locked cabinet that is located in an area of the facility involved to which customers do have direct access", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4522 :
    readDefinition rule = (["a behind-the-counter placement of a product"], "includes", "circumstances in which the product is stored in a locked cabinet that is located in an area of the facility involved to which customers do have direct access", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4522
end cb057be5c

-- Original draft: clause:sha256:fd8d67a603305372c129dadbf1f425292a3840bdc20739c4d21a5afc3c1833bc
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace c37fd6770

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "inform", object := "regulated_sellers", conditions := ["object_qualifier_thatm_applies", "recipient_such_certifications", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("O", "program",
      "inform", "regulated_sellers",
      ["object_qualifier_thatm_applies", "recipient_such_certifications", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4539
end c37fd6770

-- Original draft: clause:sha256:fed9b8078e733022c8e8af0e442f38dbd24e73add94c3ac011ed17040ce80915
-- 21 U.S.C. § 830 (kernel_status=pass)
namespace cabef603e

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall", items := ["(A) take such action as may be necessary to prevent unauthorized disclosure of information by any person to whom such information is disclosed under paragraph (2)", "(B) issue guidelines that limit, to the maximum extent feasible, the disclosure of proprietary business information, including the names or identities of United States exporters of listed chemicals, to any person to whom such information is disclosed under paragraph (2)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4518 :
    readEnumerated rule = ("The Attorney General", "shall", ["(A) take such action as may be necessary to prevent unauthorized disclosure of information by any person to whom such information is disclosed under paragraph (2)", "(B) issue guidelines that limit, to the maximum extent feasible, the disclosure of proprietary business information, including the names or identities of United States exporters of listed chemicals, to any person to whom such information is disclosed under paragraph (2)"], ["(3)"], []) := rfl

#print axioms shardTransport4518
end cabef603e

-- Registration of usc:us:21:830 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec830

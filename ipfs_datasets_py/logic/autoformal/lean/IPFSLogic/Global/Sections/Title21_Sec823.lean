-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c99d1e8c804262e002789c24b3035ecfc480bea7a107b3b103c8e40190142ed
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c257612f5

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

def rule : CanonicalRule := { modality := "O", actor := "distributors", action := "register", object := "applicant", conditions := ["actor_qualifier_9b94bc6702b5", "adjunct_00dc28b721b0", "locative_39c940ace2e2", "recipient_512e04f3b485", "scope_e3eebb9cbb21"], exceptions := ["exception_3fe4b030d1e7", "exception_62777b342b15"], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "distributors",
      "register", "applicant",
      ["actor_qualifier_9b94bc6702b5", "adjunct_00dc28b721b0", "locative_39c940ace2e2", "recipient_512e04f3b485", "scope_e3eebb9cbb21"], ["exception_3fe4b030d1e7", "exception_62777b342b15"],
      []) := rfl

#print axioms shardTransport4400
end c257612f5

-- Original draft: clause:sha256:0eac212b178726f985ba7c3e3f39a7669725cfb5f782f9513ea724152e618c54
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cb0cdddaa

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "make", object := "information", conditions := ["actor_qualifier_5a6f5f222c6a", "locative_0a99423bface", "locative_451dd415903f", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("O", "timing",
      "make", "information",
      ["actor_qualifier_5a6f5f222c6a", "locative_0a99423bface", "locative_451dd415903f", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4453
end cb0cdddaa

-- Original draft: clause:sha256:0ebd6d4e844570249124f345b623466d9482e225fa3db783540b94b7f847c527
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cf99b549b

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_submissions_the_attorney_general", action := "provide", object := "means", conditions := ["recipient_permit_a_practitioner", "recipient_submit_a_notification_under_paragraph_3_electronically", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("O", "electronic_submissions_the_attorney_general",
      "provide", "means",
      ["recipient_permit_a_practitioner", "recipient_submit_a_notification_under_paragraph_3_electronically", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4452
end cf99b549b

-- Original draft: clause:sha256:10ad91936958551195ea32cac0e7d848e932595ef157a98920ce6f2c6ed4acb2
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cc770f602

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

def rule : CanonicalRule := { modality := "O", actor := "required_training", action := "require", object := "any_qualified_practitioner_beginning", conditions := ["adjunct_545a01629d42", "adjunct_6572a03634ab", "adjunct_d7e59a0bcb0b", "condition_45c737a608cb", "condition_7613e91a4091", "cross_reference_03870c04d399", "locative_0f33ce923321", "locative_7325ae12d1d7", "purpose_1426e53d3d40", "purpose_183a954c3dee", "recipient_57f1bf804fec", "recipient_be71d32c2691", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "required_training",
      "require", "any_qualified_practitioner_beginning",
      ["adjunct_545a01629d42", "adjunct_6572a03634ab", "adjunct_d7e59a0bcb0b", "condition_45c737a608cb", "condition_7613e91a4091", "cross_reference_03870c04d399", "locative_0f33ce923321", "locative_7325ae12d1d7", "purpose_1426e53d3d40", "purpose_183a954c3dee", "recipient_57f1bf804fec", "recipient_be71d32c2691", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport4447
end cc770f602

-- Original draft: clause:sha256:120ff1439dd87005ff0fcbd1e6d3730de94adab92e749d331b4db003d31f5b2f
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c987efe05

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

def rule : CanonicalRule := { modality := "O", actor := "research_by_practitioners_pharmacies_research_applications_construction", action := "modify", object := "registrations_of_pharmacies_so_registered", conditions := ["actor_qualifier_709fe13fdf6c", "adjunct_0b84f473fa9c", "condition_80b241a71cee", "locative_a31df330ceec", "manner_d6985d467b4a", "recipient_1061cd54e40a", "recipient_2a79355c9273", "recipient_4906bdc6f824", "recipient_57f1bf804fec", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "research_by_practitioners_pharmacies_research_applications_construction",
      "modify", "registrations_of_pharmacies_so_registered",
      ["actor_qualifier_709fe13fdf6c", "adjunct_0b84f473fa9c", "condition_80b241a71cee", "locative_a31df330ceec", "manner_d6985d467b4a", "recipient_1061cd54e40a", "recipient_2a79355c9273", "recipient_4906bdc6f824", "recipient_57f1bf804fec", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4402
end c987efe05

-- Original draft: clause:sha256:14af9468a6437262cf1ed70fcd498ecbcdf56e7b944bf2b41c983c07bdf29e74
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c928d2c52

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "approve", object := "alt_deny_the_application", conditions := ["actor_qualifier_whichm_the_attorney_general_receives_supplemental_information_requested_8e534ab1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "approve", "alt_deny_the_application",
      ["actor_qualifier_whichm_the_attorney_general_receives_supplemental_information_requested_8e534ab1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4396
end c928d2c52

-- Original draft: clause:sha256:185e5e7aaea78f2fa2eba806ac98efc2bfa8ae00e431fd7804599cb1eee512ae
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cd5a6f66f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_attorney_general", conditions := ["adjunct_447b2f111c3f", "locative_8263a7439962", "object_qualifier_f4bf9f7fcbed", "recipient_53b9560178e8", "recipient_c1872fac4691"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_attorney_general",
      ["adjunct_447b2f111c3f", "locative_8263a7439962", "object_qualifier_f4bf9f7fcbed", "recipient_53b9560178e8", "recipient_c1872fac4691"], [],
      []) := rfl

#print axioms shardTransport4405
end cd5a6f66f

-- Original draft: clause:sha256:1f5579b46045df3e613196183817043b5b21e378728dd6c1a891a9bd7c5a8a70
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c8d704cf9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "object", object := "toward_an_amended_alt_supplemental_research_protocol_under_this_subclause", conditions := ["condition_additional_security_measures_arem_needed", "condition_additional_security_measures_arem_needed_toward_safeguard_against_diversion_alt_abuse", "condition_only", "recipient_safeguard_against_diversion_alt_abuse", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("P", "attorney_general",
      "object", "toward_an_amended_alt_supplemental_research_protocol_under_this_subclause",
      ["condition_additional_security_measures_arem_needed", "condition_additional_security_measures_arem_needed_toward_safeguard_against_diversion_alt_abuse", "condition_only", "recipient_safeguard_against_diversion_alt_abuse", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport4415
end c8d704cf9

-- Original draft: clause:sha256:2205105189474ea13ddda37912c40b8a002f39967c77369401e7936baeb73f22
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c5b72d9b9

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

def rule : CanonicalRule := { modality := "O", actor := "distributors", action := "register", object := "applicant", conditions := ["actor_qualifier_2b6fa59b884d", "adjunct_00dc28b721b0", "locative_f2dc8de11140", "recipient_706af023c594", "scope_8cca9bdc8360"], exceptions := ["exception_3fe4b030d1e7", "exception_62777b342b15"], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("O", "distributors",
      "register", "applicant",
      ["actor_qualifier_2b6fa59b884d", "adjunct_00dc28b721b0", "locative_f2dc8de11140", "recipient_706af023c594", "scope_8cca9bdc8360"], ["exception_3fe4b030d1e7", "exception_62777b342b15"],
      []) := rfl

#print axioms shardTransport4393
end c5b72d9b9

-- Original draft: clause:sha256:28c5060a25d4440ec78ed5f9844b400faef569bbe55c6515941601c12744267d
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c1ec1fe1d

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

def rule : ConstitutiveRule := { preamble := "A notification submitted under item (aa)", verb := "shall be deemed", complement := "to be approved unless the Attorney General, not later than 10 days after receiving the notification, explicitly objects based on a finding that the change in quantity— (AA) does impact the source of the marijuana or cannabidiol or the conditions under which the marijuana or cannabidiol is stored, tracked, or administered; or (BB) necessitates that the registrant implement additional security measures to safeguard against diversion or abuse", scope := ["(ee)"], crossRefs := [] }

theorem shardTransport4422 :
    readConstitutive rule = ("A notification submitted under item (aa)", "shall be deemed", "to be approved unless the Attorney General, not later than 10 days after receiving the notification, explicitly objects based on a finding that the change in quantity— (AA) does impact the source of the marijuana or cannabidiol or the conditions under which the marijuana or cannabidiol is stored, tracked, or administered; or (BB) necessitates that the registrant implement additional security measures to safeguard against diversion or abuse", ["(ee)"], []) := rfl

#print axioms shardTransport4422
end c1ec1fe1d

-- Original draft: clause:sha256:2bb82904620479070c03a0d8843f0b1811f26091e4a1215c6dabc9ab5faac45b
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cc78d1bdb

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "notify", object := "attorney_general_via_registered_mail_alt_using_an_electronic_means_permitted", conditions := ["condition_2b4f783b40f2", "locative_78b02baac354", "locative_d56874aa33e4", "manner_2a51a7b05774", "purpose_9bc96bad9090", "recipient_5d23e94dea6e", "scope_9cb937cd903d", "scope_ea682cb7bd2b"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "registrant",
      "notify", "attorney_general_via_registered_mail_alt_using_an_electronic_means_permitted",
      ["condition_2b4f783b40f2", "locative_78b02baac354", "locative_d56874aa33e4", "manner_2a51a7b05774", "purpose_9bc96bad9090", "recipient_5d23e94dea6e", "scope_9cb937cd903d", "scope_ea682cb7bd2b"], [],
      []) := rfl

#print axioms shardTransport4418
end cc78d1bdb

-- Original draft: clause:sha256:2e0574cb04e0a46febb04c38582a00842d41a1f225eaf9266bd0eec19261b946
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cb05f1082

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturers", action := "register", object := "applicant", conditions := ["actor_qualifier_2b6fa59b884d", "adjunct_037fa1533412", "adjunct_12ab7fced4f8", "adjunct_539d2fb59f4d", "condition_8b708edfb8a2", "condition_a34d9dde4d1c", "locative_76cf78a603b5", "locative_f2dc8de11140", "recipient_4997671c9e2a", "scope_f89bf797c3b1", "temporal_lexeme_12ab7fced4f8"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "manufacturers",
      "register", "applicant",
      ["actor_qualifier_2b6fa59b884d", "adjunct_037fa1533412", "adjunct_12ab7fced4f8", "adjunct_539d2fb59f4d", "condition_8b708edfb8a2", "condition_a34d9dde4d1c", "locative_76cf78a603b5", "locative_f2dc8de11140", "recipient_4997671c9e2a", "scope_f89bf797c3b1", "temporal_lexeme_12ab7fced4f8"], [],
      []) := rfl

#print axioms shardTransport4392
end cb05f1082

-- Original draft: clause:sha256:2f37b1596ee9e464f69266ae9f82db37d608090dc8e150b74b36b8e505057f1a
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c3c9c30bb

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "be_denied", object := "denied", conditions := ["adjunct_9095b5f56ff1", "adjunct_ff349bd427cf", "locative_582967534d0f", "locative_c5f4dfc2a4f7", "manner_dc5b038e3cd7", "manner_ed53ddd6bfaa", "manner_f08c3098d9a0", "purpose_0d0d8379365e"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("P", "registration",
      "be_denied", "denied",
      ["adjunct_9095b5f56ff1", "adjunct_ff349bd427cf", "locative_582967534d0f", "locative_c5f4dfc2a4f7", "manner_dc5b038e3cd7", "manner_ed53ddd6bfaa", "manner_f08c3098d9a0", "purpose_0d0d8379365e"], [],
      []) := rfl

#print axioms shardTransport4406
end c3c9c30bb

-- Original draft: clause:sha256:309e2c2913fefedab8dbc9cb1bb53bdea7ba45d6b1906ec95dbc09f5e7bfb7ba
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace ce3e8c76c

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

def rule : CanonicalRule := { modality := "P", actor := "registrant", action := "proceed", object := "with_an_amended_alt_supplemental_research_protocol", conditions := ["adjunct_date", "adjunct_whichm_the_attorney_general_receives_the_notice_under_item_aa", "condition_attorney_general_does_non_explicitly_object", "locative_item_aa", "object_qualifier_described", "scope_bb"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport4414 :
    readRule rule = ("P", "registrant",
      "proceed", "with_an_amended_alt_supplemental_research_protocol",
      ["adjunct_date", "adjunct_whichm_the_attorney_general_receives_the_notice_under_item_aa", "condition_attorney_general_does_non_explicitly_object", "locative_item_aa", "object_qualifier_described", "scope_bb"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport4414
end ce3e8c76c

-- Original draft: clause:sha256:354d4da3abd025aac0a923ecfc556dd596fd4840adecab9b3700235328af4454
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c5f996358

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "verify", object := "information", conditions := ["actor_qualifier_fc4f0ce29775", "adjunct_f3914a169cb3", "manner_c29add8d3100", "object_qualifier_e06f8cfc39f1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "verification",
      "verify", "information",
      ["actor_qualifier_fc4f0ce29775", "adjunct_f3914a169cb3", "manner_c29add8d3100", "object_qualifier_e06f8cfc39f1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4451
end c5f996358

-- Original draft: clause:sha256:3a5c669a040b22d5b040f27ee1c6def29dfbda8f6506ec8abfc588ace3ca235e
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c8ac0c869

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

def rule : DefinitionRule := { terms := ["emergency medical services professional"], verb := "means", body := "a health care professional (including a nurse, paramedic, or emergency medical technician) licensed or certified by the State in which the professional practices and credentialed by a medical director of the respective emergency medical services agency to provide emergency medical services within the scope of the professional’s State license or certification", scope := ["(E)"], crossRefs := [] }

theorem shardTransport4439 :
    readDefinition rule = (["emergency medical services professional"], "means", "a health care professional (including a nurse, paramedic, or emergency medical technician) licensed or certified by the State in which the professional practices and credentialed by a medical director of the respective emergency medical services agency to provide emergency medical services within the scope of the professional’s State license or certification", ["(E)"], []) := rfl

#print axioms shardTransport4439
end c8ac0c869

-- Original draft: clause:sha256:3c5bd667faa5349f09dc1866cf0a533a779bda14b55db2de93076c862c4f078a
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cc6a83fec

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "deny", object := "application", conditions := ["adjunct_public_interest", "condition_attorney_general_determines_thatm_the_issuance_of_the_08a6ae11", "condition_attorney_general_determines_thatm_the_issuance_of_the_registration_wouldm_be_inconsistent", "purpose_registration_under_this_subparagraph_only", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("P", "attorney_general",
      "deny", "application",
      ["adjunct_public_interest", "condition_attorney_general_determines_thatm_the_issuance_of_the_08a6ae11", "condition_attorney_general_determines_thatm_the_issuance_of_the_registration_wouldm_be_inconsistent", "purpose_registration_under_this_subparagraph_only", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4408
end cc6a83fec

-- Original draft: clause:sha256:3ea0f0db4e42db0605ed8f69c6abde0b3c4a60ab8b5fe385d1acb62ce2312086
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c70f5c707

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "deny", object := "application", conditions := ["adjunct_public_interest", "condition_attorney_general_determines_thatm_the_issuance_of_such_350fb3a8", "condition_attorney_general_determines_thatm_the_issuance_of_such_dae889f9", "purpose_such_registration_alt_such_modification_of_registration"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("P", "attorney_general",
      "deny", "application",
      ["adjunct_public_interest", "condition_attorney_general_determines_thatm_the_issuance_of_such_350fb3a8", "condition_attorney_general_determines_thatm_the_issuance_of_such_dae889f9", "purpose_such_registration_alt_such_modification_of_registration"], [],
      []) := rfl

#print axioms shardTransport4403
end c70f5c707

-- Original draft: clause:sha256:429c6fe7c0d925787042eb8bfc90a84a429c425e1dbdd0451feb7ad5d2197f39
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cd09560eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "approve", object := "alt_deny_the_application", conditions := ["actor_qualifier_whichm_the_attorney_general_receives_supplemental_information_asm_df50da89", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "approve", "alt_deny_the_application",
      ["actor_qualifier_whichm_the_attorney_general_receives_supplemental_information_asm_df50da89", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4410
end cd09560eb

-- Original draft: clause:sha256:42c1d6397285a3150f7c271a8d7d6a9a9044fdee3c83b81e3d29cd28c0186a34
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c55b4f525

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "records", conditions := ["actor_qualifier_of_records_a_in_general_a_registered_emergency_medical_services_agency", "adjunct_regard", "manner_subsections_a_plus_b_of_of_all_controlled_4a170e22", "recipient_agency_s_registration", "recipient_sub", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("O", "maintenance",
      "maintain", "records",
      ["actor_qualifier_of_records_a_in_general_a_registered_emergency_medical_services_agency", "adjunct_regard", "manner_subsections_a_plus_b_of_of_all_controlled_4a170e22", "recipient_agency_s_registration", "recipient_sub", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4434
end c55b4f525

-- Original draft: clause:sha256:4883dfab0ca1d6e82403d56d7a87d1f3d2a35882703ed6424f9da42cb3709686
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c6a0df0f5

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

def rule : DefinitionRule := { terms := ["specific State authority"], verb := "means", body := "a governmental agency or other such authority, including a regional oversight and coordinating body, that, pursuant to State law or regulation, develops clinical protocols regarding the delivery of emergency medical services in the geographic jurisdiction of such agency or authority within the State that may be adopted by medical directors", scope := ["(L)"], crossRefs := [] }

theorem shardTransport4444 :
    readDefinition rule = (["specific State authority"], "means", "a governmental agency or other such authority, including a regional oversight and coordinating body, that, pursuant to State law or regulation, develops clinical protocols regarding the delivery of emergency medical services in the geographic jurisdiction of such agency or authority within the State that may be adopted by medical directors", ["(L)"], []) := rfl

#print axioms shardTransport4444
end c6a0df0f5

-- Original draft: clause:sha256:48ec71c0f870c3a570d1db8eec588b4569da9f487b8d86611133b4129a9bb02b
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c5651ead0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "register", object := "applicant_alt_serve_an_order", conditions := ["actor_qualifier_whichm_the_period_for_comment_pursuant_toward_such_a2f9c5d9", "adjunct_application_under", "manner_in_accordance_with", "recipient_show_cause_upon_the_applicant"], exceptions := ["exception_attorney_general_hasm_granted_a_hearing", "exception_attorney_general_hasm_granted_a_hearing_on_the_application_under"], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "register", "applicant_alt_serve_an_order",
      ["actor_qualifier_whichm_the_period_for_comment_pursuant_toward_such_a2f9c5d9", "adjunct_application_under", "manner_in_accordance_with", "recipient_show_cause_upon_the_applicant"], ["exception_attorney_general_hasm_granted_a_hearing", "exception_attorney_general_hasm_granted_a_hearing_on_the_application_under"],
      []) := rfl

#print axioms shardTransport4427
end c5651ead0

-- Original draft: clause:sha256:49401eb1d2a1e5c3a3a028b9665a6365951d2422f301f502ef6aead4a8588f4b
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c93d4555f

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

def rule : CanonicalRule := { modality := "P", actor := "restocking", action := "receive", object := "controlled_substances", conditions := ["actor_qualifier_of_emergency_medical_services_vehicles_at_a_hospital_9b74a1d9", "adjunct_being", "adjunct_hospital", "condition_requirements_of_provided_all_of_the_following_conditions_901b13db", "condition_vehicle_ism_primarily_situated_maintains_a_record_of_such_receipt", "manner_paragraph_9", "purpose_purposes_of_restocking_an_emergency_medical_services_vehicle_fefd816c", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("P", "restocking",
      "receive", "controlled_substances",
      ["actor_qualifier_of_emergency_medical_services_vehicles_at_a_hospital_9b74a1d9", "adjunct_being", "adjunct_hospital", "condition_requirements_of_provided_all_of_the_following_conditions_901b13db", "condition_vehicle_ism_primarily_situated_maintains_a_record_of_such_receipt", "manner_paragraph_9", "purpose_purposes_of_restocking_an_emergency_medical_services_vehicle_fefd816c", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4433
end c93d4555f

-- Original draft: clause:sha256:553a12350433abb50a35d6bbbbcb14170df0b3f7b84da96fd52f4839b4d00908
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cf359a357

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

def rule : CanonicalRule := { modality := "P", actor := "registrant", action := "proceed", object := "with_the_research", conditions := ["actor_qualifier_thatm_submits_a_notification_in_accordance_with_item_aa", "adjunct_such_date", "condition_change", "condition_change_in_quantity_hasm_beenm_approved_on_such_date", "locative_item_ee", "locative_quantity_hasm_beenm_approved", "object_qualifier_asm", "scope_aa", "scope_dd", "unclassified_prefix_on_plus_later_the_date_described_in_subitem_bb"], exceptions := ["exception_attorney_general_notifies_the_registrant_of_an_objection_described", "exception_attorney_general_notifies_the_registrant_of_an_objection_described_in_item_ee"], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("P", "registrant",
      "proceed", "with_the_research",
      ["actor_qualifier_thatm_submits_a_notification_in_accordance_with_item_aa", "adjunct_such_date", "condition_change", "condition_change_in_quantity_hasm_beenm_approved_on_such_date", "locative_item_ee", "locative_quantity_hasm_beenm_approved", "object_qualifier_asm", "scope_aa", "scope_dd", "unclassified_prefix_on_plus_later_the_date_described_in_subitem_bb"], ["exception_attorney_general_notifies_the_registrant_of_an_objection_described", "exception_attorney_general_notifies_the_registrant_of_an_objection_described_in_item_ee"],
      []) := rfl

#print axioms shardTransport4421
end cf359a357

-- Original draft: clause:sha256:579291915c806419f17eabd55382367678d8727e41ed9edb419e8a5a32f50b98
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c42f8e5c1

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

def rule : ConstitutiveRule := { preamble := "A notification under item (aa)", verb := "shall include", complement := "— (AA) the Drug Enforcement Administration registration number of the registrant; (BB) the quantity of marijuana or cannabidiol already obtained; (CC) the quantity of additional marijuana or cannabidiol needed to complete the research; and (DD) an attestation that the change in quantity does not impact the source of the marijuana or cannabidiol or the conditions under which the marijuana or cannabidiol is stored, tracked, or administered", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport4419 :
    readConstitutive rule = ("A notification under item (aa)", "shall include", "— (AA) the Drug Enforcement Administration registration number of the registrant; (BB) the quantity of marijuana or cannabidiol already obtained; (CC) the quantity of additional marijuana or cannabidiol needed to complete the research; and (DD) an attestation that the change in quantity does not impact the source of the marijuana or cannabidiol or the conditions under which the marijuana or cannabidiol is stored, tracked, or administered", ["(bb)"], []) := rfl

#print axioms shardTransport4419
end c42f8e5c1

-- Original draft: clause:sha256:57afe710ef1b793ed3d52eb0031fc97fea3a91140652ddeb9814366785968c84
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c3cc20011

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

def rule : DefinitionRule := { terms := ["emergency medical services vehicle"], verb := "means", body := "an ambulance, fire apparatus, supervisor truck, or other vehicle used by an emergency medical services agency for the purpose of providing or facilitating emergency medical care and transport or transporting controlled substances to and from the registered and designated locations", scope := ["(F)"], crossRefs := [] }

theorem shardTransport4440 :
    readDefinition rule = (["emergency medical services vehicle"], "means", "an ambulance, fire apparatus, supervisor truck, or other vehicle used by an emergency medical services agency for the purpose of providing or facilitating emergency medical care and transport or transporting controlled substances to and from the registered and designated locations", ["(F)"], []) := rfl

#print axioms shardTransport4440
end c3cc20011

-- Original draft: clause:sha256:5ce254d21239b440ea0d9e7b8930758e4f65ee11a9142e421f208bdab6385aaa
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c83ccca7e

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

def rule : CanonicalRule := { modality := "P", actor := "registrant", action := "amend", object := "alt_supplement_the_research_protocol", conditions := ["adjunct_345e1fc958a4", "condition_013d132c7039", "condition_5c0d747688d9", "condition_75a920258c87", "condition_92838f317354", "manner_946c8567fc8b", "recipient_c0dfb14b0f7b", "scope_3bcf88626e08", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("P", "registrant",
      "amend", "alt_supplement_the_research_protocol",
      ["adjunct_345e1fc958a4", "condition_013d132c7039", "condition_5c0d747688d9", "condition_75a920258c87", "condition_92838f317354", "manner_946c8567fc8b", "recipient_c0dfb14b0f7b", "scope_3bcf88626e08", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4412
end c83ccca7e

-- Original draft: clause:sha256:5d98ffb565af4fd57694154af64bb537271e41b8be5b0c81110eee548bafca85
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cb95ab140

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "register", object := "practitioner", conditions := ["adjunct_c75cfd147f8a", "condition_3c6e37b3df19", "condition_cccb8f27d958", "cross_reference_f6a182e6b752", "locative_d067915e3b85", "manner_5b2a9ab819a2", "manner_f03c51a049b9", "purpose_cca4974bd3c2", "purpose_d3a5b3f1ed58", "recipient_2af9852318c8", "recipient_3f53a99a5e0b", "recipient_57771b859d3a", "recipient_97d75f31809e", "recipient_e65a4429cf38", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "attorney_general",
      "register", "practitioner",
      ["adjunct_c75cfd147f8a", "condition_3c6e37b3df19", "condition_cccb8f27d958", "cross_reference_f6a182e6b752", "locative_d067915e3b85", "manner_5b2a9ab819a2", "manner_f03c51a049b9", "purpose_cca4974bd3c2", "purpose_d3a5b3f1ed58", "recipient_2af9852318c8", "recipient_3f53a99a5e0b", "recipient_57771b859d3a", "recipient_97d75f31809e", "recipient_e65a4429cf38", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4407
end cb95ab140

-- Original draft: clause:sha256:6aa24453423a3dcf3ed33db1fa11c3e80614e2b81428987f6ed9bb0f11118a1d
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c0e57df7f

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

def rule : CanonicalRule := { modality := "O", actor := "registration_toward_manufacture_certain_controlled_substances", action := "register", object := "applicant_alt_serve_an_order", conditions := ["adjunct_whichm_the_application_ism_accepted", "cross_reference_e", "locative_clinical_trial_1", "locative_clinical_trial_the_attorney_general", "manner_in_accordance_with", "purpose_filing", "purpose_purposes_of_registration", "purpose_use_only", "recipient_manufacture_a_controlled_substance", "recipient_show_cause_upon_the_applicant", "scope_j"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport4426 :
    readRule rule = ("O", "registration_toward_manufacture_certain_controlled_substances",
      "register", "applicant_alt_serve_an_order",
      ["adjunct_whichm_the_application_ism_accepted", "cross_reference_e", "locative_clinical_trial_1", "locative_clinical_trial_the_attorney_general", "manner_in_accordance_with", "purpose_filing", "purpose_purposes_of_registration", "purpose_use_only", "recipient_manufacture_a_controlled_substance", "recipient_show_cause_upon_the_applicant", "scope_j"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport4426
end c0e57df7f

-- Original draft: clause:sha256:6f41e47a7da4a25d8e9ce98e493b6089dc4e0af4d3795505eb76c67feb5817e6
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c3b3ed2c6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "limit", object := "transfer_plus_sale_of_any_marijuana_manufactured", conditions := ["adjunct_9095b5f56ff1", "cross_reference_4fdfe3ad1158", "cross_reference_e0250ea19225", "locative_63d68f5a98bc", "locative_6f19f23a2682", "locative_b64ba45f0202", "purpose_c84440828239", "recipient_75adbfad0803", "recipient_97d75f31809e", "recipient_c1105abb063c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("O", "applicant",
      "limit", "transfer_plus_sale_of_any_marijuana_manufactured",
      ["adjunct_9095b5f56ff1", "cross_reference_4fdfe3ad1158", "cross_reference_e0250ea19225", "locative_63d68f5a98bc", "locative_6f19f23a2682", "locative_b64ba45f0202", "purpose_c84440828239", "recipient_75adbfad0803", "recipient_97d75f31809e", "recipient_c1105abb063c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4394
end c3b3ed2c6

-- Original draft: clause:sha256:729d8cd4ac34946e635cad759df5be502ca619794ba12d9f23200ddf8757bf35
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace ce6f380b5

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

def rule : DefinitionRule := { terms := ["emergency medical services agency"], verb := "means", body := "an organization providing emergency medical services, including such an organization that— (i) is governmental (including fire-based and hospital-based agencies), nongovernmental (including hospital-based agencies), private, or volunteer-based; (ii) provides emergency medical services by ground, air, or otherwise; and (iii) is authorized by the State in which the organization is providing such services to provide emergency medical care, including the administering of controlled substances, to members of the general public on an emergency basis", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4438 :
    readDefinition rule = (["emergency medical services agency"], "means", "an organization providing emergency medical services, including such an organization that— (i) is governmental (including fire-based and hospital-based agencies), nongovernmental (including hospital-based agencies), private, or volunteer-based; (ii) provides emergency medical services by ground, air, or otherwise; and (iii) is authorized by the State in which the organization is providing such services to provide emergency medical care, including the administering of controlled substances, to members of the general public on an emergency basis", ["(D)"], []) := rfl

#print axioms shardTransport4438
end ce6f380b5

-- Original draft: clause:sha256:72ddc6f4aa819012b1c9a4ce0756a2e35b0c7efa89b0a4cb8df4342eb2ddbe33
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cc2e79e4e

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

def rule : EnumeratedObligationRule := { preamble := "In determining the public interest for the purposes of this subsection, the Attorney General", verb := "shall consider", items := ["(1) maintenance by the applicant of effective controls against diversion of listed chemicals into other than legitimate channels", "(2) compliance by the applicant with applicable Federal, State, and local law", "(3) any prior conviction record of the applicant under Federal or State laws relating to controlled substances or to chemicals controlled under Federal or State law", "(4) any past experience of the applicant in the manufacture and distribution of chemicals", "(5) such other factors as are relevant to and consistent with the public health and safety"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4425 :
    readEnumerated rule = ("In determining the public interest for the purposes of this subsection, the Attorney General", "shall consider", ["(1) maintenance by the applicant of effective controls against diversion of listed chemicals into other than legitimate channels", "(2) compliance by the applicant with applicable Federal, State, and local law", "(3) any prior conviction record of the applicant under Federal or State laws relating to controlled substances or to chemicals controlled under Federal or State law", "(4) any past experience of the applicant in the manufacture and distribution of chemicals", "(5) such other factors as are relevant to and consistent with the public health and safety"], [], ["this subsection"]) := rfl

#print axioms shardTransport4425
end cc2e79e4e

-- Original draft: clause:sha256:7507b8d8a26d577963c18e814845f7c5d3bd00411fc6995bf39fb8cd7c8fdbc8
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c0ad5efcb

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "notify", object := "attorney_general_via_registered_mail", conditions := ["condition_2b4f783b40f2", "condition_5ceadd95dce0", "manner_2a51a7b05774", "object_qualifier_48b3b9bc49de", "recipient_13685d6f66db", "recipient_e905dc9a1976", "scope_ea682cb7bd2b", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_implementing_an_amended_alt_supplemental_research_protocol", "within_30_days"] }

theorem shardTransport4413 :
    readRule rule = ("O", "registrant",
      "notify", "attorney_general_via_registered_mail",
      ["condition_2b4f783b40f2", "condition_5ceadd95dce0", "manner_2a51a7b05774", "object_qualifier_48b3b9bc49de", "recipient_13685d6f66db", "recipient_e905dc9a1976", "scope_ea682cb7bd2b", "scope_fd2d87758d6e"], [],
      ["before_implementing_an_amended_alt_supplemental_research_protocol", "within_30_days"]) := rfl

#print axioms shardTransport4413
end c0ad5efcb

-- Original draft: clause:sha256:790999ea106712db2416dae8f83cebb768e8bcd2e5e2358f5ce34de4d2a2f462
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c7ffd3acb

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

def rule : DefinitionRule := { terms := ["designated location"], verb := "means", body := "a location designated by an emergency medical services agency under paragraph (5)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4436 :
    readDefinition rule = (["designated location"], "means", "a location designated by an emergency medical services agency under paragraph (5)", ["(B)"], []) := rfl

#print axioms shardTransport4436
end c7ffd3acb

-- Original draft: clause:sha256:823a2feaa539fff8dd9626706b636769928c3ecb16324a1cb1468243224c67cc
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c58f2ee4c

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

def rule : DefinitionRule := { terms := ["standing order"], verb := "means", body := "a written medical protocol in which a medical director determines in advance the medical criteria that must be met before administering controlled substances to individuals in need of emergency medical services", scope := ["(M)"], crossRefs := [] }

theorem shardTransport4445 :
    readDefinition rule = (["standing order"], "means", "a written medical protocol in which a medical director determines in advance the medical criteria that must be met before administering controlled substances to individuals in need of emergency medical services", ["(M)"], []) := rfl

#print axioms shardTransport4445
end c58f2ee4c

-- Original draft: clause:sha256:854e1adc9887d84f406484e634d8e6f025777b23bce83b8e7217c1d3eb2b321e
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c458be0eb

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturers", action := "register", object := "applicant", conditions := ["actor_qualifier_9b94bc6702b5", "adjunct_00dc28b721b0", "locative_39c940ace2e2", "recipient_4997671c9e2a", "scope_82386a7ffd73"], exceptions := ["exception_3fe4b030d1e7", "exception_62777b342b15"], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "manufacturers",
      "register", "applicant",
      ["actor_qualifier_9b94bc6702b5", "adjunct_00dc28b721b0", "locative_39c940ace2e2", "recipient_4997671c9e2a", "scope_82386a7ffd73"], ["exception_3fe4b030d1e7", "exception_62777b342b15"],
      []) := rfl

#print axioms shardTransport4399
end c458be0eb

-- Original draft: clause:sha256:864ad97d786359bf6485a2e0bda7db310c9fad679c016812ee4657652ea9060e
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c3ab2efd1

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "register", object := "applicant", conditions := ["purpose_0b30342ad37a", "recipient_732a377b1af1", "scope_272ab01808c9"], exceptions := ["exception_54705e3c9642"], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "applicants",
      "register", "applicant",
      ["purpose_0b30342ad37a", "recipient_732a377b1af1", "scope_272ab01808c9"], ["exception_54705e3c9642"],
      []) := rfl

#print axioms shardTransport4423
end c3ab2efd1

-- Original draft: clause:sha256:8f23ab34da44476cf042ea492d91539fff308fef6e8ae4860d46c921fe208f25
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c4223f31d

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_conduct_whichm", action := "threaten", object := "public_health_plus_safety", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("P", "such_other_conduct_whichm",
      "threaten", "public_health_plus_safety",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport4404
end c4223f31d

-- Original draft: clause:sha256:95acbed328eb4123924a0830c3272137a49995a8dca0c33420e01728f4d88cc7
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cf2810247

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

def rule : CanonicalRule := { modality := "F", actor := "limits", action := "entitle", object := "registrant", conditions := ["actor_qualifier_cc4c200de105", "actor_qualifier_d77d3eaf3b2b", "locative_4e7e5d68faa1", "locative_c3c99b3784cd", "locative_f2dc8de11140", "recipient_663ea1bfffe5", "recipient_9764584c2431", "scope_77cabbc309c4"], exceptions := ["exception_a411905f9a99"], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("F", "limits",
      "entitle", "registrant",
      ["actor_qualifier_cc4c200de105", "actor_qualifier_d77d3eaf3b2b", "locative_4e7e5d68faa1", "locative_c3c99b3784cd", "locative_f2dc8de11140", "recipient_663ea1bfffe5", "recipient_9764584c2431", "scope_77cabbc309c4"], ["exception_a411905f9a99"],
      []) := rfl

#print axioms shardTransport4398
end cf2810247

-- Original draft: clause:sha256:9897a70019a44816b5a127678988eb0db23ad75501e44afe67f42106a8f7a014
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c1e6beb4d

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

def rule : DefinitionRule := { terms := ["registered location"], verb := "means", body := "a location that appears on the certificate of registration issued to an emergency medical services agency under this subsection or subsection (g), which shall be where the agency receives controlled substances from distributors", scope := ["(K)"], crossRefs := ["this subsection"] }

theorem shardTransport4443 :
    readDefinition rule = (["registered location"], "means", "a location that appears on the certificate of registration issued to an emergency medical services agency under this subsection or subsection (g), which shall be where the agency receives controlled substances from distributors", ["(K)"], ["this subsection"]) := rfl

#print axioms shardTransport4443
end c1e6beb4d

-- Original draft: clause:sha256:9c29f8e5c12fbca3bf3767c2ea5ceda41ca7c512d17966be0e9508135755b2cb
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cc4b8bd10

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_thatm_the_research_ism_in_the_category_described_192fb289", "adjunct_application", "condition_application_under", "condition_grant_contract_cooperative_agreement_alt_other_transaction_alt_intramural_research_project", "manner_identifying_the_sponsoring_agency_plus_supplying_the_number_fe4ded4d", "manner_supplying_the_application_number_plus_the_sponsor_of_record", "scope_aa", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("P", "demonstration",
      "be_satisfied", "satisfied",
      ["actor_qualifier_thatm_the_research_ism_in_the_category_described_192fb289", "adjunct_application", "condition_application_under", "condition_grant_contract_cooperative_agreement_alt_other_transaction_alt_intramural_research_project", "manner_identifying_the_sponsoring_agency_plus_supplying_the_number_fe4ded4d", "manner_supplying_the_application_number_plus_the_sponsor_of_record", "scope_aa", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4449
end cc4b8bd10

-- Original draft: clause:sha256:9c4582aa022d2ddbf60e72c42e6d8138a462049df974aeb71fc1f2a1726deab6
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cd26bc952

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

def rule : CanonicalRule := { modality := "P", actor := "administration_outside_physical_presence", action := "administer", object := "controlled_substances", conditions := ["actor_qualifier_faf68639660b", "adjunct_0b84f473fa9c", "condition_c3e78fd3a210", "condition_f815186abc24", "condition_fb1e47bb6d10", "locative_04d2dbd9957a", "locative_12dc839958d5", "locative_4ae54d6a3053", "locative_64e2430108c4", "manner_18b1920daea3", "manner_51fa9fde0257", "manner_6c81297029b1", "manner_8f278a4081cb", "manner_97c73516a06b", "manner_9b77d04f5de7", "recipient_5d305be28053", "recipient_cc802972d9f0", "recipient_cdc3f321abe6", "recipient_d34f912fbda2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("P", "administration_outside_physical_presence",
      "administer", "controlled_substances",
      ["actor_qualifier_faf68639660b", "adjunct_0b84f473fa9c", "condition_c3e78fd3a210", "condition_f815186abc24", "condition_fb1e47bb6d10", "locative_04d2dbd9957a", "locative_12dc839958d5", "locative_4ae54d6a3053", "locative_64e2430108c4", "manner_18b1920daea3", "manner_51fa9fde0257", "manner_6c81297029b1", "manner_8f278a4081cb", "manner_97c73516a06b", "manner_9b77d04f5de7", "recipient_5d305be28053", "recipient_cc802972d9f0", "recipient_cdc3f321abe6", "recipient_d34f912fbda2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4430
end cd26bc952

-- Original draft: clause:sha256:a330704bb24a6541e67ef5ad302f225aa6118f0bcfff4f72b024a89fa0002633
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cddc97d3e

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

def rule : EnumeratedObligationRule := { preamble := "In determining the public interest, the Attorney General", verb := "shall consider the factors listed in", items := ["(I) subparagraphs (B) through (E) of paragraph (1)", "(II) subparagraph (A) of paragraph (1), if the applicable State requires practitioners conducting research to register with a board or authority described in such subparagraph (A)"], scope := [], crossRefs := [] }

theorem shardTransport4409 :
    readEnumerated rule = ("In determining the public interest, the Attorney General", "shall consider the factors listed in", ["(I) subparagraphs (B) through (E) of paragraph (1)", "(II) subparagraph (A) of paragraph (1), if the applicable State requires practitioners conducting research to register with a board or authority described in such subparagraph (A)"], [], []) := rfl

#print axioms shardTransport4409
end cddc97d3e

-- Original draft: clause:sha256:a880399171fadb311c2f207a324dbc582b7944c58b88ee5f7764057cb7583c33
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c399bacd3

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "transfer", object := "alt_sell_any_marijuana_manufactured", conditions := ["adjunct_prior_written_consent", "cross_reference_this_subsection", "manner_attorney_general", "purpose_transfer_alt_sale", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "applicant",
      "transfer", "alt_sell_any_marijuana_manufactured",
      ["adjunct_prior_written_consent", "cross_reference_this_subsection", "manner_attorney_general", "purpose_transfer_alt_sale", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4395
end c399bacd3

-- Original draft: clause:sha256:ab2ed4afb4aecb922a3dfd291f65374141bba87f5b56b4d3ae476b779c28d707
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c31226ae5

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

def rule : CanonicalRule := { modality := "P", actor := "special_provisions", action := "conduct", object := "research", conditions := ["adjunct_b3fa37799fc1", "adjunct_b5f52d2c4758", "locative_2ce2fe80f623", "locative_e59d5d89c0ad", "manner_625054b15339", "object_qualifier_4249a1a0ce3a", "purpose_bf73e0768c16", "scope_eac254582d10"], exceptions := ["exception_d69856b327e8"], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("P", "special_provisions",
      "conduct", "research",
      ["adjunct_b3fa37799fc1", "adjunct_b5f52d2c4758", "locative_2ce2fe80f623", "locative_e59d5d89c0ad", "manner_625054b15339", "object_qualifier_4249a1a0ce3a", "purpose_bf73e0768c16", "scope_eac254582d10"], ["exception_d69856b327e8"],
      []) := rfl

#print axioms shardTransport4448
end c31226ae5

-- Original draft: clause:sha256:ad1cba300fa9f0bfd0e6fe4f6460e3835bd585aac133c9b5ed3af530e9b28d56
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c16cdecd2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "written_explanation_of_the_basis_of_denial", conditions := ["condition_cond_an_application_described_in_this_subsection_ism_denied", "recipient_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_explanation_of_the_basis_of_denial",
      ["condition_cond_an_application_described_in_this_subsection_ism_denied", "recipient_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4397
end c16cdecd2

-- Original draft: clause:sha256:ad56c7538c71a9819e4a169f9b0fb61789ff6126366aef57ba81264f89f8d265
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cc7440e26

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "notify", object := "attorney_general_via_registered_mail", conditions := ["condition_e19ba71e9772", "manner_2a51a7b05774", "object_qualifier_48b3b9bc49de", "scope_9a7605de6b64"], exceptions := [], temporal := ["before_implementing_an_amended_alt_supplemental_research_protocol", "within_30_days"] }

theorem shardTransport4416 :
    readRule rule = ("O", "registrant",
      "notify", "attorney_general_via_registered_mail",
      ["condition_e19ba71e9772", "manner_2a51a7b05774", "object_qualifier_48b3b9bc49de", "scope_9a7605de6b64"], [],
      ["before_implementing_an_amended_alt_supplemental_research_protocol", "within_30_days"]) := rfl

#print axioms shardTransport4416
end cc7440e26

-- Original draft: clause:sha256:aec8fd67fbb6288a41c4e41f626bb1233c098a9ec6174cd9f8c631ec6de4bcd7
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c1ec39dd9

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "written_explanation_of_the_basis_of_denial", conditions := ["condition_cond_an_application_described_in_this_subparagraph_ism_denied", "recipient_applicant", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("O", "attorney_general",
      "provide", "written_explanation_of_the_basis_of_denial",
      ["condition_cond_an_application_described_in_this_subparagraph_ism_denied", "recipient_applicant", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4411
end c1ec39dd9

-- Original draft: clause:sha256:af4088217d92f09398460b0a835c2718e6b223ad20954a402beaa8e72b18843e
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c15975cc4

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

def rule : CanonicalRule := { modality := "P", actor := "hospital_based_agency_cond_a_hospital_based_emergency_medical_services_agency_ism_registered", action := "use", object := "registration_of_the_hospital", conditions := ["adjunct_being_registered", "condition_hospital_based_emergency_medical_services_agency_ism_registered_under_subsection_g", "cross_reference_g_the_agency", "cross_reference_this_subsection", "manner_this_subsection", "recipient_administer_controlled_substances", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("P", "hospital_based_agency_cond_a_hospital_based_emergency_medical_services_agency_ism_registered",
      "use", "registration_of_the_hospital",
      ["adjunct_being_registered", "condition_hospital_based_emergency_medical_services_agency_ism_registered_under_subsection_g", "cross_reference_g_the_agency", "cross_reference_this_subsection", "manner_this_subsection", "recipient_administer_controlled_substances", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4429
end c15975cc4

-- Original draft: clause:sha256:b48df35f26db6396c8fe5b1e352de69dd616fa841c5a8a9da5192ea79ed40b1c
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c133c7a9e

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

def rule : EnumeratedObligationRule := { preamble := "Other requirements A registered emergency medical services agency, under the supervision of a medical director,", verb := "shall be responsible for ensuring that", items := ["(A) all emergency medical services professionals who administer controlled substances using the agency’s registration act in accordance with the requirements of this subsection", "(B) the recordkeeping requirements of paragraph (9) are met with respect to a registered location and each designated location of the agency", "(C) the applicable physical security requirements established by regulation of the Attorney General are complied with wherever controlled substances are stored by the agency in accordance with paragraph (6)", "(D) the agency maintains, at a registered location of the agency, a record of the standing orders issued or adopted in accordance with paragraph (9)"], scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport4435 :
    readEnumerated rule = ("Other requirements A registered emergency medical services agency, under the supervision of a medical director,", "shall be responsible for ensuring that", ["(A) all emergency medical services professionals who administer controlled substances using the agency’s registration act in accordance with the requirements of this subsection", "(B) the recordkeeping requirements of paragraph (9) are met with respect to a registered location and each designated location of the agency", "(C) the applicable physical security requirements established by regulation of the Attorney General are complied with wherever controlled substances are stored by the agency in accordance with paragraph (6)", "(D) the agency maintains, at a registered location of the agency, a record of the standing orders issued or adopted in accordance with paragraph (9)"], ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport4435
end c133c7a9e

-- Original draft: clause:sha256:c0bf8703c7bbb767c0940fddd336ebf254e7d2bdcc27943dcdd7bb49395dd580
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c05609188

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

def rule : CanonicalRule := { modality := "F", actor := "registration", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_ism_exempted_under_clause_iv_alt_v_of", "purpose_distribution_of_a_drug_product"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("F", "registration",
      "be_required", "required",
      ["cross_reference_this_subsection", "object_qualifier_thatm_ism_exempted_under_clause_iv_alt_v_of", "purpose_distribution_of_a_drug_product"], [],
      []) := rfl

#print axioms shardTransport4424
end c05609188

-- Original draft: clause:sha256:c1472e2dcbf220dcc53071034cba6f4ece78e64c7128055f2a6ea6631833eff6
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c10cc6d0d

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

def rule : CanonicalRule := { modality := "P", actor := "delivery_a_registered_emergency_medical_services_agency", action := "deliver", object := "controlled_substances", conditions := ["adjunct_registered_location_of_the_agency", "condition_agency_a_designates_the_unregistered_location", "condition_agency_a_designates_the_unregistered_location_for_such_delivery", "purpose_such_delivery_plus_b_notifies_the_attorney_general_2345d3b8", "recipient_first_delivering_controlled_substances", "recipient_unregistered_location", "recipient_unregistered_location_of_the_agency_only", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("P", "delivery_a_registered_emergency_medical_services_agency",
      "deliver", "controlled_substances",
      ["adjunct_registered_location_of_the_agency", "condition_agency_a_designates_the_unregistered_location", "condition_agency_a_designates_the_unregistered_location_for_such_delivery", "purpose_such_delivery_plus_b_notifies_the_attorney_general_2345d3b8", "recipient_first_delivering_controlled_substances", "recipient_unregistered_location", "recipient_unregistered_location_of_the_agency_only", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4431
end c10cc6d0d

-- Original draft: clause:sha256:c2e8c5be382900c7a57b4ab333ae484e9f57ae759624a2c1b9414cd8b6cebfff
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cb1b2c073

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

def rule : DefinitionRule := { terms := ["emergency medical services"], verb := "means", body := "emergency medical response and emergency mobile medical services provided outside of a fixed medical facility", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4437 :
    readDefinition rule = (["emergency medical services"], "means", "emergency medical response and emergency mobile medical services provided outside of a fixed medical facility", ["(C)"], []) := rfl

#print axioms shardTransport4437
end cb1b2c073

-- Original draft: clause:sha256:c81319dd80c89059d3df332b203d845d8f45b83c6c5650140339cb55d179847e
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace ccffd4c1e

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "take", object := "place", conditions := ["actor_qualifier_thatm_the_researcher_ism_authorized_toward_conduct_research_87d5fb30", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "demonstration",
      "take", "place",
      ["actor_qualifier_thatm_the_researcher_ism_authorized_toward_conduct_research_87d5fb30", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4450
end ccffd4c1e

-- Original draft: clause:sha256:cad1017c4a6723837194160a7812d26ce34a01886ae7e281536d8f26ece47f04
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c8542d65a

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

def rule : CanonicalRule := { modality := "P", actor := "storage_a_registered_emergency_medical_services_agency", action := "store", object := "controlled_substances_a_at_a_registered_location", conditions := ["adjunct_1acd25c67e55", "adjunct_c485398de825", "locative_3720b10c99a5", "locative_64c6c17ec05d", "locative_9ebd42c28ff3", "locative_b9366755f3ba", "manner_1b4f9051a2cb", "manner_28e5110aa99b", "manner_2f5f786710be", "object_qualifier_595f34137fdb", "purpose_c0d03a5c3917", "recipient_6752e87f5ad7", "recipient_785d92d23d69", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("P", "storage_a_registered_emergency_medical_services_agency",
      "store", "controlled_substances_a_at_a_registered_location",
      ["adjunct_1acd25c67e55", "adjunct_c485398de825", "locative_3720b10c99a5", "locative_64c6c17ec05d", "locative_9ebd42c28ff3", "locative_b9366755f3ba", "manner_1b4f9051a2cb", "manner_28e5110aa99b", "manner_2f5f786710be", "object_qualifier_595f34137fdb", "purpose_c0d03a5c3917", "recipient_6752e87f5ad7", "recipient_785d92d23d69", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4432
end c8542d65a

-- Original draft: clause:sha256:e02988978ffc4c7342dc86b62f9031cf40a379083693e4516e92ec49992776d3
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cec0d4ac5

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

def rule : DefinitionRule := { terms := ["medical oversight"], verb := "means", body := "supervision of the provision of medical care by an emergency medical services agency", scope := ["(I)"], crossRefs := [] }

theorem shardTransport4442 :
    readDefinition rule = (["medical oversight"], "means", "supervision of the provision of medical care by an emergency medical services agency", ["(I)"], []) := rfl

#print axioms shardTransport4442
end cec0d4ac5

-- Original draft: clause:sha256:e34527761d081bf795533c159c9c4548c407b18644e5641810fda58d1e2764b6
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c57d955b1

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

def rule : CanonicalRule := { modality := "O", actor := "option", action := "allow", object := "such_agency_the_option_of_a_single_registration", conditions := ["condition_409ad64f9155", "locative_1c4c423ea50e", "locative_922e002b0cd5", "locative_bfb5eb510dda", "purpose_b45d0a97e20a", "purpose_e6d7b52ddf5a", "recipient_dfd53473fad8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "option",
      "allow", "such_agency_the_option_of_a_single_registration",
      ["condition_409ad64f9155", "locative_1c4c423ea50e", "locative_922e002b0cd5", "locative_bfb5eb510dda", "purpose_b45d0a97e20a", "purpose_e6d7b52ddf5a", "recipient_dfd53473fad8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4428
end c57d955b1

-- Original draft: clause:sha256:f22dc98bc9a369d22e3fcd54b452411f0e1d61de5cac9dfa1b2b243ef92a4767
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace ca58696d4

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

def rule : DefinitionRule := { terms := ["verbal order"], verb := "means", body := "an oral directive that is given through any method of communication including by radio or telephone, directly to an emergency medical services professional, to contemporaneously administer a controlled substance to individuals in need of emergency medical services outside the physical presence of the medical director or authorizing medical professional", scope := ["(N)"], crossRefs := [] }

theorem shardTransport4446 :
    readDefinition rule = (["verbal order"], "means", "an oral directive that is given through any method of communication including by radio or telephone, directly to an emergency medical services professional, to contemporaneously administer a controlled substance to individuals in need of emergency medical services outside the physical presence of the medical director or authorizing medical professional", ["(N)"], []) := rfl

#print axioms shardTransport4446
end ca58696d4

-- Original draft: clause:sha256:f6b5ab850d5e614451d234bbb979a76b9bef5831c133b81ad95420f519c9957f
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cd08a7e69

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

def rule : CanonicalRule := { modality := "P", actor := "registrant", action := "proceed", object := "with_an_amended_alt_supplemental_research_protocol", conditions := ["adjunct_date", "adjunct_whichm_the_attorney_general_receives_the_notice_under_item_dd", "condition_attorney_general_does_non_explicitly_object", "locative_item_dd", "object_qualifier_described", "scope_ee"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport4417 :
    readRule rule = ("P", "registrant",
      "proceed", "with_an_amended_alt_supplemental_research_protocol",
      ["adjunct_date", "adjunct_whichm_the_attorney_general_receives_the_notice_under_item_dd", "condition_attorney_general_does_non_explicitly_object", "locative_item_dd", "object_qualifier_described", "scope_ee"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport4417
end cd08a7e69

-- Original draft: clause:sha256:f6cb15df57aaec9615bd2f2d82e937dc7815acb59e2cb1071be10f937f34e763
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace cf61c20e3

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall ensure that", items := ["(AA) any registered mail return receipt with respect to a notification under item (aa) is submitted for delivery to the registrant providing the notification not later than 3 days after receipt of the notification by the Attorney General", "(BB) notice of receipt of a notification using an electronic means permitted under item (aa) is provided to the registrant providing the notification not later than 3 days after receipt of the notification by the Attorney General"], scope := ["(cc)"], crossRefs := [] }

theorem shardTransport4420 :
    readEnumerated rule = ("The Attorney General", "shall ensure that", ["(AA) any registered mail return receipt with respect to a notification under item (aa) is submitted for delivery to the registrant providing the notification not later than 3 days after receipt of the notification by the Attorney General", "(BB) notice of receipt of a notification using an electronic means permitted under item (aa) is provided to the registrant providing the notification not later than 3 days after receipt of the notification by the Attorney General"], ["(cc)"], []) := rfl

#print axioms shardTransport4420
end cf61c20e3

-- Original draft: clause:sha256:f7c9ec342b6c0d2d58f7cfc3472f8e3ea0b560b2dfdf844e0c4e9b6b32ee8e34
-- 21 U.S.C. § 823 (kernel_status=pass)
namespace c8a1bf8a1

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

def rule : DefinitionRule := { terms := ["medical director"], verb := "means", body := "a physician who is registered under subsection (g) and provides medical oversight for an emergency medical services agency", scope := ["(H)"], crossRefs := [] }

theorem shardTransport4441 :
    readDefinition rule = (["medical director"], "means", "a physician who is registered under subsection (g) and provides medical oversight for an emergency medical services agency", ["(H)"], []) := rfl

#print axioms shardTransport4441
end c8a1bf8a1

-- Registration of usc:us:21:823 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec823

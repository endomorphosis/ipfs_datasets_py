-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161a042b64a298606266e8e4fd368c1c221b32931620a9839a470ea7b3e556e1
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c7821ef72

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "determine", object := "whether_denial", conditions := ["condition_upon_review_of_any_corrective_action_plan_submitted_19a1bf2e", "object_qualifier_revocation_alt_suspension_proceedings_should_be_discontinued_alt_deferred", "purpose_purposes_of_modification_amendment_alt_clarification", "recipient_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "attorney_general",
      "determine", "whether_denial",
      ["condition_upon_review_of_any_corrective_action_plan_submitted_19a1bf2e", "object_qualifier_revocation_alt_suspension_proceedings_should_be_discontinued_alt_deferred", "purpose_purposes_of_modification_amendment_alt_clarification", "recipient_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4458
end c7821ef72

-- Original draft: clause:sha256:230c7233d67fa24356688627438aefe339dd197f73b32f8ffc88fd039bbd02fe
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace cb8518f01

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

def rule : CanonicalRule := { modality := "P", actor := "registration_pursuant_toward_toward_dispense_a_narcotic_drug", action := "be_suspended", object := "alt_revoked", conditions := ["adjunct_any_standard_referred", "locative_in", "manner_attorney_general_upon_a_finding_thatm_the_registrant_hasm_failed", "purpose_maintenance_treatment_alt_detoxification_treatment", "recipient_comply", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("P", "registration_pursuant_toward_toward_dispense_a_narcotic_drug",
      "be_suspended", "alt_revoked",
      ["adjunct_any_standard_referred", "locative_in", "manner_attorney_general_upon_a_finding_thatm_the_registrant_hasm_failed", "purpose_maintenance_treatment_alt_detoxification_treatment", "recipient_comply", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4454
end cb8518f01

-- Original draft: clause:sha256:2c9df3303e7a57063cab6e54d7f7b24a554df299cb2a35919ce0d84594d39904
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c3cfb594c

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

def rule : CanonicalRule := { modality := "P", actor := "limits", action := "limit", object := "revocation_alt_suspension_of_a_registration", conditions := ["actor_qualifier_96aa44bcc6ec", "adjunct_0b84f473fa9c", "purpose_5be8a206a831", "recipient_bfab455a8e8c", "recipient_da7764a2c65b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("P", "limits",
      "limit", "revocation_alt_suspension_of_a_registration",
      ["actor_qualifier_96aa44bcc6ec", "adjunct_0b84f473fa9c", "purpose_5be8a206a831", "recipient_bfab455a8e8c", "recipient_da7764a2c65b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4455
end c3cfb594c

-- Original draft: clause:sha256:36edea7224742560272ede3f29d541e569fa2b1c5ad570e42c33c00309d702d7
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c99f72559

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

def rule : ConstitutiveRule := { preamble := "The requirements of this subsection", verb := "shall not apply", complement := "to the issuance of an immediate suspension order under subsection (d)", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4461 :
    readConstitutive rule = ("The requirements of this subsection", "shall not apply", "to the issuance of an immediate suspension order under subsection (d)", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4461
end c99f72559

-- Original draft: clause:sha256:374b59d6e6f5f30166e772f35c008ff73f66818a86025bd15fbc80ed8a902a3e
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c61b9c096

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

def rule : EnumeratedObligationRule := { preamble := "An order to show cause under paragraph (1)", verb := "shall", items := ["(A) contain a statement of the basis for the denial, revocation, or suspension, including specific citations to any laws or regulations alleged to be violated by the applicant or registrant", "(B) direct the applicant or registrant to appear before the Attorney General at a time and place stated in the order, but not less than 30 days after the date of receipt of the order", "(C) notify the applicant or registrant of the opportunity to submit a corrective action plan on or before the date of appearance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4457 :
    readEnumerated rule = ("An order to show cause under paragraph (1)", "shall", ["(A) contain a statement of the basis for the denial, revocation, or suspension, including specific citations to any laws or regulations alleged to be violated by the applicant or registrant", "(B) direct the applicant or registrant to appear before the Attorney General at a time and place stated in the order, but not less than 30 days after the date of receipt of the order", "(C) notify the applicant or registrant of the opportunity to submit a corrective action plan on or before the date of appearance"], ["(2)"], []) := rfl

#print axioms shardTransport4457
end c61b9c096

-- Original draft: clause:sha256:47598d6ea11aa6ab13792f095c6d7c26561c2be503e23ce5f4e9007d8f6834b8
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c5f767bb6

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "continue", object := "in_effect", conditions := ["cross_reference_this_subsection", "manner_attorney_general_alt_dissolved", "manner_court_of_competent_jurisdiction"], exceptions := ["exception_sooner_withdrawn", "exception_sooner_withdrawn_by_the_attorney_general_alt_dissolved_ba1e905b"], temporal := ["until_the_conclusion_of_such_proceedings_including_judicial_review_thereof"] }

theorem shardTransport4462 :
    readRule rule = ("O", "suspension",
      "continue", "in_effect",
      ["cross_reference_this_subsection", "manner_attorney_general_alt_dissolved", "manner_court_of_competent_jurisdiction"], ["exception_sooner_withdrawn", "exception_sooner_withdrawn_by_the_attorney_general_alt_dissolved_ba1e905b"],
      ["until_the_conclusion_of_such_proceedings_including_judicial_review_thereof"]) := rfl

#print axioms shardTransport4462
end c5f767bb6

-- Original draft: clause:sha256:47920b43f8e3f429c07d8944bd2b2e5850264cbe0a21e049a25748cd9e5ceb74
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c245bc418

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "be", object := "maym", conditions := ["actor_qualifier_fee4c8086ba5", "locative_1fd4770c2ccb", "locative_6aeb3146a4a7", "manner_8cb126e49b37", "recipient_1a69259b401c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("P", "disposition",
      "be", "maym",
      ["actor_qualifier_fee4c8086ba5", "locative_1fd4770c2ccb", "locative_6aeb3146a4a7", "manner_8cb126e49b37", "recipient_1a69259b401c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4464
end c245bc418

-- Original draft: clause:sha256:75966aa456ba15794d6d10a0186b8aa3b644e6614cda5407ad73dbfb0ebdc9c3
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c95bbb4ab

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_plus_revocation", action := "operate", object := "toward_suspend_alt_revoke_any_quota_applicable_under", conditions := ["actor_qualifier_of_quotas_the_suspension_alt_revocation_of_a_registration", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("O", "suspension_plus_revocation",
      "operate", "toward_suspend_alt_revoke_any_quota_applicable_under",
      ["actor_qualifier_of_quotas_the_suspension_alt_revocation_of_a_registration", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4463
end c95bbb4ab

-- Original draft: clause:sha256:7f4d5dbe76cacb908ca2941a389b7763d3a9bd224be54ac6b83a93ec769a525a
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace cd2bfce44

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_toward_deny_revoke_alt_suspend", action := "be_conducted", object := "pursuant", conditions := ["manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "proceedings_toward_deny_revoke_alt_suspend",
      "be_conducted", "pursuant",
      ["manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4459
end cd2bfce44

-- Original draft: clause:sha256:817e565c8a063752565ee0cd7367104501e3368d01936c0492bc15d54c6f1e35
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c48e5e4bf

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

def rule : CanonicalRule := { modality := "O", actor := "all_right", action := "vest", object := "in_the_united_states_upon_a_revocation_order_becoming_final", conditions := ["actor_coordination_803eb9d33226"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "all_right",
      "vest", "in_the_united_states_upon_a_revocation_order_becoming_final",
      ["actor_coordination_803eb9d33226"], [],
      []) := rfl

#print axioms shardTransport4466
end c48e5e4bf

-- Original draft: clause:sha256:a743f91263a92ba3924c850687379edbd43d86a1112d847470c7a8db5bd41228
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace cb9271bfa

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "be_independent", object := "of_plus_non", conditions := ["locative_lieu_of_criminal_prosecutions_alt_other_proceedings_under_dab92de1"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "such_proceedings",
      "be_independent", "of_plus_non",
      ["locative_lieu_of_criminal_prosecutions_alt_other_proceedings_under_dab92de1"], [],
      []) := rfl

#print axioms shardTransport4460
end cb9271bfa

-- Original draft: clause:sha256:c5ce6442ed9950503d1b70699c5c9b9a77f3267fcd419d0997263d5fae8591eb
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c9eadf597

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "registrant_alt_his_successor", conditions := ["locative_interest_whomarker_hasm_any_controlled_substance_alt_list_f951b611", "recipient_be_followed", "recipient_secure_the_return_of_the_controlled_substance_alt_9e8140a3"], exceptions := [], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("O", "attorney_general",
      "notify", "registrant_alt_his_successor",
      ["locative_interest_whomarker_hasm_any_controlled_substance_alt_list_f951b611", "recipient_be_followed", "recipient_secure_the_return_of_the_controlled_substance_alt_9e8140a3"], [],
      []) := rfl

#print axioms shardTransport4467
end c9eadf597

-- Original draft: clause:sha256:db1ff22a2b29a2295f73130f6e22c224b1f7f456bafe81ae63bbf568c7b40da7
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace ca11a6f9c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_order", action := "require", object := "deposit_of_the_proceeds_of_the_sale", conditions := ["adjunct_court"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("O", "any_such_order",
      "require", "deposit_of_the_proceeds_of_the_sale",
      ["adjunct_court"], [],
      []) := rfl

#print axioms shardTransport4465
end ca11a6f9c

-- Original draft: clause:sha256:def2fa15b70d207a453c6e0f4e14334c27e12879c2ca5e2e248bf83876672477
-- 21 U.S.C. § 824 (kernel_status=pass)
namespace c3715c5fd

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "serve", object := "upon_the_applicant_alt_registrant_an_order", conditions := ["actor_qualifier_of_show_cause_order_proceedings_1", "recipient_denial_of_registration_under_the_attorney_general", "recipient_show_cause_why_registration_should_non_be_denied_revoked_alt_suspended", "recipient_this_section_alt_pursuant", "scope_c"], exceptions := [], temporal := ["before_taking_action_pursuant"] }

theorem shardTransport4456 :
    readRule rule = ("O", "service",
      "serve", "upon_the_applicant_alt_registrant_an_order",
      ["actor_qualifier_of_show_cause_order_proceedings_1", "recipient_denial_of_registration_under_the_attorney_general", "recipient_show_cause_why_registration_should_non_be_denied_revoked_alt_suspended", "recipient_this_section_alt_pursuant", "scope_c"], [],
      ["before_taking_action_pursuant"]) := rfl

#print axioms shardTransport4456
end c3715c5fd

-- Registration of usc:us:21:824 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec824

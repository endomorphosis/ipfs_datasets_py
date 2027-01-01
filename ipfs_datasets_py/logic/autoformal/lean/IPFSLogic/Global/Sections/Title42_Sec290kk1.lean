-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290kk1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e14c4fb10688b0e0d5fc8af971893d319ee32e493cda4c3d4ac7f99ff6e050f
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c9ba95bfa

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements A program participant making a referral pursuant to paragraph (1)", verb := "shall", items := ["(A) prior to making such referral, consider any list that the State or local government makes available of entities in the geographic area that provide program services", "(B) ensure that the individual makes contact with the alternative provider to which the individual is referred"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport23431 :
    readEnumerated rule = ("Additional requirements A program participant making a referral pursuant to paragraph (1)", "shall", ["(A) prior to making such referral, consider any list that the State or local government makes available of entities in the geographic area that provide program services", "(B) ensure that the individual makes contact with the alternative provider to which the individual is referred"], ["(3)"], []) := rfl

#print axioms shardTransport23431
end c9ba95bfa

-- Original draft: clause:sha256:321aabda81ee1266bd696c8b200ecc62daaf060bae142a5714c5739835c4b210
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c00e1c00c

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

def rule : CanonicalRule := { modality := "O", actor := "limited_audit", action := "segregate", object := "federal_amounts_provided_under_award", conditions := ["adjunct_non_federal_funds", "adjunct_respect", "locative_separate_account", "recipient_award_involved_a_religious_organization_thatm_ism_a_program_participant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23434 :
    readRule rule = ("O", "limited_audit",
      "segregate", "federal_amounts_provided_under_award",
      ["adjunct_non_federal_funds", "adjunct_respect", "locative_separate_account", "recipient_award_involved_a_religious_organization_thatm_ism_a_program_participant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23434
end c00e1c00c

-- Original draft: clause:sha256:4ff98ad202a671d578cb5ff3fb8b2983255174d1c0ebd086459b65c1406b20c0
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c419e4d13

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_a_religious_organization", action := "in", object := "providing_program_services_alt_engaging", conditions := ["actor_qualifier_thatm_ism_a_program_participant", "basis_religion_alt_religious_belief", "locative_outreach_activities_under_designated_programs_discriminate_against_a_b6cb7640", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23432 :
    readRule rule = ("F", "nondiscrimination_a_religious_organization",
      "in", "providing_program_services_alt_engaging",
      ["actor_qualifier_thatm_ism_a_program_participant", "basis_religion_alt_religious_belief", "locative_outreach_activities_under_designated_programs_discriminate_against_a_b6cb7640", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23432
end c419e4d13

-- Original draft: clause:sha256:6aad32f167cae5998af7184ae5edb3821bf6fea7ea5de10a2a4642b45ed65045
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace ce574b5ec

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

def rule : ConstitutiveRule := { preamble := "Employment practices Nothing in this section", verb := "shall be construed", complement := "to modify or affect the provisions of any other Federal or State law or regulation that relates to discrimination in employment", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport23427 :
    readConstitutive rule = ("Employment practices Nothing in this section", "shall be construed", "to modify or affect the provisions of any other Federal or State law or regulation that relates to discrimination in employment", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport23427
end ce574b5ec

-- Original draft: clause:sha256:74160c048533c40e18751ec63616999e34f0249154997f1a40473a46f7f71ffc
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c92848ee8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to restrict the ability of the Federal Government, or a State or local government receiving funds under such programs, to apply to religious organizations the same eligibility conditions in designated programs as are applied to any other nonprofit private organization", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport23425 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to restrict the ability of the Federal Government, or a State or local government receiving funds under such programs, to apply to religious organizations the same eligibility conditions in designated programs as are applied to any other nonprofit private organization", [], ["this chapter"]) := rfl

#print axioms shardTransport23425
end c92848ee8

-- Original draft: clause:sha256:878aae2e5cb30d7b0a39b3505d221d70283c14ff334d5882bb44043ae19d3539
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace cee333484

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

def rule : CanonicalRule := { modality := "P", actor := "compliance", action := "obtain", object := "judicial_review_of_agency_action", conditions := ["adjunct_respect", "adjunct_this_section", "manner_agency_a_religious_organization", "manner_chapter_7_of_title_5", "recipient_compliance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23435 :
    readRule rule = ("P", "compliance",
      "obtain", "judicial_review_of_agency_action",
      ["adjunct_respect", "adjunct_this_section", "manner_agency_a_religious_organization", "manner_chapter_7_of_title_5", "recipient_compliance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23435
end cee333484

-- Original draft: clause:sha256:95b9c4a4cb3be3b33dbacc9d39e1fe37b648c1d138cf81a55017517a191fd907
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c9c4ffbe1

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

def rule : CanonicalRule := { modality := "F", actor := "religious_organization_s_exemption_provided_under_regarding_employment_practices", action := "be_affected", object := "affected", conditions := ["adjunct_a_designated_program", "locative_alt_receipt_of_funds", "manner_its_participation"], exceptions := [], temporal := [] }

theorem shardTransport23428 :
    readRule rule = ("F", "religious_organization_s_exemption_provided_under_regarding_employment_practices",
      "be_affected", "affected",
      ["adjunct_a_designated_program", "locative_alt_receipt_of_funds", "manner_its_participation"], [],
      []) := rfl

#print axioms shardTransport23428
end c9c4ffbe1

-- Original draft: clause:sha256:b55b16ad80a22f9b1049ab9309d864dfc9b0dbe1b16758c4f705f8381f255f42
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c734e8f3b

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

def rule : CanonicalRule := { modality := "O", actor := "notices_program_participants", action := "ensure", object := "notice", conditions := ["actor_coordination_public_agencies_thatm_refer_individuals_toward_designated_programs_3c509834", "cross_reference_this_section", "object_qualifier_ism_provided", "recipient_program_beneficiaries_alt_prospective_program_beneficiaries_of_their_rights", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23430 :
    readRule rule = ("O", "notices_program_participants",
      "ensure", "notice",
      ["actor_coordination_public_agencies_thatm_refer_individuals_toward_designated_programs_3c509834", "cross_reference_this_section", "object_qualifier_ism_provided", "recipient_program_beneficiaries_alt_prospective_program_beneficiaries_of_their_rights", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23430
end c734e8f3b

-- Original draft: clause:sha256:b56a9d2ab9aa9db61e4449c207cf43e701d6d0e15bbe3c04d6c6ff1214b6e2d9
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace ca7cbd328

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_accountability_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_a_program_participant", "locative_general", "locative_paragraph_2_any_religious_organization", "manner_generally_accepted_auditing_principles", "object_qualifier_asm_other_recipients_of_awards_of_federal_financial_assistance", "purpose_use_of_the_funds_provided_under_such_awards", "recipient_account", "recipient_same_regulations", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport23433 :
    readRule rule = ("O", "fiscal_accountability_1",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_a_program_participant", "locative_general", "locative_paragraph_2_any_religious_organization", "manner_generally_accepted_auditing_principles", "object_qualifier_asm_other_recipients_of_awards_of_federal_financial_assistance", "purpose_use_of_the_funds_provided_under_such_awards", "recipient_account", "recipient_same_regulations", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport23433
end ca7cbd328

-- Original draft: clause:sha256:de894c673def6bb01314d24170aacb68581dbe8af049cbb01428df5643d268e9
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c9ef4027d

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

def rule : CanonicalRule := { modality := "O", actor := "program_participant", action := "notify", object := "appropriate_federal_state_alt_local_government_agency", conditions := ["condition_upon_referring_a_program_beneficiary_toward_an_alternative_provider", "object_qualifier_thatm_administers_the_program_of_such_referral"], exceptions := [], temporal := [] }

theorem shardTransport23429 :
    readRule rule = ("O", "program_participant",
      "notify", "appropriate_federal_state_alt_local_government_agency",
      ["condition_upon_referring_a_program_beneficiary_toward_an_alternative_provider", "object_qualifier_thatm_administers_the_program_of_such_referral"], [],
      []) := rfl

#print axioms shardTransport23429
end c9ef4027d

-- Original draft: clause:sha256:f04cedb7e41fcaf53e9abda94b1613fd578d81a7021877575dbaaf9764537c18
-- 42 U.S.C. § 290kk-1 (kernel_status=pass)
namespace c481e4160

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

def rule : CanonicalRule := { modality := "O", actor := "religious_character_plus_freedom_1_religious_organizations_exceptm_asm_provided", action := "retain", object := "its_independence", conditions := ["actor_qualifier_thatm_ism_a_program_participant", "adjunct_federal_state_plus_local_government_including_such_organization_0b50e7b4", "locative_this_section_any_religious_organization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23426 :
    readRule rule = ("O", "religious_character_plus_freedom_1_religious_organizations_exceptm_asm_provided",
      "retain", "its_independence",
      ["actor_qualifier_thatm_ism_a_program_participant", "adjunct_federal_state_plus_local_government_including_such_organization_0b50e7b4", "locative_this_section_any_religious_organization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23426
end c481e4160

-- Registration of usc:us:42:290kk-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290kk1

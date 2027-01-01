-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d16097a4ac004e33b1ba97d560355c0e27f9c39b861d457948110cb68f37b0
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace cd0d5cf37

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

def rule : DefinitionRule := { terms := ["violation"], verb := "has the same meaning as", body := "such term has under subsection (c)", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport369 :
    readDefinition rule = (["violation"], "has the same meaning as", "such term has under subsection (c)", ["As used in this subsection"], []) := rfl

#print axioms shardTransport369
end cd0d5cf37

-- Original draft: clause:sha256:030d6adf821ab2fb6c78bb24216f06a62592b4f62503ac7ca04bd5f837436f08
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace c54503a22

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "describe", object := "location_of_the_land", conditions := ["temporal_inside_ten_days_later_the_granting_of_a_permit"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "regulatory_authority",
      "describe", "location_of_the_land",
      ["temporal_inside_ten_days_later_the_granting_of_a_permit"], [],
      []) := rfl

#print axioms shardTransport362
end c54503a22

-- Original draft: clause:sha256:07f14b1d38c7a51ef89f0f3c647d2abae58e7680e931238e825a7fcd389c1f0d
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace c8fe083d9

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

def rule : ConstitutiveRule := { preamble := "Except for compliance with subsection (b), the requirements of this paragraph (1)", verb := "shall apply", complement := "to all permits issued after August 3, 1977", scope := [], crossRefs := [] }

theorem shardTransport366 :
    readConstitutive rule = ("Except for compliance with subsection (b), the requirements of this paragraph (1)", "shall apply", "to all permits issued after August 3, 1977", [], []) := rfl

#print axioms shardTransport366
end c8fe083d9

-- Original draft: clause:sha256:2b6dbba1236df77aacd85033683e8036dd86da475d3672a4ce24f444511a311d
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace c56b2693f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_enter", conditions := ["adjunct_5721112e0bd2", "adjunct_57b3eab8f1a1", "condition_4181ca400121", "condition_58ee86fec0e8", "condition_ee3021673198", "locative_001c16677bdc", "locative_4239864f1eb7", "locative_5e255c14dc2f", "locative_bca3b558472e", "manner_1a45ecb79fb4", "manner_692278f950b8", "purpose_1033af2d02bb", "purpose_a0ce262b0100", "purpose_d8419a0d31cf", "recipient_7b4f261f01e6", "recipient_953e69cf4c27", "recipient_aacf23077154", "recipient_c53c22727af0", "recipient_cc4334427591", "recipient_e079f4a2df8d", "recipient_f4655ea9aac5", "scope_30a684dc93d0"], exceptions := ["exception_c2e12fe41ef1"], temporal := ["within_the_purview_of_the_foregoing_proviso_but"] }

theorem shardTransport363 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_enter",
      ["adjunct_5721112e0bd2", "adjunct_57b3eab8f1a1", "condition_4181ca400121", "condition_58ee86fec0e8", "condition_ee3021673198", "locative_001c16677bdc", "locative_4239864f1eb7", "locative_5e255c14dc2f", "locative_bca3b558472e", "manner_1a45ecb79fb4", "manner_692278f950b8", "purpose_1033af2d02bb", "purpose_a0ce262b0100", "purpose_d8419a0d31cf", "recipient_7b4f261f01e6", "recipient_953e69cf4c27", "recipient_aacf23077154", "recipient_c53c22727af0", "recipient_cc4334427591", "recipient_e079f4a2df8d", "recipient_f4655ea9aac5", "scope_30a684dc93d0"], ["exception_c2e12fe41ef1"],
      ["within_the_purview_of_the_foregoing_proviso_but"]) := rfl

#print axioms shardTransport363
end c56b2693f

-- Original draft: clause:sha256:486742bcd014a94db41e067841b0da6cb668da56e23534395bcb16d266ba1045
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace ccdab924a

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

def rule : ConstitutiveRule := { preamble := "Modification of prohibition After October 24, 1992 , the prohibition of subsection (c)", verb := "shall not apply", complement := "to a permit application due to any violation resulting from an unanticipated event or condition at a surface coal mining operation on lands eligible for remining under a permit held by the person making such application", scope := ["(e)"], crossRefs := [] }

theorem shardTransport368 :
    readConstitutive rule = ("Modification of prohibition After October 24, 1992 , the prohibition of subsection (c)", "shall not apply", "to a permit application due to any violation resulting from an unanticipated event or condition at a surface coal mining operation on lands eligible for remining under a permit held by the person making such application", ["(e)"], []) := rfl

#print axioms shardTransport368
end ccdab924a

-- Original draft: clause:sha256:6469d4029843f8e23745704546bce1898aaf0067f04d81d8208b3ea12921ccc1
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace c7242a05d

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "indicate", object := "final_resolution_of_any_such_notice_of_violation", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "schedule",
      "indicate", "final_resolution_of_any_such_notice_of_violation",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport365
end c7242a05d

-- Original draft: clause:sha256:a0621fe4c56ca62934f13fbd1f5db9869bbe477d59dfb270329645566ef25628
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace c47800c5f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to any permit issued prior to August 3, 1977 , or to any revisions or renewals thereof, or to any existing surface mining operations for which a permit was issued prior to August 3, 1977", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport367 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to any permit issued prior to August 3, 1977 , or to any revisions or renewals thereof, or to any existing surface mining operations for which a permit was issued prior to August 3, 1977", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport367
end c47800c5f

-- Original draft: clause:sha256:c0699cd55e03fa3915262adc0ae07062df26705af50cb62a5916f9b01525d37f
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace c5c32df0a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "grant", object := "require_modification_of_alt_deny_the_application", conditions := ["actor_qualifier_asm_required_by_this_chapter_plus_pursuant", "locative_reasonable_time_set", "locative_writing", "manner_regulatory_authority_plus_notify_the_applicant", "manner_the_regulatory_authority", "purpose_alt_a_revision", "purpose_alt_renewal_thereof", "purpose_decision_notification_of_applicant_plus_local_government_officials_8a8feff2", "purpose_permit", "purpose_public_hearing_asm_required", "recipient_approved_state_program_alt_federal_program_under_the_514ec082", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "basis",
      "grant", "require_modification_of_alt_deny_the_application",
      ["actor_qualifier_asm_required_by_this_chapter_plus_pursuant", "locative_reasonable_time_set", "locative_writing", "manner_regulatory_authority_plus_notify_the_applicant", "manner_the_regulatory_authority", "purpose_alt_a_revision", "purpose_alt_renewal_thereof", "purpose_decision_notification_of_applicant_plus_local_government_officials_8a8feff2", "purpose_permit", "purpose_public_hearing_asm_required", "recipient_approved_state_program_alt_federal_program_under_the_514ec082", "scope_a"], [],
      []) := rfl

#print axioms shardTransport359
end c5c32df0a

-- Original draft: clause:sha256:d5e685069caf1ad7e2f1ca3c8927ba11c81a987a2b900d053e58e3a1b0ec1b3f
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace ced2ee5f4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "burden_of_establishing", conditions := ["adjunct_all_the_requirements_of_the_applicable_state_alt_federal_program", "locative_compliance", "object_qualifier_thatm_his_application_ism", "purpose_permit_alt_revision_of_a_permit"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "applicant",
      "havem", "burden_of_establishing",
      ["adjunct_all_the_requirements_of_the_applicable_state_alt_federal_program", "locative_compliance", "object_qualifier_thatm_his_application_ism", "purpose_permit_alt_revision_of_a_permit"], [],
      []) := rfl

#print axioms shardTransport360
end ced2ee5f4

-- Original draft: clause:sha256:f89afd8ba1fb8b7f594058279210b3aaf16b510bb0c435d2fd5c4f59097f6342
-- 30 U.S.C. § 1260 (kernel_status=pass)
namespace cf1471d18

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "file", object := "with_his_permit_application_a_schedule_listing_any_plus_all_notices", conditions := ["actor_qualifier_of_violations_the_applicant", "adjunct_any_surface_coal_mining_operation", "locative_connection", "locative_united_states_pertaining", "manner_applicant", "object_qualifier_of_violations_of_this_chapter_plus_any_law_b24c5d3a", "recipient_air_alt_water_environmental_protection_incurred", "recipient_date_of_application", "scope_c"], exceptions := [], temporal := ["during_the_three_year_period_prior"] }

theorem shardTransport364 :
    readRule rule = ("O", "schedule",
      "file", "with_his_permit_application_a_schedule_listing_any_plus_all_notices",
      ["actor_qualifier_of_violations_the_applicant", "adjunct_any_surface_coal_mining_operation", "locative_connection", "locative_united_states_pertaining", "manner_applicant", "object_qualifier_of_violations_of_this_chapter_plus_any_law_b24c5d3a", "recipient_air_alt_water_environmental_protection_incurred", "recipient_date_of_application", "scope_c"], [],
      ["during_the_three_year_period_prior"]) := rfl

#print axioms shardTransport364
end cf1471d18

-- Registration of usc:us:30:1260 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1260

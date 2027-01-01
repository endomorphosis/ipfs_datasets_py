-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022e79b09afe4f92300f35598be21c57bf35ad6536f9a781b3b1109cdafab9ef
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace caa822d00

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_calendar_days_later_the_license_availability_date_alt_45_calendar_days_later_the_end", action := "submit", object := "notice_of_nonblanket_activity", conditions := ["actor_qualifier_201f38f30c2d", "actor_qualifier_d51be750ad12", "recipient_e29acb3295d7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_43bb42d011ce", "scope_8d8feaf7780d", "scope_e987e129371b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "non_later_thanm_45_calendar_days_later_the_license_availability_date_alt_45_calendar_days_later_the_end",
      "submit", "notice_of_nonblanket_activity",
      ["actor_qualifier_201f38f30c2d", "actor_qualifier_d51be750ad12", "recipient_e29acb3295d7", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_43bb42d011ce", "scope_8d8feaf7780d", "scope_e987e129371b"], [],
      []) := rfl

#print axioms shardTransport289
end caa822d00

-- Original draft: clause:sha256:0525804063c7d637f679f95706ebcf25bbd1a5cef4d2b2a72a42bbd762e70b3e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc7a482b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_recovery_of_damages", action := "be_payable", object := "payable", conditions := ["object_qualifier_asm_an_offset", "recipient_collective_total_costs", "recipient_mechanical_licensing_collective"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "any_recovery_of_damages",
      "be_payable", "payable",
      ["object_qualifier_asm_an_offset", "recipient_collective_total_costs", "recipient_mechanical_licensing_collective"], [],
      []) := rfl

#print axioms shardTransport298
end cc7a482b7

-- Original draft: clause:sha256:0614be3fb7fbf0cf9369b6df50f3c9ef9058ffcec620b91dd841d931d6fc66ac
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8e957de2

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

def rule : CanonicalRule := { modality := "O", actor := "royalty", action := "be_the", object := "royalty_prescribed_under_subparagraphs_d", conditions := ["adjunct_0b84f473fa9c", "adjunct_e1b5e779b19d", "cross_reference_d0e888cfe34e", "locative_627af4af9799", "manner_e2de54c1d959", "purpose_ac6388a94fc3", "recipient_a2c055f9e268", "scope_172e4c657c41", "scope_79398e2d8cad"], exceptions := ["exception_1b16ebd6a32d", "exception_53dd72d04e71"], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "royalty",
      "be_the", "royalty_prescribed_under_subparagraphs_d",
      ["adjunct_0b84f473fa9c", "adjunct_e1b5e779b19d", "cross_reference_d0e888cfe34e", "locative_627af4af9799", "manner_e2de54c1d959", "purpose_ac6388a94fc3", "recipient_a2c055f9e268", "scope_172e4c657c41", "scope_79398e2d8cad"], ["exception_1b16ebd6a32d", "exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport195
end c8e957de2

-- Original draft: clause:sha256:06755fde5ed8cc200d043f59c9e729d8ff3f9645f0ecb6c46a98c28cdc4410f2
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1e78350d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_appealable", object := "non_later_thanm_30_calendar_days", conditions := ["actor_qualifier_of_an_administrative_assessment_by_the_copyright_royalty_judges", "locative_federal_register", "locative_proceeding", "manner_any_party_thatm_fully_participated", "purpose_district_of_columbia_circuit", "recipient_court_of_appeals", "scope_appeal_of_administrative_assessment", "scope_vii"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport315 :
    readRule rule = ("O", "determination",
      "be_appealable", "non_later_thanm_30_calendar_days",
      ["actor_qualifier_of_an_administrative_assessment_by_the_copyright_royalty_judges", "locative_federal_register", "locative_proceeding", "manner_any_party_thatm_fully_participated", "purpose_district_of_columbia_circuit", "recipient_court_of_appeals", "scope_appeal_of_administrative_assessment", "scope_vii"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport315
end c1e78350d

-- Original draft: clause:sha256:08634750a386d8c633b00515daab3169d140ec2c6c3620ab0ba25dac7d41156b
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c741b2a52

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "hold", object := "accrued_royalties_associated", conditions := ["adjunct_8bd54b996023", "adjunct_e9a07f7db528", "adjunct_f33e2336a39e", "manner_6d3f06bc778b", "manner_d87015893e18", "purpose_b3c4dea48ae2", "recipient_e82f50646ff4", "recipient_f9df779dbe84", "scope_272ab01808c9", "scope_493bf4ae9519", "scope_7f71b9cc5bb5", "scope_d47bc0105763"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport251 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "hold", "accrued_royalties_associated",
      ["adjunct_8bd54b996023", "adjunct_e9a07f7db528", "adjunct_f33e2336a39e", "manner_6d3f06bc778b", "manner_d87015893e18", "purpose_b3c4dea48ae2", "recipient_e82f50646ff4", "recipient_f9df779dbe84", "scope_272ab01808c9", "scope_493bf4ae9519", "scope_7f71b9cc5bb5", "scope_d47bc0105763"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport251
end c741b2a52

-- Original draft: clause:sha256:0880995d9becbfe8ef820d1b70ae444dbfca28a4da66cade3c1b53d5d8756ea6
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c61c0d2c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_royalties_recovered_by_the_mechanical_licensing_collective_asm_a_result", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_a4d222d215dc", "actor_qualifier_e4c3e8e89901", "adjunct_3f061bf03250", "adjunct_789208672127", "adjunct_9b9bca137139", "locative_1b85a24f9332", "locative_8e3da24d5ce2", "locative_ceb9cc805003", "locative_daa774c074c4", "manner_9890790815f3", "recipient_b3183660d96a", "recipient_e54f8ca7f786", "scope_18e46062c2ae", "scope_b05b82077e22"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "any_royalties_recovered_by_the_mechanical_licensing_collective_asm_a_result",
      "be_distributed", "distributed",
      ["actor_qualifier_a4d222d215dc", "actor_qualifier_e4c3e8e89901", "adjunct_3f061bf03250", "adjunct_789208672127", "adjunct_9b9bca137139", "locative_1b85a24f9332", "locative_8e3da24d5ce2", "locative_ceb9cc805003", "locative_daa774c074c4", "manner_9890790815f3", "recipient_b3183660d96a", "recipient_e54f8ca7f786", "scope_18e46062c2ae", "scope_b05b82077e22"], [],
      []) := rfl

#print axioms shardTransport250
end c61c0d2c3

-- Original draft: clause:sha256:0a4ad30216add4369d30f9dce5afbc4fdfe2f39c22e6b64220383e943b76db39
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cfc5115a7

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

def rule : EnumeratedObligationRule := { preamble := "With respect to unmatched musical works (and shares of works) in the database, the musical works database", verb := "shall include", items := ["(I) to the extent reasonably available to the mechanical licensing collective— (aa) the title of the musical work", "(bb) the ownership percentage for which an owner has not been identified", "(cc) if a copyright owner has been identified but not located, the identity of such owner and the ownership percentage of that owner", "(dd) identifying information for sound recordings in which the work is embodied, including sound recording name, featured artist, sound recording copyright owner, producer, international standard recording code, and other information commonly used to assist in associating sound recordings with musical works", "(ee) any additional information reported to the mechanical licensing collective that may assist in identifying the work", "(II) such other information relating to the identity and ownership of musical works (and shares of such works) as the Register of Copyrights may prescribe by regulation"], scope := ["(iii)", "Unmatched works .—"], crossRefs := [] }

theorem shardTransport240 :
    readEnumerated rule = ("With respect to unmatched musical works (and shares of works) in the database, the musical works database", "shall include", ["(I) to the extent reasonably available to the mechanical licensing collective— (aa) the title of the musical work", "(bb) the ownership percentage for which an owner has not been identified", "(cc) if a copyright owner has been identified but not located, the identity of such owner and the ownership percentage of that owner", "(dd) identifying information for sound recordings in which the work is embodied, including sound recording name, featured artist, sound recording copyright owner, producer, international standard recording code, and other information commonly used to assist in associating sound recordings with musical works", "(ee) any additional information reported to the mechanical licensing collective that may assist in identifying the work", "(II) such other information relating to the identity and ownership of musical works (and shares of such works) as the Register of Copyrights may prescribe by regulation"], ["(iii)", "Unmatched works .—"], []) := rfl

#print axioms shardTransport240
end cfc5115a7

-- Original draft: clause:sha256:0ad9f43b34337bcc120c8acace42115afbf2b887c6ae29db9e1d1a29cdad5565
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3417970c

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective_plus_digital_licensee_coordinator", action := "take", object := "appropriate_steps", conditions := ["manner_confidentiality_requirements_prescribed", "manner_register_of_copyrights_under_paragraph_12_c", "recipient_safeguard_the_confidentiality_plus_security_of_financial_plus_af3545ac", "scope_ii", "scope_treatment_of_confidential_information"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "mechanical_licensing_collective_plus_digital_licensee_coordinator",
      "take", "appropriate_steps",
      ["manner_confidentiality_requirements_prescribed", "manner_register_of_copyrights_under_paragraph_12_c", "recipient_safeguard_the_confidentiality_plus_security_of_financial_plus_af3545ac", "scope_ii", "scope_treatment_of_confidential_information"], [],
      []) := rfl

#print axioms shardTransport295
end c3417970c

-- Original draft: clause:sha256:0bc507d758e3ef8d101c9ae5c23a9715e46bec47e523bbf713e71ad7b10216f9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c937f8bf2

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "so", object := "notify_the_collective", conditions := ["actor_qualifier_thatm_hasm_submitted_a_notice_of_nonblanket_activity_a7ce8d3e", "locative_writing", "scope_discontinuation_of_obligations", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "entity",
      "so", "notify_the_collective",
      ["actor_qualifier_thatm_hasm_submitted_a_notice_of_nonblanket_activity_a7ce8d3e", "locative_writing", "scope_discontinuation_of_obligations", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport293
end c937f8bf2

-- Original draft: clause:sha256:0ce7549c944b724327aa4042f101f70dc179d0e8f63e2a6b945a07abe6cb245d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c87b95518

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

def rule : ConstitutiveRule := { preamble := "An administrative assessment adopted under this clause", verb := "shall apply", complement := "to all digital music providers and significant nonblanket licensees engaged in covered activities during the period the administrative assessment is in effect", scope := [], crossRefs := [] }

theorem shardTransport313 :
    readConstitutive rule = ("An administrative assessment adopted under this clause", "shall apply", "to all digital music providers and significant nonblanket licensees engaged in covered activities during the period the administrative assessment is in effect", [], []) := rfl

#print axioms shardTransport313
end c87b95518

-- Original draft: clause:sha256:0e1fc5287eb225e0033a6115c99dfb8cb7c2373a5dcfd9480fefb989ae3cb53e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8be4346a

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

def rule : DefinitionRule := { terms := ["digital licensee coordinator"], verb := "means", body := "the entity most recently designated pursuant to subsection (d)(5)", scope := ["(9)", "Digital licensee coordinator .—"], crossRefs := [] }

theorem shardTransport341 :
    readDefinition rule = (["digital licensee coordinator"], "means", "the entity most recently designated pursuant to subsection (d)(5)", ["(9)", "Digital licensee coordinator .—"], []) := rfl

#print axioms shardTransport341
end c8be4346a

-- Original draft: clause:sha256:109f8a23b3f9fb654a0723fd4482c2ee05150ec78cb577e9900e02542a2eaa61
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c5f78fbd0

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

def rule : CanonicalRule := { modality := "F", actor := "such_license", action := "be_effective", object := "prior", conditions := ["recipient_license_availability_date"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("F", "such_license",
      "be_effective", "prior",
      ["recipient_license_availability_date"], [],
      []) := rfl

#print axioms shardTransport221
end c5f78fbd0

-- Original draft: clause:sha256:15a39e0d17064714a28b9525a4f8518d1bfbc16f9e3fe6aaa70ed79c187a6072
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c12dce274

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "determine", object := "matter_de_novo_based", conditions := ["adjunct_record", "manner_parties"], exceptions := [], temporal := ["before_the_mechanical_licensing_collective_plus_any_additional_supporting_evidence_presented"] }

theorem shardTransport282 :
    readRule rule = ("O", "district_court",
      "determine", "matter_de_novo_based",
      ["adjunct_record", "manner_parties"], [],
      ["before_the_mechanical_licensing_collective_plus_any_additional_supporting_evidence_presented"]) := rfl

#print axioms shardTransport282
end c12dce274

-- Original draft: clause:sha256:1638b8749d34fd27d9819913c53dffcf6f8392af9ada3fd378580ed8b6fcfecf
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c6924ff48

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

def rule : CanonicalRule := { modality := "O", actor := "any_copyright_owner", action := "simultaneously", object := "deliver_a_copy_of_such_notice", conditions := ["purpose_toward_commence_the_audit", "recipient_mechanical_licensing_collective", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "any_copyright_owner",
      "simultaneously", "deliver_a_copy_of_such_notice",
      ["purpose_toward_commence_the_audit", "recipient_mechanical_licensing_collective", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport260
end c6924ff48

-- Original draft: clause:sha256:16c7b8a2dfab6299b3b0d2ea5c2e9145e36fc500e7a1224bd6c0d18862628951
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c198cb39e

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

def rule : EnumeratedObligationRule := { preamble := "With respect to each report prepared under item (aa), the mechanical licensing collective", verb := "shall", items := ["(AA) submit the report to the Register of Copyrights", "(BB) make the report available to the public"], scope := ["(cc)", "Public availability .—"], crossRefs := [] }

theorem shardTransport236 :
    readEnumerated rule = ("With respect to each report prepared under item (aa), the mechanical licensing collective", "shall", ["(AA) submit the report to the Register of Copyrights", "(BB) make the report available to the public"], ["(cc)", "Public availability .—"], []) := rfl

#print axioms shardTransport236
end c198cb39e

-- Original draft: clause:sha256:18cac035abad1cd1431ee94ede8d279a81912c22ecf04fa99dd4ac0b815cd488
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cdc3b55b0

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider", action := "provide", object := "usage_data", conditions := ["locative_covered_activities_under_voluntary_licenses_plus_individual_download_licenses", "purpose_musical_works_used", "purpose_musical_works_used_under_the_blanket_license_plus_usage_data", "scope_data_toward_be_reported", "scope_ii", "unclassified_prefix_in_reporting_usage_of_musical_works_toward_the_mechanical_licensing_collective"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "digital_music_provider",
      "provide", "usage_data",
      ["locative_covered_activities_under_voluntary_licenses_plus_individual_download_licenses", "purpose_musical_works_used", "purpose_musical_works_used_under_the_blanket_license_plus_usage_data", "scope_data_toward_be_reported", "scope_ii", "unclassified_prefix_in_reporting_usage_of_musical_works_toward_the_mechanical_licensing_collective"], [],
      []) := rfl

#print axioms shardTransport266
end cdc3b55b0

-- Original draft: clause:sha256:190bfc69ba9529ae29dd980bed67f001af30abe639b9e3e64acf422f31137514
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c701c94cd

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_in", object := "machine_readable_format", conditions := ["actor_qualifier_of_usage_provided_by_digital_music_providers_toward_the_mechanical_licensing_collective", "adjunct_information_technology_systems_of_the_mechanical_licensing_collective_b54d47b0", "manner_register_of_copyrights", "object_qualifier_thatm_ism_compatible", "scope_format_plus_maintenance_of_reports", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "reports",
      "be_in", "machine_readable_format",
      ["actor_qualifier_of_usage_provided_by_digital_music_providers_toward_the_mechanical_licensing_collective", "adjunct_information_technology_systems_of_the_mechanical_licensing_collective_b54d47b0", "manner_register_of_copyrights", "object_qualifier_thatm_ism_compatible", "scope_format_plus_maintenance_of_reports", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport268
end c701c94cd

-- Original draft: clause:sha256:19601e40500374184b8349802b70a847ad1bc7cdbd16a99f9ce12715a8e8f6b1
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c188a95ad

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

def rule : CanonicalRule := { modality := "O", actor := "collective_total_costs", action := "be_funded", object := "funded", conditions := ["adjunct_cccc7489b3ba", "adjunct_d67376cb3bd7", "adjunct_dc85bd7c1d77", "locative_40ab57413f2e", "locative_80910ef28c8b", "locative_d1278a72be0a", "manner_54cc7189c9ae", "manner_cf6cb767ddde", "manner_d86a15a0eafa", "object_qualifier_3c0f943e2a7c", "recipient_02029852d943", "recipient_746eb80f52aa", "recipient_b400cce7ef8f", "recipient_fb3cec3243da", "scope_19e1ef2aed44", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "collective_total_costs",
      "be_funded", "funded",
      ["adjunct_cccc7489b3ba", "adjunct_d67376cb3bd7", "adjunct_dc85bd7c1d77", "locative_40ab57413f2e", "locative_80910ef28c8b", "locative_d1278a72be0a", "manner_54cc7189c9ae", "manner_cf6cb767ddde", "manner_d86a15a0eafa", "object_qualifier_3c0f943e2a7c", "recipient_02029852d943", "recipient_746eb80f52aa", "recipient_b400cce7ef8f", "recipient_fb3cec3243da", "scope_19e1ef2aed44", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport301
end c188a95ad

-- Original draft: clause:sha256:1986dad5ebded11cb9a9068790e4146cd55850765a8f48db7632683d8f4f8d7e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cbc2b6b39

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

def rule : CanonicalRule := { modality := "O", actor := "musical_work_copyright_owner_with_any_musical_work_listed", action := "engage", object := "in_commercially_reasonable_efforts", conditions := ["actor_quantifier_a9531f640279", "locative_3739c0eeff59", "locative_396a5afec536", "locative_589a47f11c00", "purpose_3969646a810c", "recipient_0785bd0c6eae", "recipient_1ef9e560a804", "recipient_461a4ca27ed2", "recipient_ca8df5b3e614", "scope_2501a116affc", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "musical_work_copyright_owner_with_any_musical_work_listed",
      "engage", "in_commercially_reasonable_efforts",
      ["actor_quantifier_a9531f640279", "locative_3739c0eeff59", "locative_396a5afec536", "locative_589a47f11c00", "purpose_3969646a810c", "recipient_0785bd0c6eae", "recipient_1ef9e560a804", "recipient_461a4ca27ed2", "recipient_ca8df5b3e614", "scope_2501a116affc", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport241
end cbc2b6b39

-- Original draft: clause:sha256:19ce480875a8f95752fc8542456f7084a6b90b7a1d98ba9244687d0ac3b4d484
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8e5b3593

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "meet", object := "non_less_frequently_thanm_biannually_plus_discuss_matters_pertinent", conditions := ["recipient_operations_of_the_mechanical_licensing_collective_including_the_mechanical_licensing_collective_budget", "scope_board_meetings", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "board_of_directors",
      "meet", "non_less_frequently_thanm_biannually_plus_discuss_matters_pertinent",
      ["recipient_operations_of_the_mechanical_licensing_collective_including_the_mechanical_licensing_collective_budget", "scope_board_meetings", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport229
end c8e5b3593

-- Original draft: clause:sha256:1a4356aa81a755e68d690fa6a1667b4700e0c9cf88fefe60782c251739f5664d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cdc534f99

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_rates", action := "be_given", object := "effect", conditions := ["actor_qualifier_determined_pursuant_toward_subparagraphs_e_plus_f_of_paragraph_1", "condition_subject_toward_clause_ii", "locative_contract_pursuant", "locative_lieu_of_any_contrary_royalty_rates_specified", "locative_musical_work_under_paragraphs_1_plus_3_of_99990d98", "locative_tangible_medium_of_expression_a_sound_recording_embodying_the_musical_work", "locative_thatm_musical_work_under_paragraphs_1_plus_3_of_section_106", "object_qualifier_asm", "recipient_digital_phonorecord_deliveries", "recipient_fix", "recipient_grant_a_license", "recipient_person_desiring", "recipient_whichm_a_recording_artist_whomarker_ism_the_author_f3854df7"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "royalty_rates",
      "be_given", "effect",
      ["actor_qualifier_determined_pursuant_toward_subparagraphs_e_plus_f_of_paragraph_1", "condition_subject_toward_clause_ii", "locative_contract_pursuant", "locative_lieu_of_any_contrary_royalty_rates_specified", "locative_musical_work_under_paragraphs_1_plus_3_of_99990d98", "locative_tangible_medium_of_expression_a_sound_recording_embodying_the_musical_work", "locative_thatm_musical_work_under_paragraphs_1_plus_3_of_section_106", "object_qualifier_asm", "recipient_digital_phonorecord_deliveries", "recipient_fix", "recipient_grant_a_license", "recipient_person_desiring", "recipient_whichm_a_recording_artist_whomarker_ism_the_author_f3854df7"], [],
      []) := rfl

#print axioms shardTransport202
end cdc534f99

-- Original draft: clause:sha256:1dd7653fdb6bcd81d922ff4fc9c15858430448e6fec4453330725d6f74710dae
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c34dba51f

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "provide", object := "prompt_access", conditions := ["recipient_administration_of_a_copyright_owner_s_musical_works_8b106438", "recipient_electronic_plus_other_records_pertaining", "scope_ii", "scope_records_access"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "provide", "prompt_access",
      ["recipient_administration_of_a_copyright_owner_s_musical_works_8b106438", "recipient_electronic_plus_other_records_pertaining", "scope_ii", "scope_records_access"], [],
      []) := rfl

#print axioms shardTransport265
end c34dba51f

-- Original draft: clause:sha256:1ea8343541088a430119f4d998f228f542c44c7c713ab560d9db7e9b1106bc8c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd440850f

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_payable", action := "be_the", object := "royalty_prescribed_under_subparagraphs_d", conditions := ["adjunct_e1b5e779b19d", "scope_07b35a43063b", "scope_ab0531c9d894", "scope_b4fd7ca8b63e"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "royalty_payable",
      "be_the", "royalty_prescribed_under_subparagraphs_d",
      ["adjunct_e1b5e779b19d", "scope_07b35a43063b", "scope_ab0531c9d894", "scope_b4fd7ca8b63e"], [],
      []) := rfl

#print axioms shardTransport196
end cd440850f

-- Original draft: clause:sha256:1fa3e3686e4da4745b0d35e2747cb9de1bf4d095b2562a8bf86603c7bc6154c8
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ce949c3a1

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

def rule : CanonicalRule := { modality := "O", actor := "accrued_royalties", action := "be_maintained", object := "maintained", conditions := ["locative_9a2f6343dbf6", "manner_0415b4af358c", "purpose_393375c90d02", "purpose_d6b7bf783d48", "recipient_624d43fd49ec", "scope_18e46062c2ae", "scope_6db729661edb"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "accrued_royalties",
      "be_maintained", "maintained",
      ["locative_9a2f6343dbf6", "manner_0415b4af358c", "purpose_393375c90d02", "purpose_d6b7bf783d48", "recipient_624d43fd49ec", "scope_18e46062c2ae", "scope_6db729661edb"], [],
      []) := rfl

#print axioms shardTransport252
end ce949c3a1

-- Original draft: clause:sha256:2238966493ed8b8e4840a11a5051904eb5ed4ab77561b7366e7873c40e4ba80d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cf95731da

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "engage", object := "in_efforts", conditions := ["locative_particular_sound_recordings_asm_well_asm", "recipient_identify_plus_locate_the_copyright_owners_of_such_e5a0616f", "recipient_identify_the_musical_works_embodied", "unclassified_prefix_in_furtherance_of_maintaining_such_database"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "engage", "in_efforts",
      ["locative_particular_sound_recordings_asm_well_asm", "recipient_identify_plus_locate_the_copyright_owners_of_such_e5a0616f", "recipient_identify_the_musical_works_embodied", "unclassified_prefix_in_furtherance_of_maintaining_such_database"], [],
      []) := rfl

#print axioms shardTransport238
end cf95731da

-- Original draft: clause:sha256:2256a5f08d07438a7e7cc9247aaa40f66664c8099106a6688a1849ea1cda4d7e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c94c37a08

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "establish", object := "rates_plus_terms", conditions := ["locative_marketplace_between_a_willing_buyer_plus_a_willing_seller", "object_qualifier_thatm_most_clearly_represent_the_rates_plus_terms_f84c5f21"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "copyright_royalty_judges",
      "establish", "rates_plus_terms",
      ["locative_marketplace_between_a_willing_buyer_plus_a_willing_seller", "object_qualifier_thatm_most_clearly_represent_the_rates_plus_terms_f84c5f21"], [],
      []) := rfl

#print axioms shardTransport200
end c94c37a08

-- Original draft: clause:sha256:22aadb7e883ce61285ae5dc0881499a5014793bacaa8154d17187b5e0ab37034
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c7da138c9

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

def rule : CanonicalRule := { modality := "O", actor := "required_matching_efforts", action := "be_repeated", object := "repeated", conditions := ["manner_digital_music_provider_non_less_thanm_once_per_month", "purpose_so_long_asm_the_copyright_owner_remains_unidentified_43262fa0", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "required_matching_efforts",
      "be_repeated", "repeated",
      ["manner_digital_music_provider_non_less_thanm_once_per_month", "purpose_so_long_asm_the_copyright_owner_remains_unidentified_43262fa0", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport322
end c7da138c9

-- Original draft: clause:sha256:23f04eb29296e316bb83d7a3f8f58641a44c2b3b1ba8b9e017cd0bcae7a95989
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c60111b15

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_adopted", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_chapter_7_of_title_5", "recipient_judicial_review_pursuant", "scope_b", "scope_judicial_review_of_regulations"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_7_d_vii"], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "regulations_adopted",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_chapter_7_of_title_5", "recipient_judicial_review_pursuant", "scope_b", "scope_judicial_review_of_regulations"], ["exception_exceptm_asm_provided_in_paragraph_7_d_vii"],
      []) := rfl

#print axioms shardTransport331
end c60111b15

-- Original draft: clause:sha256:2431db78e13be85d14578fd554ad56562d02b6f3fe7006b53053e209b1e43d22
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c4b1a98f4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "by", object := "complying", conditions := ["adjunct_provisions_of_this_section_obtain_a_compulsory_license", "manner_means_of_digital_phonorecord_delivery", "recipient_make_plus_distribute_phonorecords_of_a_nondramatic_musical_work_including", "scope_1", "scope_a", "scope_availability_plus_scope_of_compulsory_license_in_general", "scope_conditions_for_compulsory_license", "scope_eligibility_for_compulsory_license"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "person",
      "by", "complying",
      ["adjunct_provisions_of_this_section_obtain_a_compulsory_license", "manner_means_of_digital_phonorecord_delivery", "recipient_make_plus_distribute_phonorecords_of_a_nondramatic_musical_work_including", "scope_1", "scope_a", "scope_availability_plus_scope_of_compulsory_license_in_general", "scope_conditions_for_compulsory_license", "scope_eligibility_for_compulsory_license"], [],
      []) := rfl

#print axioms shardTransport189
end c4b1a98f4

-- Original draft: clause:sha256:249e4d7ef8229b10adff52438ed42e082d37e8c85bdbcaaf93da0122f91688b9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ca86f370a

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider", action := "engage", object := "in_good_faith_commercially_reasonable_efforts", conditions := ["adjunct_plus_other_information_commonly_used", "adjunct_service_of_such_digital_music_provider_information_concerning_b8f6d8ee", "adjunct_sound_recording_copyright_owners_plus_other_licensors_of_sound_recordings_made_available", "locative_industry", "recipient_identify_sound_recordings_plus_match_them", "recipient_musical_works_the_sound_recordings_embody_plus_ii_6a62ab10", "recipient_obtain", "recipient_plus_international_standard_musical_work_codes", "scope_b", "scope_collection_of_sound_recording_information"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "digital_music_provider",
      "engage", "in_good_faith_commercially_reasonable_efforts",
      ["adjunct_plus_other_information_commonly_used", "adjunct_service_of_such_digital_music_provider_information_concerning_b8f6d8ee", "adjunct_sound_recording_copyright_owners_plus_other_licensors_of_sound_recordings_made_available", "locative_industry", "recipient_identify_sound_recordings_plus_match_them", "recipient_musical_works_the_sound_recordings_embody_plus_ii_6a62ab10", "recipient_obtain", "recipient_plus_international_standard_musical_work_codes", "scope_b", "scope_collection_of_sound_recording_information"], [],
      []) := rfl

#print axioms shardTransport270
end ca86f370a

-- Original draft: clause:sha256:2565615018c339a9128fe107051996ff61ac692fddd3a927a08560c7a9535263
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ce8528dd2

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "issue", object := "regulations", conditions := ["recipient_carry_out_the_purpose_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "register_of_copyrights",
      "issue", "regulations",
      ["recipient_carry_out_the_purpose_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport208
end ce8528dd2

-- Original draft: clause:sha256:26f8ae1af32cb9150dc28900b5c3ad0342024ecd46462dcee5afb3c5ba808258
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8c7f6470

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date_on", action := "establish", object := "bylaws", conditions := ["actor_qualifier_40bf2aa4f796", "adjunct_0b84f473fa9c", "adjunct_81bf7bde0fb4", "purpose_53df3de051e1", "purpose_6cea1060292b", "purpose_a43635f49d36", "purpose_e2d9c37eefbd", "recipient_4fb13f0cf8a1", "recipient_9b664c48ee51", "recipient_c0360188d215", "recipient_dc6e7d3bb294", "recipient_ed2461c29898", "scope_18e46062c2ae", "scope_4ea96beb838b", "scope_9d58b6116e21", "scope_caab5b6178a6"], exceptions := [], temporal := ["before_the_end_of_the_term"] }

theorem shardTransport228 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date_on",
      "establish", "bylaws",
      ["actor_qualifier_40bf2aa4f796", "adjunct_0b84f473fa9c", "adjunct_81bf7bde0fb4", "purpose_53df3de051e1", "purpose_6cea1060292b", "purpose_a43635f49d36", "purpose_e2d9c37eefbd", "recipient_4fb13f0cf8a1", "recipient_9b664c48ee51", "recipient_c0360188d215", "recipient_dc6e7d3bb294", "recipient_ed2461c29898", "scope_18e46062c2ae", "scope_4ea96beb838b", "scope_9d58b6116e21", "scope_caab5b6178a6"], [],
      ["before_the_end_of_the_term"]) := rfl

#print axioms shardTransport228
end c8c7f6470

-- Original draft: clause:sha256:271a04b5cdce8e912a279308f31549637fb5ecb734eedbbb48bd61eff68effe6
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cdbd2f0c0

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

def rule : CanonicalRule := { modality := "O", actor := "rate_plus_terms_established_by_the_copyright_royalty_judges", action := "supersede", object := "interim_rate_plus_terms_plus_apply_retroactively", conditions := ["actor_qualifier_whichm_an_interim_rate_plus_terms_havem_beenm_agreed_under_subparagraph_c", "purpose_covered_activity", "recipient_inception_of_the_activity_under_the_blanket_license", "recipient_toward", "scope_adjustments_for_interim_rates", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "rate_plus_terms_established_by_the_copyright_royalty_judges",
      "supersede", "interim_rate_plus_terms_plus_apply_retroactively",
      ["actor_qualifier_whichm_an_interim_rate_plus_terms_havem_beenm_agreed_under_subparagraph_c", "purpose_covered_activity", "recipient_inception_of_the_activity_under_the_blanket_license", "recipient_toward", "scope_adjustments_for_interim_rates", "scope_d"], [],
      []) := rfl

#print axioms shardTransport318
end cdbd2f0c0

-- Original draft: clause:sha256:277c240d9a158ff72fc767c7bb37648e98f6af4a178613b29d09bb992b658454
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cbdf86c06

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_license", action := "remain", object := "in_effect", conditions := ["adjunct_license_availability_date", "locative_effect", "purpose_covered_activity", "recipient_amend_alt_terminate_the_voluntary_license", "recipient_terms_of_the_voluntary_license_alt_the_parties_agree", "scope_c", "scope_treatment_of_voluntary_licenses"], exceptions := ["exception_plus", "exception_plus_till_the_voluntary_license_expires_according_toward_0c3179e6"], temporal := ["until_the_voluntary_license_expires_according"] }

theorem shardTransport320 :
    readRule rule = ("O", "voluntary_license",
      "remain", "in_effect",
      ["adjunct_license_availability_date", "locative_effect", "purpose_covered_activity", "recipient_amend_alt_terminate_the_voluntary_license", "recipient_terms_of_the_voluntary_license_alt_the_parties_agree", "scope_c", "scope_treatment_of_voluntary_licenses"], ["exception_plus", "exception_plus_till_the_voluntary_license_expires_according_toward_0c3179e6"],
      ["until_the_voluntary_license_expires_according"]) := rfl

#print axioms shardTransport320
end cbdf86c06

-- Original draft: clause:sha256:29700731e66cf7401b019ab9a55da839167749621a929f457cccea68eb743616
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cfeda1597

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_covering_both_the_monthly_plus_the_annual_statements", action := "prescribe", object := "form_content_plus_manner_of_certification", conditions := ["actor_qualifier_of_account", "adjunct_respect", "recipient_number_of_records_made_plus_the_number_of_records_distributed"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "regulations_covering_both_the_monthly_plus_the_annual_statements",
      "prescribe", "form_content_plus_manner_of_certification",
      ["actor_qualifier_of_account", "adjunct_respect", "recipient_number_of_records_made_plus_the_number_of_records_distributed"], [],
      []) := rfl

#print axioms shardTransport209
end cfeda1597

-- Original draft: clause:sha256:298c7bb08b7dcb42c5763368eb8c9d0f51dd8717e49cc7ff32c55f7a9d642ec7
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cede293aa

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_nonblanket_activity", "actor_qualifier_submitted_toward_the_mechanical_licensing_collective", "cross_reference_this_subsection", "locative_paragraph_4_a_ii_asm_well_asm_any_7ec55487", "manner_report_of_usage", "object_qualifier_thatm_contains_the_information_described", "scope_ii", "scope_reporting_plus_payment_obligations"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "notice",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_nonblanket_activity", "actor_qualifier_submitted_toward_the_mechanical_licensing_collective", "cross_reference_this_subsection", "locative_paragraph_4_a_ii_asm_well_asm_any_7ec55487", "manner_report_of_usage", "object_qualifier_thatm_contains_the_information_described", "scope_ii", "scope_reporting_plus_payment_obligations"], [],
      []) := rfl

#print axioms shardTransport290
end cede293aa

-- Original draft: clause:sha256:2ad2fe7d96f75aba081b9a7e88ec0006a7a67bc4d157075eee20e24bf0dccef7
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c554961c6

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

def rule : CanonicalRule := { modality := "F", actor := "compulsory_license_includes_the_privilege_of", action := "be_subject", object := "subject", conditions := ["actor_qualifier_322cde1b9625", "adjunct_57f755b21b5e", "cross_reference_c4a7bb95e58f", "object_qualifier_862fd649886b", "recipient_1109b3f02256", "recipient_48ee953f825d", "recipient_4e6cdf921457", "recipient_97233d9d7c33", "scope_0e77e68ba547", "scope_98b763daa07b"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("F", "compulsory_license_includes_the_privilege_of",
      "be_subject", "subject",
      ["actor_qualifier_322cde1b9625", "adjunct_57f755b21b5e", "cross_reference_c4a7bb95e58f", "object_qualifier_862fd649886b", "recipient_1109b3f02256", "recipient_48ee953f825d", "recipient_4e6cdf921457", "recipient_97233d9d7c33", "scope_0e77e68ba547", "scope_98b763daa07b"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport192
end c554961c6

-- Original draft: clause:sha256:30754963c4e9c5c14ba720bf2c66c0c6b49da35b97c733939a97b6ea1b12d4a7
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c18187d48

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

def rule : ConstitutiveRule := { preamble := "The antitrust exemption described in subsection (c)(1)(D)", verb := "shall apply", complement := "to negotiations and agreements between and among copyright owners and persons entitled to obtain a compulsory license for covered activities, and common agents acting on behalf of such copyright owners or persons, including with respect to the administrative assessment established under this subsection", scope := ["(11)", "Legal protections for licensing activities.—", "(A)", "Exemption for compulsory license activities .—"], crossRefs := ["this subsection"] }

theorem shardTransport326 :
    readConstitutive rule = ("The antitrust exemption described in subsection (c)(1)(D)", "shall apply", "to negotiations and agreements between and among copyright owners and persons entitled to obtain a compulsory license for covered activities, and common agents acting on behalf of such copyright owners or persons, including with respect to the administrative assessment established under this subsection", ["(11)", "Legal protections for licensing activities.—", "(A)", "Exemption for compulsory license activities .—"], ["this subsection"]) := rfl

#print axioms shardTransport326
end c18187d48

-- Original draft: clause:sha256:31124aefa057f6ab3baf1e0acb7cacd5bc286472bd32fd4ab46d3c4090014aac
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c578edf50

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 1008", verb := "shall be construed", complement := "to prevent the exercise of the rights and remedies allowed by this paragraph, subparagraph (J), and chapter 5 in the event of a digital phonorecord delivery, except that no action alleging infringement of copyright may be brought under this title against a manufacturer, importer or distributor of a digital audio recording device, a digital audio recording medium, an analog recording device, or an analog recording medium, or against a consumer, based on the actions described in such section", scope := ["(E)", "Recording devices and media .—"], crossRefs := ["chapter 5", "section 1008", "this title"] }

theorem shardTransport205 :
    readConstitutive rule = ("Nothing in section 1008", "shall be construed", "to prevent the exercise of the rights and remedies allowed by this paragraph, subparagraph (J), and chapter 5 in the event of a digital phonorecord delivery, except that no action alleging infringement of copyright may be brought under this title against a manufacturer, importer or distributor of a digital audio recording device, a digital audio recording medium, an analog recording device, or an analog recording medium, or against a consumer, based on the actions described in such section", ["(E)", "Recording devices and media .—"], ["chapter 5", "section 1008", "this title"]) := rfl

#print axioms shardTransport205
end c578edf50

-- Original draft: clause:sha256:345da31c177f7165ba093892c1cdd54bc619edbfa6628a70182dacd80b7a5a91
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0a3bcfa3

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_terms", action := "be_determined", object := "plus_established", conditions := ["actor_qualifier_of_the_administrative_assessment", "locative_clauses_iii_plus_iv", "locative_separate_plus_independent_proceeding", "recipient_procedures_described", "scope_ii", "scope_separate_proceeding_prior_copyright_royalty_judges"], exceptions := [], temporal := ["before_the_copyright_royalty_judges_according"] }

theorem shardTransport305 :
    readRule rule = ("O", "amount_plus_terms",
      "be_determined", "plus_established",
      ["actor_qualifier_of_the_administrative_assessment", "locative_clauses_iii_plus_iv", "locative_separate_plus_independent_proceeding", "recipient_procedures_described", "scope_ii", "scope_separate_proceeding_prior_copyright_royalty_judges"], [],
      ["before_the_copyright_royalty_judges_according"]) := rfl

#print axioms shardTransport305
end c0a3bcfa3

-- Original draft: clause:sha256:35b3e4f0cdee856916e91ce2842ec6b197752f34c524b10e7619e4f6dd47a2d5
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c9c804d74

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

def rule : CanonicalRule := { modality := "P", actor := "any_copyright_owners", action := "submit", object := "toward_the_copyright_royalty_judges_licenses_covering_such_activities", conditions := ["actor_qualifier_of_nondramatic_musical_works_plus_any_persons_entitled", "cross_reference_a", "recipient_obtain_a_compulsory_license"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("P", "any_copyright_owners",
      "submit", "toward_the_copyright_royalty_judges_licenses_covering_such_activities",
      ["actor_qualifier_of_nondramatic_musical_works_plus_any_persons_entitled", "cross_reference_a", "recipient_obtain_a_compulsory_license"], [],
      []) := rfl

#print axioms shardTransport199
end c9c804d74

-- Original draft: clause:sha256:37a424dea3862717522140eb17a9fe922b0725ac9ed328a62460a534c6eeeec7
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ceb17f6b6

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

def rule : EnumeratedObligationRule := { preamble := "The mechanical licensing collective", verb := "shall", items := ["(I) maintain a publicly accessible online facility with contact information for the collective that lists unmatched musical works (and shares of works), through which a copyright owner may assert an ownership claim with respect to such a work (and a share of such a work)", "(II) engage in diligent, good-faith efforts to publicize, throughout the music industry— (aa) the existence of the collective and the ability to claim unclaimed accrued royalties for unmatched musical works (and shares of such works) held by the collective", "(bb) the procedures by which copyright owners may identify themselves and provide contact, ownership, and other relevant information to the collective in order to receive payments of accrued royalties", "(cc) any transfer of accrued royalties for musical works under paragraph (10)(B), not later than 180 days after the date on which the transfer is received", "(dd) any pending distribution of unclaimed accrued royalties and accrued interest, not less than 90 days before the date on which the distribution is made", "(III) as appropriate, participate in music industry conferences and events for the purpose of publicizing the matters described in subclause (II)"], scope := ["(iii)", "Public notice of unclaimed accrued royalties .—"], crossRefs := [] }

theorem shardTransport255 :
    readEnumerated rule = ("The mechanical licensing collective", "shall", ["(I) maintain a publicly accessible online facility with contact information for the collective that lists unmatched musical works (and shares of works), through which a copyright owner may assert an ownership claim with respect to such a work (and a share of such a work)", "(II) engage in diligent, good-faith efforts to publicize, throughout the music industry— (aa) the existence of the collective and the ability to claim unclaimed accrued royalties for unmatched musical works (and shares of such works) held by the collective", "(bb) the procedures by which copyright owners may identify themselves and provide contact, ownership, and other relevant information to the collective in order to receive payments of accrued royalties", "(cc) any transfer of accrued royalties for musical works under paragraph (10)(B), not later than 180 days after the date on which the transfer is received", "(dd) any pending distribution of unclaimed accrued royalties and accrued interest, not less than 90 days before the date on which the distribution is made", "(III) as appropriate, participate in music industry conferences and events for the purpose of publicizing the matters described in subclause (II)"], ["(iii)", "Public notice of unclaimed accrued royalties .—"], []) := rfl

#print axioms shardTransport255
end ceb17f6b6

-- Original draft: clause:sha256:386689c7bd96ddc6c84dd6e96ee6df7225128c23b041e3f0da45891f16d34675
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c4ff9ca99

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider", action := "provide", object := "statements_of_account_plus_pay_royalties", conditions := ["condition_cond_the_required_matching_efforts_arem_successful", "locative_identifying_plus_locating_a_copyright_owner_of_a_a887c81e", "locative_whichm_the_digital_music_provider_first_makes_use_of_the_work", "manner_end_of_the_calendar_month", "manner_this_section_plus_applicable_regulations", "recipient_such_copyright_owner", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "digital_music_provider",
      "provide", "statements_of_account_plus_pay_royalties",
      ["condition_cond_the_required_matching_efforts_arem_successful", "locative_identifying_plus_locating_a_copyright_owner_of_a_a887c81e", "locative_whichm_the_digital_music_provider_first_makes_use_of_the_work", "manner_end_of_the_calendar_month", "manner_this_section_plus_applicable_regulations", "recipient_such_copyright_owner", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport323
end c4ff9ca99

-- Original draft: clause:sha256:3b973e4607bb4858a3b36c15023523b56bb8049755c2fb18a62b84eca44b8197
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cee5d38ce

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

def rule : DefinitionRule := { terms := ["individual download license"], verb := "means", body := "a compulsory license obtained by a record company to make and distribute, or authorize the making and distribution of, permanent downloads embodying a specific individual musical work", scope := ["(12)", "Individual download license .—"], crossRefs := [] }

theorem shardTransport344 :
    readDefinition rule = (["individual download license"], "means", "a compulsory license obtained by a record company to make and distribute, or authorize the making and distribution of, permanent downloads embodying a specific individual musical work", ["(12)", "Individual download license .—"], []) := rfl

#print axioms shardTransport344
end cee5d38ce

-- Original draft: clause:sha256:40f35027c328a428cbf7531020cd87793c7fca4f8491e96e3872c7e0cb254f0d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c4a5eea77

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

def rule : CanonicalRule := { modality := "O", actor := "person_entitled", action := "establish", object := "royalty_rates_plus_material_terms", conditions := ["actor_quantifier_a9531f640279", "adjunct_f09d253b82c4", "cross_reference_03870c04d399", "locative_6eed23703ce9", "object_qualifier_80874a49d683", "recipient_4bfa1c821e2b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "person_entitled",
      "establish", "royalty_rates_plus_material_terms",
      ["actor_quantifier_a9531f640279", "adjunct_f09d253b82c4", "cross_reference_03870c04d399", "locative_6eed23703ce9", "object_qualifier_80874a49d683", "recipient_4bfa1c821e2b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport327
end c4a5eea77

-- Original draft: clause:sha256:41bdb0c49ffad95fe19e8bf223547cdb4d2cd0a22bc069b7a2652df3ef52421c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3cf48c73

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "give", object := "written_notice", conditions := ["adjunct_whichm_the_notice_ism_sent_the_compulsory_license_will_be_automatically_terminated", "condition_copyright_owner_does_non_receive_the_monthly_payment_21bdf94c", "condition_due", "condition_in_the_case_of_a_license_obtained_under_59926ff9", "recipient_licensee_thatm", "scope_j", "scope_notice_of_default_plus_termination_of_compulsory_license"], exceptions := ["exception_default_ism_remedied", "exception_default_ism_remedied_non_later_thanm_30_days_07d8d6d7"], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport210 :
    readRule rule = ("P", "owner",
      "give", "written_notice",
      ["adjunct_whichm_the_notice_ism_sent_the_compulsory_license_will_be_automatically_terminated", "condition_copyright_owner_does_non_receive_the_monthly_payment_21bdf94c", "condition_due", "condition_in_the_case_of_a_license_obtained_under_59926ff9", "recipient_licensee_thatm", "scope_j", "scope_notice_of_default_plus_termination_of_compulsory_license"], ["exception_default_ism_remedied", "exception_default_ism_remedied_non_later_thanm_30_days_07d8d6d7"],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport210
end c3cf48c73

-- Original draft: clause:sha256:433f24110e287bff75d9c87567091c35cd1e48fcfb380c13856420244fa0bc7d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c02c7941f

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

def rule : DefinitionRule := { terms := ["report of usage"], verb := "means", body := "a report reflecting an entity’s usage of musical works in covered activities described in subsection (d)(4)(A)", scope := ["(27)", "Report of usage .—"], crossRefs := [] }

theorem shardTransport357 :
    readDefinition rule = (["report of usage"], "means", "a report reflecting an entity’s usage of musical works in covered activities described in subsection (d)(4)(A)", ["(27)", "Report of usage .—"], []) := rfl

#print axioms shardTransport357
end c02c7941f

-- Original draft: clause:sha256:47391a86f71d4c78a1cf62b511d27931baa0da0732bbdd8251961f126c53be98
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c63e87343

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each State of the United States, the District of Columbia, and each territory or possession of the United States", scope := ["(33)", "State .—"], crossRefs := [] }

theorem shardTransport360 :
    readDefinition rule = (["State"], "means", "each State of the United States, the District of Columbia, and each territory or possession of the United States", ["(33)", "State .—"], []) := rfl

#print axioms shardTransport360
end c63e87343

-- Original draft: clause:sha256:4785d7477bea92296e6da6d3d2218e35e60dc7d59f8d47fa3a6e9bd3553ba0b0
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cac6bec6a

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

def rule : DefinitionRule := { terms := ["digital phonorecord delivery"], verb := "means", body := "each individual delivery of a phonorecord by digital transmission of a sound recording that results in a specifically identifiable reproduction by or for any transmission recipient of a phonorecord of that sound recording, regardless of whether the digital transmission is also a public performance of the sound recording or any musical work embodied therein, and includes a permanent download, a limited download, or an interactive stream", scope := ["(10)", "Digital phonorecord delivery .—"], crossRefs := [] }

theorem shardTransport342 :
    readDefinition rule = (["digital phonorecord delivery"], "means", "each individual delivery of a phonorecord by digital transmission of a sound recording that results in a specifically identifiable reproduction by or for any transmission recipient of a phonorecord of that sound recording, regardless of whether the digital transmission is also a public performance of the sound recording or any musical work embodied therein, and includes a permanent download, a limited download, or an interactive stream", ["(10)", "Digital phonorecord delivery .—"], []) := rfl

#print axioms shardTransport342
end cac6bec6a

-- Original draft: clause:sha256:4971101965b2851e43812ec0f8898760d57a005343f38688cbbf339f88a01776
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ce2cf87a5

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

def rule : DefinitionRule := { terms := ["good-faith administration"], verb := "means", body := "administration in a manner that is not grossly negligent", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport329 :
    readDefinition rule = (["good-faith administration"], "means", "administration in a manner that is not grossly negligent", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport329
end ce2cf87a5

-- Original draft: clause:sha256:4a32049b3cba0be1bf83a1fa9870a4c4093e08d03e6f130d00356a8b9f81161b
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c038e864b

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

def rule : CanonicalRule := { modality := "O", actor := "blanket_license", action := "be_effective", object := "asm_of_the_date", conditions := ["adjunct_whichm_the_mechanical_licensing_collective_receives_the_notice", "adjunct_whichm_the_notice_of_license_wasm_sent", "condition_exceptmarker_rejected_in_writing_by_the_mechanical_licensing_collective", "manner_digital_music_provider_asm_shown", "manner_physical_alt_electronic_record", "scope_ii"], exceptions := ["exception_rejected_in_writing_by_the_mechanical_licensing_collective"], temporal := ["after_the_date", "within_30_calendar_days"] }

theorem shardTransport216 :
    readRule rule = ("O", "blanket_license",
      "be_effective", "asm_of_the_date",
      ["adjunct_whichm_the_mechanical_licensing_collective_receives_the_notice", "adjunct_whichm_the_notice_of_license_wasm_sent", "condition_exceptmarker_rejected_in_writing_by_the_mechanical_licensing_collective", "manner_digital_music_provider_asm_shown", "manner_physical_alt_electronic_record", "scope_ii"], ["exception_rejected_in_writing_by_the_mechanical_licensing_collective"],
      ["after_the_date", "within_30_calendar_days"]) := rfl

#print axioms shardTransport216
end c038e864b

-- Original draft: clause:sha256:4a520be172796613bdf3225abae876fd3df92f0da88eb00ed44e5e5ee1aeab88
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0710f4fa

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

def rule : CanonicalRule := { modality := "O", actor := "initial_administrative_assessment", action := "continue", object := "in_effect", conditions := ["recipient_adjustment_proceeding_under_clause_iv"], exceptions := ["exception_plus"], temporal := ["until_an_adjusted_administrative_assessment_ism_established_pursuant"] }

theorem shardTransport310 :
    readRule rule = ("O", "initial_administrative_assessment",
      "continue", "in_effect",
      ["recipient_adjustment_proceeding_under_clause_iv"], ["exception_plus"],
      ["until_an_adjusted_administrative_assessment_ism_established_pursuant"]) := rfl

#print axioms shardTransport310
end c0710f4fa

-- Original draft: clause:sha256:4b2bd0312a55d3735bc30905259579319ac9a8a065f1bae62497d2382c8589d9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c5d58c967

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

def rule : DefinitionRule := { terms := ["accrued interest"], verb := "means", body := "interest accrued on accrued royalties, as described in subsection (d)(3)(H)(ii)", scope := ["(e)", "Definitions .—", "As used in this section: (1) Accrued interest .—"], crossRefs := [] }

theorem shardTransport334 :
    readDefinition rule = (["accrued interest"], "means", "interest accrued on accrued royalties, as described in subsection (d)(3)(H)(ii)", ["(e)", "Definitions .—", "As used in this section: (1) Accrued interest .—"], []) := rfl

#print axioms shardTransport334
end c5d58c967

-- Original draft: clause:sha256:4d12ad405d66d4bc4d4d391e2b948c42c5580f4316a69278a046cf823f455a19
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ceaf4b15f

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

def rule : CanonicalRule := { modality := "O", actor := "collective", action := "provide", object := "copy_of_the_report", conditions := ["recipient_register_of_copyrights", "scope_ii", "scope_submission", "unclassified_prefix_on_the_date_on_whichm_the_mechanical_licensing_100e0a57"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "collective",
      "provide", "copy_of_the_report",
      ["recipient_register_of_copyrights", "scope_ii", "scope_submission", "unclassified_prefix_on_the_date_on_whichm_the_mechanical_licensing_100e0a57"], [],
      []) := rfl

#print axioms shardTransport233
end ceaf4b15f

-- Original draft: clause:sha256:4dbcc625408bca0c139dd7eac1445c53256b398414757348baa01cb986d981bf
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c6c272b20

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider", action := "use", object := "commercially_reasonable_efforts", conditions := ["adjunct_respect", "manner_third_parties", "recipient_digital_music_provider", "recipient_provide_access", "recipient_relevant_information_maintained", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "digital_music_provider",
      "use", "commercially_reasonable_efforts",
      ["adjunct_respect", "manner_third_parties", "recipient_digital_music_provider", "recipient_provide_access", "recipient_relevant_information_maintained", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport273
end c6c272b20

-- Original draft: clause:sha256:4dd5286bb5ee362ecb2908c9389b84f6a6b43a836e0c0723548256e00d92db71
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0f5c8f5b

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

def rule : CanonicalRule := { modality := "P", actor := "digital_music_provider", action := "seek", object := "review_of_such_rejection", conditions := ["actor_qualifier_thatm_believes_a_notice_of_license_wasm_improperly_5db091dd", "locative_appropriate_district_court_of_the_united_states", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("P", "digital_music_provider",
      "seek", "review_of_such_rejection",
      ["actor_qualifier_thatm_believes_a_notice_of_license_wasm_improperly_5db091dd", "locative_appropriate_district_court_of_the_united_states", "scope_v"], [],
      []) := rfl

#print axioms shardTransport218
end c0f5c8f5b

-- Original draft: clause:sha256:4e10c3882f18d7bbce1c381849b473efa3b228fb311756a9f54b2f2c5e8c8cf4
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ccfeb17c8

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

def rule : EnumeratedObligationRule := { preamble := "The mechanical licensing collective", verb := "shall", items := ["(aa) ensure that the policies and practices of the collective are transparent and accountable", "(bb) identify a point of contact for publisher inquiries and complaints with timely redress", "(cc) establish an anti-comingling policy for funds not collected under this section and royalties collected under this section"], scope := ["(ix)", "Oversight and accountability.—", "(I)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport234 :
    readEnumerated rule = ("The mechanical licensing collective", "shall", ["(aa) ensure that the policies and practices of the collective are transparent and accountable", "(bb) identify a point of contact for publisher inquiries and complaints with timely redress", "(cc) establish an anti-comingling policy for funds not collected under this section and royalties collected under this section"], ["(ix)", "Oversight and accountability.—", "(I)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport234
end ccfeb17c8

-- Original draft: clause:sha256:4ecea8ebec7d62773fc505e0fb7f095999d426563adfa0ef702d746066b51fcf
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c5f32cd8d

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

def rule : CanonicalRule := { modality := "O", actor := "license_agreements_voluntarily_negotiated_at_any_time_between_one_alt_more_copyright_owners", action := "be_given", object := "effect", conditions := ["actor_qualifier_80faa38a83b9", "cross_reference_d0e888cfe34e", "locative_a9a48058f726", "manner_7fa76b2363df", "recipient_4bfa1c821e2b", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_668f0b0efc9f", "scope_bb091f6969cd"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "license_agreements_voluntarily_negotiated_at_any_time_between_one_alt_more_copyright_owners",
      "be_given", "effect",
      ["actor_qualifier_80faa38a83b9", "cross_reference_d0e888cfe34e", "locative_a9a48058f726", "manner_7fa76b2363df", "recipient_4bfa1c821e2b", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_668f0b0efc9f", "scope_bb091f6969cd"], [],
      []) := rfl

#print axioms shardTransport201
end c5f32cd8d

-- Original draft: clause:sha256:50c6f828ebdb00e8c4eb08a1668471bb3297077f10817f7847a090d26533cffd
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1d43aaac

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

def rule : CanonicalRule := { modality := "P", actor := "any_copyright_owners", action := "designate", object := "common_agents", conditions := ["actor_qualifier_of_nondramatic_musical_works_plus_any_persons_entitled", "adjunct_nonexclusive_basis", "cross_reference_a", "recipient_negotiate_agree", "recipient_obtain_a_compulsory_license", "recipient_pay_alt_receive_such_royalty_payments", "scope_authority_toward_negotiate", "scope_d"], exceptions := ["exception_despite_any_provision_of_the_antitrust_laws"], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "any_copyright_owners",
      "designate", "common_agents",
      ["actor_qualifier_of_nondramatic_musical_works_plus_any_persons_entitled", "adjunct_nonexclusive_basis", "cross_reference_a", "recipient_negotiate_agree", "recipient_obtain_a_compulsory_license", "recipient_pay_alt_receive_such_royalty_payments", "scope_authority_toward_negotiate", "scope_d"], ["exception_despite_any_provision_of_the_antitrust_laws"],
      []) := rfl

#print axioms shardTransport198
end c1d43aaac

-- Original draft: clause:sha256:50d7cc5555e3a8159d9264064629d05bca247a540a57b3d3901568aacac44e1e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8ff7add3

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

def rule : CanonicalRule := { modality := "O", actor := "toward_be_entitled_toward_receive_royalties_under_a_compulsory_license_obtained", action := "be_identified", object := "in_the_registration_alt_other_public_records", conditions := ["cross_reference_b_1_the_copyright_owner", "object_qualifier_of_the_copyright_office", "scope_1", "scope_a", "scope_c", "scope_general_conditions_applicable_toward_compulsory_license", "scope_identification_requirement", "scope_royalty_payable_under_compulsory_license"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "toward_be_entitled_toward_receive_royalties_under_a_compulsory_license_obtained",
      "be_identified", "in_the_registration_alt_other_public_records",
      ["cross_reference_b_1_the_copyright_owner", "object_qualifier_of_the_copyright_office", "scope_1", "scope_a", "scope_c", "scope_general_conditions_applicable_toward_compulsory_license", "scope_identification_requirement", "scope_royalty_payable_under_compulsory_license"], [],
      []) := rfl

#print axioms shardTransport194
end c8ff7add3

-- Original draft: clause:sha256:52781a50543dad77b761e504328fbf0280c3068c05cf26a1465fa6e03c84bb11
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cb16c0dea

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

def rule : DefinitionRule := { terms := ["songwriter"], verb := "means", body := "the author of all or part of a musical work, including a composer or lyricist", scope := ["(32)", "Songwriter .—"], crossRefs := [] }

theorem shardTransport359 :
    readDefinition rule = (["songwriter"], "means", "the author of all or part of a musical work, including a composer or lyricist", ["(32)", "Songwriter .—"], []) := rfl

#print axioms shardTransport359
end cb16c0dea

-- Original draft: clause:sha256:569eeef902b0d7e770b26a41b40ab1fa59f96b41d581cf4e1ceb195418c070df
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c07255440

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "pay", object := "amounts_of_any_such_underpayment", conditions := ["recipient_such_auditing_copyright_owner_asm_appropriate", "unclassified_prefix_in_case_of_an_underpayment_toward_any_copyright_owner"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "pay", "amounts_of_any_such_underpayment",
      ["recipient_such_auditing_copyright_owner_asm_appropriate", "unclassified_prefix_in_case_of_an_underpayment_toward_any_copyright_owner"], [],
      []) := rfl

#print axioms shardTransport263
end c07255440

-- Original draft: clause:sha256:599f18e17af573f06d3789242b88f25204684de812a16ce2e7203d361e82624f
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8b026ef2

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider", action := "havem", object := "30_calendar_days", conditions := ["condition_ccdcc58cb2ca", "recipient_872090ef6084", "recipient_e29acb3295d7", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_receipt_of_the_notice_of_rejection"] }

theorem shardTransport217 :
    readRule rule = ("O", "digital_music_provider",
      "havem", "30_calendar_days",
      ["condition_ccdcc58cb2ca", "recipient_872090ef6084", "recipient_e29acb3295d7", "scope_d491b3ac0efa"], [],
      ["after_receipt_of_the_notice_of_rejection"]) := rfl

#print axioms shardTransport217
end c8b026ef2

-- Original draft: clause:sha256:5a922a119b3f071d12d36bac33d7201c32708e7e13e9de5cdbf3f51f62092c63
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc075ea69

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "designate", object := "entity", conditions := ["adjunct_68dc7390e562", "condition_8fec9fbb1278", "condition_d67ef8429427", "locative_443e90abf6cc", "object_qualifier_088980a07730", "purpose_d356d97f41e7", "scope_212f47543151", "scope_76d321e0e6ae"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "register",
      "designate", "entity",
      ["adjunct_68dc7390e562", "condition_8fec9fbb1278", "condition_d67ef8429427", "locative_443e90abf6cc", "object_qualifier_088980a07730", "purpose_d356d97f41e7", "scope_212f47543151", "scope_76d321e0e6ae"], [],
      []) := rfl

#print axioms shardTransport225
end cc075ea69

-- Original draft: clause:sha256:5bba7f0544964d74555f330b7c97fd8d233052c1da38e0fa8d75c6c70f049af9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c078da7e8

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "ensure", object := "all_material_records", conditions := ["adjunct_b6c3f09ec953", "condition_441e802cfd22", "locative_3608b3a6687c", "manner_231efa6c5de2", "object_qualifier_50be1eaad411", "purpose_26b7c68185ff", "recipient_4f5860d15cb6", "recipient_7d847a0bf141", "recipient_acf32656bc4c", "scope_09a4962561f9", "scope_272ab01808c9", "scope_38cfbb5b88c8", "scope_799cb2bba56f"], exceptions := [], temporal := ["after_the_date_of_creation_alt_receipt_whichever_occurs_later"] }

theorem shardTransport264 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "ensure", "all_material_records",
      ["adjunct_b6c3f09ec953", "condition_441e802cfd22", "locative_3608b3a6687c", "manner_231efa6c5de2", "object_qualifier_50be1eaad411", "purpose_26b7c68185ff", "recipient_4f5860d15cb6", "recipient_7d847a0bf141", "recipient_acf32656bc4c", "scope_09a4962561f9", "scope_272ab01808c9", "scope_38cfbb5b88c8", "scope_799cb2bba56f"], [],
      ["after_the_date_of_creation_alt_receipt_whichever_occurs_later"]) := rfl

#print axioms shardTransport264
end c078da7e8

-- Original draft: clause:sha256:5d8d577648e3a2241b8997e85e1b145777235ce0e4fa5a229d955ba5e8cd6486
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3d418777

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "provide", object := "credit", conditions := ["recipient_account_of_the_digital_music_provider", "unclassified_prefix_in_case_of_an_overpayment_by_the_digital_music_provider"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "provide", "credit",
      ["recipient_account_of_the_digital_music_provider", "unclassified_prefix_in_case_of_an_overpayment_by_the_digital_music_provider"], [],
      []) := rfl

#print axioms shardTransport277
end c3d418777

-- Original draft: clause:sha256:5f7e24eac376f8944f62b9a2389d23646a7840b3e4ba8693b2fe2907c41986fc
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ccaf47d6b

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

def rule : CanonicalRule := { modality := "O", actor := "auditing_copyright_owner_alt_owners", action := "bear", object := "cost_of_the_audit", conditions := ["scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "auditing_copyright_owner_alt_owners",
      "bear", "cost_of_the_audit",
      ["scope_vi"], [],
      []) := rfl

#print axioms shardTransport262
end ccaf47d6b

-- Original draft: clause:sha256:61d770ba4800c745886d9a6601e6544dfd44044fdc203aee30ec123ce5cac82e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c678b7095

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "havem", object := "equal_number_of_members_of_the_committee", conditions := ["manner_76ecb7d9ad93", "manner_da7eaa7d7164", "object_qualifier_699cf23f48eb"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "such_committee",
      "havem", "equal_number_of_members_of_the_committee",
      ["manner_76ecb7d9ad93", "manner_da7eaa7d7164", "object_qualifier_699cf23f48eb"], [],
      []) := rfl

#print axioms shardTransport231
end c678b7095

-- Original draft: clause:sha256:64861334270a469357ebbc8fb366b76285656818a93d514168dd514b5dab92f1
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc4b66056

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_made", object := "available", conditions := ["locative_proceedings", "manner_applicable_statutory_plus_regulatory_provisions_plus_rulings_of_the_copyright_royalty_judges", "object_qualifier_asm_required", "recipient_establish_alt_adjust_the_administrative_assessment", "scope_ii"], exceptions := [], temporal := ["before_the_copyright_royalty_judges"] }

theorem shardTransport302 :
    readRule rule = ("O", "such_agreement",
      "be_made", "available",
      ["locative_proceedings", "manner_applicable_statutory_plus_regulatory_provisions_plus_rulings_of_the_copyright_royalty_judges", "object_qualifier_asm_required", "recipient_establish_alt_adjust_the_administrative_assessment", "scope_ii"], [],
      ["before_the_copyright_royalty_judges"]) := rfl

#print axioms shardTransport302
end cc4b66056

-- Original draft: clause:sha256:64c2a432a40166aec94b9cd9dd864dffda2d5e374d5e11050f68928db8f3b568
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ccd4317c2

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider_plus_any_significant_nonblanket_licensee", action := "pay", object := "administrative_assessment_established_under_paragraph_7_d", conditions := ["manner_this_subsection_plus_applicable_regulations", "scope_c", "scope_payment_of_administrative_assessment"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "digital_music_provider_plus_any_significant_nonblanket_licensee",
      "pay", "administrative_assessment_established_under_paragraph_7_d",
      ["manner_this_subsection_plus_applicable_regulations", "scope_c", "scope_payment_of_administrative_assessment"], [],
      []) := rfl

#print axioms shardTransport271
end ccd4317c2

-- Original draft: clause:sha256:65332e11c7d7b3e94255908e07d271b7b4620081dbae954a68dba9c3e7fa745a
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c75b56373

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "receive", object := "review_plus_confirm_alt_reject_notices_of_license", conditions := ["adjunct_097d115691a8", "locative_325c68e57fe2", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_b54c0a3e10de", "scope_e22a58c549a3"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "receive", "review_plus_confirm_alt_reject_notices_of_license",
      ["adjunct_097d115691a8", "locative_325c68e57fe2", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_b54c0a3e10de", "scope_e22a58c549a3"], [],
      []) := rfl

#print axioms shardTransport246
end c75b56373

-- Original draft: clause:sha256:655b0df7f7e79d992fb546c9e28e8e7249edbe107cb3905fcc665816982b2682
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ce612b540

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

def rule : EnumeratedObligationRule := { preamble := "Each report prepared under item (aa)", verb := "shall address the implementation and efficacy of procedures of the mechanical licensing collective", items := ["(AA) for the receipt, handling, and distribution of royalty funds, including any amounts held as unclaimed royalties", "(BB) to guard against fraud, abuse, waste, and the unreasonable use of funds", "(CC) to protect the confidentiality of financial, proprietary, and other sensitive information"], scope := ["(bb)", "Matters addressed .—"], crossRefs := [] }

theorem shardTransport235 :
    readEnumerated rule = ("Each report prepared under item (aa)", "shall address the implementation and efficacy of procedures of the mechanical licensing collective", ["(AA) for the receipt, handling, and distribution of royalty funds, including any amounts held as unclaimed royalties", "(BB) to guard against fraud, abuse, waste, and the unreasonable use of funds", "(CC) to protect the confidentiality of financial, proprietary, and other sensitive information"], ["(bb)", "Matters addressed .—"], []) := rfl

#print axioms shardTransport235
end ce612b540

-- Original draft: clause:sha256:65c8f8ce930fb28b863b98c2718e9d8368ebe0dcc7622749a7aba6d6e28d162b
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ce30d0cbc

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "establish", object := "requirements", conditions := ["manner_regulations", "recipient_ensure_the_usability_interoperability_plus_usage_restrictions_of_the_musical_works_database", "scope_additional_requirements", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "register_of_copyrights",
      "establish", "requirements",
      ["manner_regulations", "recipient_ensure_the_usability_interoperability_plus_usage_restrictions_of_the_musical_works_database", "scope_additional_requirements", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport245
end ce30d0cbc

-- Original draft: clause:sha256:6880c995e1ee5834f368951ff5386c89f6e3c097f858aad6d73f27516d5ae007
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c20fe792d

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

def rule : DefinitionRule := { terms := ["blanket license"], verb := "means", body := "a compulsory license described in subsection (d)(1)(A) to engage in covered activities", scope := ["(5)", "Blanket license .—"], crossRefs := [] }

theorem shardTransport338 :
    readDefinition rule = (["blanket license"], "means", "a compulsory license described in subsection (d)(1)(A) to engage in covered activities", ["(5)", "Blanket license .—"], []) := rfl

#print axioms shardTransport338
end c20fe792d

-- Original draft: clause:sha256:6911114734d1dd0b55f1ec1c90327f68515f7d31ad1ead2aa053387e5c2bf09d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c93db11dc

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

def rule : CanonicalRule := { modality := "F", actor := "digital_music_provider", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_obtains_plus_complies_with_the_terms_of_311e266c", "adjunct_use_of_a_musical_work_alt_share_thereof", "condition_paragraph_4_e", "cross_reference_this_title", "locative_covered_activities_authorized", "manner_paragraphs_1_plus_3_of_section_106", "manner_such_license", "purpose_infringement_of_the_exclusive_rights_provided", "recipient_action", "recipient_engage", "scope_d", "scope_protection_against_infringement_actions"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("F", "digital_music_provider",
      "be_subject", "subject",
      ["actor_qualifier_thatm_obtains_plus_complies_with_the_terms_of_311e266c", "adjunct_use_of_a_musical_work_alt_share_thereof", "condition_paragraph_4_e", "cross_reference_this_title", "locative_covered_activities_authorized", "manner_paragraphs_1_plus_3_of_section_106", "manner_such_license", "purpose_infringement_of_the_exclusive_rights_provided", "recipient_action", "recipient_engage", "scope_d", "scope_protection_against_infringement_actions"], [],
      []) := rfl

#print axioms shardTransport214
end c93db11dc

-- Original draft: clause:sha256:6bf060806a7100f92e816b705c921b1e87103915d876774da6d5ab8fe96327e9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1352e34c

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

def rule : CanonicalRule := { modality := "O", actor := "unclaimed_royalties_oversight_committee_established_under_subparagraph_d_v", action := "establish", object := "policies_plus_procedures", conditions := ["condition_approval_of_the_board_of_directors_of_the_mechanical_licensing_collective", "manner_this_subparagraph_including_the_provision_of_usage_data", "purpose_distribution_of_unclaimed_accrued_royalties_plus_accrued_interest", "recipient_allocate_payments_plus_credits", "recipient_clause_iv", "recipient_copyright_owners", "recipient_songwriters_pursuant", "scope_establishment_of_distribution_policies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "unclaimed_royalties_oversight_committee_established_under_subparagraph_d_v",
      "establish", "policies_plus_procedures",
      ["condition_approval_of_the_board_of_directors_of_the_mechanical_licensing_collective", "manner_this_subparagraph_including_the_provision_of_usage_data", "purpose_distribution_of_unclaimed_accrued_royalties_plus_accrued_interest", "recipient_allocate_payments_plus_credits", "recipient_clause_iv", "recipient_copyright_owners", "recipient_songwriters_pursuant", "scope_establishment_of_distribution_policies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport254
end c1352e34c

-- Original draft: clause:sha256:6c11a9d8197cba55439154da9dabb828208b296ab07580fbe52a04d601281dfe
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c82ef136c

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective_plus_digital_licensee_coordinator", action := "participate", object := "in_such_proceeding_along", conditions := ["adjunct_any_interested_copyright_owners_digital_music_providers_alt_1683c1c7", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "mechanical_licensing_collective_plus_digital_licensee_coordinator",
      "participate", "in_such_proceeding_along",
      ["adjunct_any_interested_copyright_owners_digital_music_providers_alt_1683c1c7", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport312
end c82ef136c

-- Original draft: clause:sha256:6d6f10d9c139bb6c552f2741d50f7414cb9b51d139e986d1cbe2254172e83a86
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c6756bf5c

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

def rule : CanonicalRule := { modality := "O", actor := "entity_engaged", action := "comply", object := "with_paragraph_6_a", conditions := ["actor_qualifier_thatm_ism_a_significant_nonblanket_licensee", "locative_covered_activities_under_a_voluntary_license_alt_authority_obtained_pursuant", "recipient_individual_download_license", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "entity_engaged",
      "comply", "with_paragraph_6_a",
      ["actor_qualifier_thatm_ism_a_significant_nonblanket_licensee", "locative_covered_activities_under_a_voluntary_license_alt_authority_obtained_pursuant", "recipient_individual_download_license", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport212
end c6756bf5c

-- Original draft: clause:sha256:6dbd6ccb5f9b34f1945f948250ffc319880609a021d118c33fa554db5b73519c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cfef4b61d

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

def rule : DefinitionRule := { terms := ["nonprofit"], verb := "means", body := "a nonprofit created or organized in a State", scope := ["(21)", "Nonprofit .—"], crossRefs := [] }

theorem shardTransport351 :
    readDefinition rule = (["nonprofit"], "means", "a nonprofit created or organized in a State", ["(21)", "Nonprofit .—"], []) := rfl

#print axioms shardTransport351
end cfef4b61d

-- Original draft: clause:sha256:6de3cf7057677ea482400885ab6335d1a957269a49c85f5c227685091ce67252
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c33cd9c97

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

def rule : CanonicalRule := { modality := "O", actor := "digital_music_provider", action := "be_in", object := "default_under_a_blanket_license", conditions := ["adjunct_453e3cd88d82", "adjunct_9890b22b46b1", "condition_0db484869649", "condition_359663ccef93", "condition_458a4770df2b", "condition_6975cea9fbed", "condition_72555f7ac558", "condition_808a5cde7d9e", "cross_reference_03870c04d399", "cross_reference_3c1bbe161116", "cross_reference_d37c99483d65", "locative_9e5570a39567", "manner_6896bdf16447", "purpose_e06b3153a549", "recipient_20d75394ac5e", "recipient_44db28f4bff9", "recipient_628437b8b469", "recipient_b3252ac55158", "recipient_d1e58cce49db", "recipient_dde80e8cd803", "recipient_e29acb3295d7", "recipient_f78526dd8013", "scope_272ab01808c9", "scope_4e0a2d27e7f3", "scope_5a54db24f4d6", "scope_cf725bc17907"], exceptions := [], temporal := ["after_being_provided_written_notice"] }

theorem shardTransport279 :
    readRule rule = ("O", "digital_music_provider",
      "be_in", "default_under_a_blanket_license",
      ["adjunct_453e3cd88d82", "adjunct_9890b22b46b1", "condition_0db484869649", "condition_359663ccef93", "condition_458a4770df2b", "condition_6975cea9fbed", "condition_72555f7ac558", "condition_808a5cde7d9e", "cross_reference_03870c04d399", "cross_reference_3c1bbe161116", "cross_reference_d37c99483d65", "locative_9e5570a39567", "manner_6896bdf16447", "purpose_e06b3153a549", "recipient_20d75394ac5e", "recipient_44db28f4bff9", "recipient_628437b8b469", "recipient_b3252ac55158", "recipient_d1e58cce49db", "recipient_dde80e8cd803", "recipient_e29acb3295d7", "recipient_f78526dd8013", "scope_272ab01808c9", "scope_4e0a2d27e7f3", "scope_5a54db24f4d6", "scope_cf725bc17907"], [],
      ["after_being_provided_written_notice"]) := rfl

#print axioms shardTransport279
end c33cd9c97

-- Original draft: clause:sha256:70ecd73afea4bc6730826406f717c20a5dcd67555697c28f5985b0bac339f59e
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c4c620e16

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

def rule : EnumeratedObligationRule := { preamble := "In the report of usage, the digital music provider", verb := "shall", items := ["(I) with respect to each sound recording embodying a musical work— (aa) provide identifying information for the sound recording, including sound recording name, featured artist, and, to the extent acquired by the digital music provider in connection with its use of sound recordings of musical works to engage in covered activities, including pursuant to subparagraph (B), sound recording copyright owner, producer, international standard recording code, and other information commonly used in the industry to identify sound recordings and match them to the musical works the sound recordings embody", "(bb) to the extent acquired by the digital music provider in the metadata provided by sound recording copyright owners or other licensors of sound recordings in connection with the use of sound recordings of musical works to engage in covered activities, including pursuant to subparagraph (B), provide information concerning authorship and ownership of the applicable rights in the musical work embodied in the sound recording (including each songwriter, publisher name, and respective ownership share) and the international standard musical work code", "(cc) provide the number of digital phonorecord deliveries of the sound recording, including limited downloads and interactive streams", "(II) identify and provide contact information for all musical work copyright owners for works embodied in sound recordings as to which a voluntary license, rather than the blanket license, is in effect with respect to the uses being reported", "(III) provide such other information as the Register of Copyrights shall require by regulation"], scope := [], crossRefs := [] }

theorem shardTransport267 :
    readEnumerated rule = ("In the report of usage, the digital music provider", "shall", ["(I) with respect to each sound recording embodying a musical work— (aa) provide identifying information for the sound recording, including sound recording name, featured artist, and, to the extent acquired by the digital music provider in connection with its use of sound recordings of musical works to engage in covered activities, including pursuant to subparagraph (B), sound recording copyright owner, producer, international standard recording code, and other information commonly used in the industry to identify sound recordings and match them to the musical works the sound recordings embody", "(bb) to the extent acquired by the digital music provider in the metadata provided by sound recording copyright owners or other licensors of sound recordings in connection with the use of sound recordings of musical works to engage in covered activities, including pursuant to subparagraph (B), provide information concerning authorship and ownership of the applicable rights in the musical work embodied in the sound recording (including each songwriter, publisher name, and respective ownership share) and the international standard musical work code", "(cc) provide the number of digital phonorecord deliveries of the sound recording, including limited downloads and interactive streams", "(II) identify and provide contact information for all musical work copyright owners for works embodied in sound recordings as to which a voluntary license, rather than the blanket license, is in effect with respect to the uses being reported", "(III) provide such other information as the Register of Copyrights shall require by regulation"], [], []) := rfl

#print axioms shardTransport267
end c4c620e16

-- Original draft: clause:sha256:712a8c4ffecb1e56f10c6cd0d134b680f8edbabdc113d41d8b444a95f670ff4d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cab91fd47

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

def rule : CanonicalRule := { modality := "O", actor := "collective", action := "maintain", object := "current_publicly_accessible_list_of_notices_of_nonblanket_activity", conditions := ["object_qualifier_thatm_includes_contact_information", "purpose_significant_nonblanket_licensees_plus_the_dates_of_receipt_of_such_notices"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "collective",
      "maintain", "current_publicly_accessible_list_of_notices_of_nonblanket_activity",
      ["object_qualifier_thatm_includes_contact_information", "purpose_significant_nonblanket_licensees_plus_the_dates_of_receipt_of_such_notices"], [],
      []) := rfl

#print axioms shardTransport249
end cab91fd47

-- Original draft: clause:sha256:71cb2628ba6043f3ff38a59b94a31c549255ee471a71fdc2e2ab8c233d8ea397
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd8a8f168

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "negate", object := "alt_otherwisem_affect_any_provision", conditions := ["actor_qualifier_of_the_register_non_toward_designate_a_digital_licensee_coordinator", "object_qualifier_of_this_subsection", "recipient_limited_extent_thatm_a_provision_references_the_digital_licensee_coordinator"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("F", "determination",
      "negate", "alt_otherwisem_affect_any_provision",
      ["actor_qualifier_of_the_register_non_toward_designate_a_digital_licensee_coordinator", "object_qualifier_of_this_subsection", "recipient_limited_extent_thatm_a_provision_references_the_digital_licensee_coordinator"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport286
end cd8a8f168

-- Original draft: clause:sha256:72681f3fa014bbac9235024fd5b977e3c2ff5e75ec115f684f5390f0d23a3129
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1e68a93e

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

def rule : DefinitionRule := { terms := ["covered activity"], verb := "means", body := "the activity of making a digital phonorecord delivery of a musical work, including in the form of a permanent download, limited download, or interactive stream, where such activity qualifies for a compulsory license under this section", scope := ["(7)", "Covered activity .—"], crossRefs := ["this section"] }

theorem shardTransport339 :
    readDefinition rule = (["covered activity"], "means", "the activity of making a digital phonorecord delivery of a musical work, including in the form of a permanent download, limited download, or interactive stream, where such activity qualifies for a compulsory license under this section", ["(7)", "Covered activity .—"], ["this section"]) := rfl

#print axioms shardTransport339
end c1e68a93e

-- Original draft: clause:sha256:74772f228da66fb4bf170c708a530026ff0bdb054a573bf2a9cc64cb3353a1fa
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c5c105a2c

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

def rule : ConstitutiveRule := { preamble := "Except as expressly provided in this subsection, each requirement, limitation, condition, privilege, right, and remedy otherwise applicable to compulsory licenses under this section", verb := "shall apply", complement := "to compulsory blanket licenses under this subsection", scope := ["(E)", "Other requirements and conditions apply .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport215 :
    readConstitutive rule = ("Except as expressly provided in this subsection, each requirement, limitation, condition, privilege, right, and remedy otherwise applicable to compulsory licenses under this section", "shall apply", "to compulsory blanket licenses under this subsection", ["(E)", "Other requirements and conditions apply .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport215
end c5c105a2c

-- Original draft: clause:sha256:7518dbb889f166815fb2d7e279ed7bfaddbec92090b71921fc6528a62b3fcc92
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cb57a4878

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

def rule : CanonicalRule := { modality := "P", actor := "engage", action := "be_necessary", object := "alt_appropriate", conditions := ["cross_reference_this_subsection", "locative_such_other_activities_asm", "recipient_fulfill_its_responsibilities", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("P", "engage",
      "be_necessary", "alt_appropriate",
      ["cross_reference_this_subsection", "locative_such_other_activities_asm", "recipient_fulfill_its_responsibilities", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport287
end cb57a4878

-- Original draft: clause:sha256:7592c79526ba0c114b361cf03611cd9d5c6230fa53b4ae64c743ffb8817b84e4
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cfca6dd60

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

def rule : CanonicalRule := { modality := "P", actor := "engage", action := "be_necessary", object := "alt_appropriate", conditions := ["cross_reference_this_subsection", "locative_such_other_activities_asm", "recipient_fulfill_the_responsibilities_of_the_mechanical_licensing_collective", "scope_xiii"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "engage",
      "be_necessary", "alt_appropriate",
      ["cross_reference_this_subsection", "locative_such_other_activities_asm", "recipient_fulfill_the_responsibilities_of_the_mechanical_licensing_collective", "scope_xiii"], [],
      []) := rfl

#print axioms shardTransport226
end cfca6dd60

-- Original draft: clause:sha256:77608a093582615cb1ae97242b417497cb7b9a9af6f7b71765e16dc5c47f5f88
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c9a5e4305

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "cause", object := "notice_of_audit", conditions := ["adjunct_whichm_the_notice_ism_received", "locative_federal_register", "recipient_be_published"], exceptions := [], temporal := ["after_the_date", "within_45_calendar_days"] }

theorem shardTransport261 :
    readRule rule = ("O", "register_of_copyrights",
      "cause", "notice_of_audit",
      ["adjunct_whichm_the_notice_ism_received", "locative_federal_register", "recipient_be_published"], [],
      ["after_the_date", "within_45_calendar_days"]) := rfl

#print axioms shardTransport261
end c9a5e4305

-- Original draft: clause:sha256:7c26056d5bc7dbd87cdd67325753deb699ce7ec960ccd5085603546a5ccb15e1
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc32ed68c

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "provide", object := "written_notice_of_any_termination_under_this_subparagraph", conditions := ["recipient_copyright_owners_of_affected_works", "scope_iii", "scope_notice_toward_copyright_owners"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "provide", "written_notice_of_any_termination_under_this_subparagraph",
      ["recipient_copyright_owners_of_affected_works", "scope_iii", "scope_notice_toward_copyright_owners"], [],
      []) := rfl

#print axioms shardTransport280
end cc32ed68c

-- Original draft: clause:sha256:7e1594c772ce5c058f8fc00142fa3a13180bb2b6a2e744ff4a35dad4a3ea7e93
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3e603d57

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

def rule : EnumeratedObligationRule := { preamble := "If a copyright owner of an unmatched musical work (or share thereof) is identified and located by or to the digital music provider before the license availability date, the digital music provider", verb := "shall", items := ["(aa) not later than 45 calendar days after the end of the calendar month during which the copyright owner was identified and located, pay the copyright owner all accrued royalties, such payment to be accompanied by a cumulative statement of account that includes all of the information that would have been provided to the copyright owner had the digital music provider been providing monthly statements of account to the copyright owner from initial use of the work in accordance with this section and applicable regulations, including the requisite certification under subsection (c)(2)(I)", "(bb) beginning with the accounting period following the calendar month in which the copyright owner was identified and located, and for all other accounting periods prior to the license availability date, provide monthly statements of account and pay royalties to the copyright owner as required under this section and applicable regulations", "(cc) beginning with the monthly royalty reporting period commencing on the license availability date, report usage and pay royalties for such musical work (or share thereof) for such reporting period and reporting periods thereafter to the mechanical licensing collective, as required under this subsection and applicable regulations"], scope := ["(II)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport324 :
    readEnumerated rule = ("If a copyright owner of an unmatched musical work (or share thereof) is identified and located by or to the digital music provider before the license availability date, the digital music provider", "shall", ["(aa) not later than 45 calendar days after the end of the calendar month during which the copyright owner was identified and located, pay the copyright owner all accrued royalties, such payment to be accompanied by a cumulative statement of account that includes all of the information that would have been provided to the copyright owner had the digital music provider been providing monthly statements of account to the copyright owner from initial use of the work in accordance with this section and applicable regulations, including the requisite certification under subsection (c)(2)(I)", "(bb) beginning with the accounting period following the calendar month in which the copyright owner was identified and located, and for all other accounting periods prior to the license availability date, provide monthly statements of account and pay royalties to the copyright owner as required under this section and applicable regulations", "(cc) beginning with the monthly royalty reporting period commencing on the license availability date, report usage and pay royalties for such musical work (or share thereof) for such reporting period and reporting periods thereafter to the mechanical licensing collective, as required under this subsection and applicable regulations"], ["(II)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport324
end c3e603d57

-- Original draft: clause:sha256:824b477c700d00bb9776abc3cfc88eb3b817c09b0035d9db4683ca76e004f6e9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cace7e959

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

def rule : ConstitutiveRule := { preamble := "Except as expressly provided in this paragraph, nothing in this paragraph", verb := "shall be construed", complement := "to alter, limit, or negate any right or remedy of a copyright owner with respect to unauthorized use of a musical work", scope := ["(D)", "Other rights and remedies preserved .—"], crossRefs := [] }

theorem shardTransport325 :
    readConstitutive rule = ("Except as expressly provided in this paragraph, nothing in this paragraph", "shall be construed", "to alter, limit, or negate any right or remedy of a copyright owner with respect to unauthorized use of a musical work", ["(D)", "Other rights and remedies preserved .—"], []) := rfl

#print axioms shardTransport325
end cace7e959

-- Original draft: clause:sha256:82a6efe6b36b70e1a2108665468357068cf966628c896b372ea7f79dd185504a
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ca7497577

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

def rule : ConstitutiveRule := { preamble := "In any proceeding described in subparagraph (A) in which the Copyright Royalty Judges establish a late fee for late payment of royalties for uses of musical works under this section, such fee", verb := "shall apply", complement := "to covered activities under blanket licenses, as follows: (i) Late fees for past due royalty payments shall accrue from the due date for payment until payment is received by the mechanical licensing collective", scope := ["(B)", "Application of late fees .—"], crossRefs := ["this section"] }

theorem shardTransport317 :
    readConstitutive rule = ("In any proceeding described in subparagraph (A) in which the Copyright Royalty Judges establish a late fee for late payment of royalties for uses of musical works under this section, such fee", "shall apply", "to covered activities under blanket licenses, as follows: (i) Late fees for past due royalty payments shall accrue from the due date for payment until payment is received by the mechanical licensing collective", ["(B)", "Application of late fees .—"], ["this section"]) := rfl

#print axioms shardTransport317
end ca7497577

-- Original draft: clause:sha256:8693148b2f3a23ed16d0f0175c55831593275c33ec87dde43e651aaff421c565
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c6205bf41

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

def rule : DefinitionRule := { terms := ["accrued royalties"], verb := "means", body := "royalties accrued for the reproduction or distribution of a musical work (or share thereof) in a covered activity, calculated in accordance with the applicable royalty rate under this section", scope := ["(2)", "Accrued royalties .—"], crossRefs := ["this section"] }

theorem shardTransport335 :
    readDefinition rule = (["accrued royalties"], "means", "royalties accrued for the reproduction or distribution of a musical work (or share thereof) in a covered activity, calculated in accordance with the applicable royalty rate under this section", ["(2)", "Accrued royalties .—"], ["this section"]) := rfl

#print axioms shardTransport335
end c6205bf41

-- Original draft: clause:sha256:8773346f4de4816b630848326806b89df5876d99ef60c4e3ce2677509636f116
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd5a4de42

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "adopt", object := "regulations", conditions := ["recipient_govern_the_conduct_of_proceedings_under_this_paragraph", "scope_regulations", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "copyright_royalty_judges",
      "adopt", "regulations",
      ["recipient_govern_the_conduct_of_proceedings_under_this_paragraph", "scope_regulations", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport316
end cd5a4de42

-- Original draft: clause:sha256:881018dcbe1ae618da8e0cfcf9c50f814f3dbde3f1bc95f0bfd03e454e1b5d16
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3d2f2645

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective_plus_digital_licensee_coordinator", action := "participate", object := "in_the_proceeding", conditions := ["adjunct_dec2bdaae39f", "locative_7a198e891525", "object_qualifier_4249a1a0ce3a", "recipient_bd2550ce62aa", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "mechanical_licensing_collective_plus_digital_licensee_coordinator",
      "participate", "in_the_proceeding",
      ["adjunct_dec2bdaae39f", "locative_7a198e891525", "object_qualifier_4249a1a0ce3a", "recipient_bd2550ce62aa", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport307
end c3d2f2645

-- Original draft: clause:sha256:8a55f36a931809f6aab5b029c281d2e7d39e272cd3bd56f5d43d7d70b332d064
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c24e67c04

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

def rule : DefinitionRule := { terms := ["voluntary license"], verb := "means", body := "a license for use of a musical work (or share thereof) other than a compulsory license obtained under this section", scope := ["(36)", "Voluntary license .—"], crossRefs := ["this section"] }

theorem shardTransport362 :
    readDefinition rule = (["voluntary license"], "means", "a license for use of a musical work (or share thereof) other than a compulsory license obtained under this section", ["(36)", "Voluntary license .—"], ["this section"]) := rfl

#print axioms shardTransport362
end c24e67c04

-- Original draft: clause:sha256:8aaa16ce95a499b979989bd20abf5ef8e5fba65b1f7290afac75cc34f11fa379
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c4a61945a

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports_plus_payments", action := "be_submitted", object := "non_later_thanm_45_calendar_days", conditions := [], exceptions := [], temporal := ["after_the_end_of_the_calendar_month_being_reported"] }

theorem shardTransport292 :
    readRule rule = ("O", "such_reports_plus_payments",
      "be_submitted", "non_later_thanm_45_calendar_days",
      [], [],
      ["after_the_end_of_the_calendar_month_being_reported"]) := rfl

#print axioms shardTransport292
end c4a61945a

-- Original draft: clause:sha256:8e61242c4cf797c3906774a0d20e1d7148b95579253a0c3e6eb21d049dc5b0eb
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0570861a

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "be_a", object := "single_entity", conditions := ["adjunct_010e39e57961", "adjunct_9b0c2b73662a", "cross_reference_000dd362de6d", "cross_reference_5a8138946b92", "cross_reference_c90722ee3400", "locative_1eb6ad0f2830", "manner_000206fede46", "manner_0d9c9308945d", "manner_4c56d6e1b6d6", "manner_767da4963489", "manner_9c8b06aa2a81", "manner_be3c1e7b58dc", "manner_c2a5fb313118", "object_qualifier_9da5c4cc706a", "purpose_4ddf2418e545", "recipient_9ce9436c5709", "recipient_b8a5eef15580", "recipient_be7168e6e79e", "recipient_fcbed1b6433c", "recipient_fdeb76a61bcc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_538e51757f3d"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "be_a", "single_entity",
      ["adjunct_010e39e57961", "adjunct_9b0c2b73662a", "cross_reference_000dd362de6d", "cross_reference_5a8138946b92", "cross_reference_c90722ee3400", "locative_1eb6ad0f2830", "manner_000206fede46", "manner_0d9c9308945d", "manner_4c56d6e1b6d6", "manner_767da4963489", "manner_9c8b06aa2a81", "manner_be3c1e7b58dc", "manner_c2a5fb313118", "object_qualifier_9da5c4cc706a", "purpose_4ddf2418e545", "recipient_9ce9436c5709", "recipient_b8a5eef15580", "recipient_be7168e6e79e", "recipient_fcbed1b6433c", "recipient_fdeb76a61bcc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_538e51757f3d"], [],
      []) := rfl

#print axioms shardTransport222
end c0570861a

-- Original draft: clause:sha256:8ea07abc76e7cb52d741431fbe7bf1e1aa8306e890ac66ccd4e03dbaaeefb212
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c98469571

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

def rule : CanonicalRule := { modality := "F", actor := "digital_music_provider", action := "assert", object := "section_507_alt_any_other_federal_alt_state_statute", conditions := ["adjunct_audit_under_this_subparagraph", "condition_such_legal_action_ism_commenced_non_more_thanm_6_years", "condition_such_legal_action_ism_commenced_non_more_thanm_7157576f", "object_qualifier_asm_a_defense", "object_qualifier_doctrine_of_laches_alt_estoppel_alt_similar_provision", "object_qualifier_of_limitations", "purpose_such_action", "recipient_legal_action_arising", "scope_vii"], exceptions := [], temporal := ["after_the_commencement_of_the_audit_thatm_ism_the_basis"] }

theorem shardTransport278 :
    readRule rule = ("F", "digital_music_provider",
      "assert", "section_507_alt_any_other_federal_alt_state_statute",
      ["adjunct_audit_under_this_subparagraph", "condition_such_legal_action_ism_commenced_non_more_thanm_6_years", "condition_such_legal_action_ism_commenced_non_more_thanm_7157576f", "object_qualifier_asm_a_defense", "object_qualifier_doctrine_of_laches_alt_estoppel_alt_similar_provision", "object_qualifier_of_limitations", "purpose_such_action", "recipient_legal_action_arising", "scope_vii"], [],
      ["after_the_commencement_of_the_audit_thatm_ism_the_basis"]) := rfl

#print axioms shardTransport278
end c98469571

-- Original draft: clause:sha256:8f35828da0c81f46f903109b9616948d14b5575281b7e32433156747653895be
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cb927e928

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

def rule : DefinitionRule := { terms := ["permanent download"], verb := "means", body := "a digital transmission of a sound recording of a musical work in the form of a download, where such sound recording is accessible for listening without restriction as to the amount of time or number of times it may be accessed", scope := ["(24)", "Permanent download .—"], crossRefs := [] }

theorem shardTransport354 :
    readDefinition rule = (["permanent download"], "means", "a digital transmission of a sound recording of a musical work in the form of a download, where such sound recording is accessible for listening without restriction as to the amount of time or number of times it may be accessed", ["(24)", "Permanent download .—"], []) := rfl

#print axioms shardTransport354
end cb927e928

-- Original draft: clause:sha256:8fd8d0736720cab15d4408d75ec0e1daa1f64cef85ee70798cd109ca08d57dde
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c368806a3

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "cause", object := "notice_of_audit", conditions := ["adjunct_whichm_notice_ism_received", "locative_federal_register", "recipient_be_published"], exceptions := [], temporal := ["after_the_date", "within_45_calendar_days"] }

theorem shardTransport276 :
    readRule rule = ("O", "register_of_copyrights",
      "cause", "notice_of_audit",
      ["adjunct_whichm_notice_ism_received", "locative_federal_register", "recipient_be_published"], [],
      ["after_the_date", "within_45_calendar_days"]) := rfl

#print axioms shardTransport276
end c368806a3

-- Original draft: clause:sha256:90ddbcd737882bd14a4b1a6b191c66aedd3e03bdbc99a357f4fd209429aa31f9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cdba92e1c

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

def rule : DefinitionRule := { terms := ["record company"], verb := "means", body := "an entity that invests in, produces, and markets sound recordings of musical works, and distributes such sound recordings for remuneration through multiple sales channels, including a corporate affiliate of such an entity engaged in distribution of sound recordings", scope := ["(26)", "Record company .—"], crossRefs := [] }

theorem shardTransport356 :
    readDefinition rule = (["record company"], "means", "an entity that invests in, produces, and markets sound recordings of musical works, and distributes such sound recordings for remuneration through multiple sales channels, including a corporate affiliate of such an entity engaged in distribution of sound recordings", ["(26)", "Record company .—"], []) := rfl

#print axioms shardTransport356
end cdba92e1c

-- Original draft: clause:sha256:94d99ac4447715f5f3cde5aa5657b97d7766529dc02209c37f77addb2b22fba5
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd8697adc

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "rely", object := "on_its_own_bulk_electronic_matching_process", conditions := ["actor_qualifier_of_1_alt_more_bulk_electronic_matching_processes", "actor_qualifier_thatm_arem_available_toward_the_digital_music_provider_877a1b9b", "adjunct_commercially_reasonable_terms", "adjunct_third_party_vendor", "condition_thatm_process_hasm_capabilities_comparable", "condition_thatm_process_hasm_capabilities_comparable_toward_alt_better_b9c9d7b5", "recipient_alt_better_thanm_those_available", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("P", "employment",
      "rely", "on_its_own_bulk_electronic_matching_process",
      ["actor_qualifier_of_1_alt_more_bulk_electronic_matching_processes", "actor_qualifier_thatm_arem_available_toward_the_digital_music_provider_877a1b9b", "adjunct_commercially_reasonable_terms", "adjunct_third_party_vendor", "condition_thatm_process_hasm_capabilities_comparable", "condition_thatm_process_hasm_capabilities_comparable_toward_alt_better_b9c9d7b5", "recipient_alt_better_thanm_those_available", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport321
end cd8697adc

-- Original draft: clause:sha256:96755d17098c3ef4099e9ee8247ae1411cb73a0b686ccb75ffa624a61e9bb9e5
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c599cf21c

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

def rule : CanonicalRule := { modality := "O", actor := "digital_licensee_coordinator", action := "make", object := "reasonable_good_faith_efforts", conditions := ["adjunct_48abc92fc3e3", "adjunct_4b60ab67287e", "locative_84a29d938b4e", "locative_89a96b259b22", "manner_2d9393e0b5e0", "manner_418bbb316850", "purpose_8f4087730ab9", "recipient_3ba6f97028aa", "recipient_5937f72f40fa", "recipient_6d1a41f0ee2f", "recipient_a2a199297779", "scope_212f47543151", "scope_85920282e9e5"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "digital_licensee_coordinator",
      "make", "reasonable_good_faith_efforts",
      ["adjunct_48abc92fc3e3", "adjunct_4b60ab67287e", "locative_84a29d938b4e", "locative_89a96b259b22", "manner_2d9393e0b5e0", "manner_418bbb316850", "purpose_8f4087730ab9", "recipient_3ba6f97028aa", "recipient_5937f72f40fa", "recipient_6d1a41f0ee2f", "recipient_a2a199297779", "scope_212f47543151", "scope_85920282e9e5"], [],
      []) := rfl

#print axioms shardTransport288
end c599cf21c

-- Original draft: clause:sha256:9691edbcbf0a65a3fd2922ef4f6c947e0f9f85c9369587dc64b86b3321f3e4fd
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c67d53f9a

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "determine", object := "matter_de_novo_based", conditions := ["adjunct_record", "manner_parties"], exceptions := [], temporal := ["before_the_mechanical_licensing_collective_plus_any_additional_evidence_presented"] }

theorem shardTransport219 :
    readRule rule = ("O", "district_court",
      "determine", "matter_de_novo_based",
      ["adjunct_record", "manner_parties"], [],
      ["before_the_mechanical_licensing_collective_plus_any_additional_evidence_presented"]) := rfl

#print axioms shardTransport219
end c67d53f9a

-- Original draft: clause:sha256:9777fe8893653fff5498ab5e50c19a790d10dbfdb69a93e40ab0af0ec1e13bb6
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cf66abc10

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

def rule : DefinitionRule := { terms := ["unclaimed accrued royalties"], verb := "means", body := "accrued royalties eligible for distribution under subsection (d)(3)(J)", scope := ["(34)", "Unclaimed accrued royalties .—"], crossRefs := [] }

theorem shardTransport361 :
    readDefinition rule = (["unclaimed accrued royalties"], "means", "accrued royalties eligible for distribution under subsection (d)(3)(J)", ["(34)", "Unclaimed accrued royalties .—"], []) := rfl

#print axioms shardTransport361
end cf66abc10

-- Original draft: clause:sha256:983eb25ab703d499c67ec907613fc481cf5d8c02ad5deeac9a8049b0a3cd227f
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c10d07f97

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "operations_advisory_committee_consisting", conditions := ["actor_qualifier_of_directors_of_the_mechanical_licensing_collective", "locative_plus_deployment_of_information_technology_plus_data_resources", "object_qualifier_of_non_fewer_thanm_6_members", "recipient_board_of_directors_concerning_the_operations_of_the_32a70488", "recipient_make_recommendations", "scope_iv", "scope_operations_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "board",
      "establish", "operations_advisory_committee_consisting",
      ["actor_qualifier_of_directors_of_the_mechanical_licensing_collective", "locative_plus_deployment_of_information_technology_plus_data_resources", "object_qualifier_of_non_fewer_thanm_6_members", "recipient_board_of_directors_concerning_the_operations_of_the_32a70488", "recipient_make_recommendations", "scope_iv", "scope_operations_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport230
end c10d07f97

-- Original draft: clause:sha256:99060988798cc16f59a7aa57e78028decb4e0d85a582833ec0cfc12eb6f3c861
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8f54aaf3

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section concerning digital phonorecord deliveries", verb := "shall not apply", complement := "to any exempt transmissions or retransmissions under section 114(d)(1)", scope := ["(G)", "Exempt transmissions and retransmissions .—"], crossRefs := ["section 114(d)(1)", "this section"] }

theorem shardTransport206 :
    readConstitutive rule = ("The provisions of this section concerning digital phonorecord deliveries", "shall not apply", "to any exempt transmissions or retransmissions under section 114(d)(1)", ["(G)", "Exempt transmissions and retransmissions .—"], ["section 114(d)(1)", "this section"]) := rfl

#print axioms shardTransport206
end c8f54aaf3

-- Original draft: clause:sha256:9a407050170abd116da5048a765a8aa279e15974b4c0e7b62fcce379698d2f69
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c7c1e86f4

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "publish", object := "notice", conditions := ["condition_80bf38a305a5", "locative_a82578b7d39a", "purpose_431fe71c396c", "purpose_44926b74fe87", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "register",
      "publish", "notice",
      ["condition_80bf38a305a5", "locative_a82578b7d39a", "purpose_431fe71c396c", "purpose_44926b74fe87", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport223
end c7c1e86f4

-- Original draft: clause:sha256:9a77fbf8c009b8512f4c3aef45d9738daf493a287afa6b98102aa3fc2c24e251
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c42c58917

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_the_nonvoting_member", action := "be_the", object := "nonprofit_trade_association_of_digital_licensees", conditions := ["locative_covered_activities_asm_measured_over_the_preceding_3_full_calendar_years", "object_qualifier_thatm_represents_the_greatest_percentage_of_the_licensee_market", "purpose_uses_of_musical_works"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "otherwisem_the_nonvoting_member",
      "be_the", "nonprofit_trade_association_of_digital_licensees",
      ["locative_covered_activities_asm_measured_over_the_preceding_3_full_calendar_years", "object_qualifier_thatm_represents_the_greatest_percentage_of_the_licensee_market", "purpose_uses_of_musical_works"], [],
      []) := rfl

#print axioms shardTransport227
end c42c58917

-- Original draft: clause:sha256:9ae905215833bc91dc5b3df0e2f6e2d8fc70b36a9721884bcd4b03efa37ffd11
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c7ff40bed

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

def rule : CanonicalRule := { modality := "O", actor := "rates_plus_terms", action := "be_subject", object := "subject", conditions := ["actor_qualifier_73c990794e58", "object_qualifier_2fef7cb98144", "object_qualifier_bdcdb8a59a2d", "recipient_5eefcbf1acc4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "rates_plus_terms",
      "be_subject", "subject",
      ["actor_qualifier_73c990794e58", "object_qualifier_2fef7cb98144", "object_qualifier_bdcdb8a59a2d", "recipient_5eefcbf1acc4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport213
end c7ff40bed

-- Original draft: clause:sha256:9b615944b8628e51ecb13ac329a40e898250af82d5f865e01c81d0ecf8ee3268
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c07080469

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

def rule : DefinitionRule := { terms := ["notice of nonblanket activity"], verb := "means", body := "a notice from a significant nonblanket licensee provided under subsection (d)(6)(A) for purposes of notifying the mechanical licensing collective that the licensee has been engaging in covered activities", scope := ["(23)", "Notice of nonblanket activity .—"], crossRefs := [] }

theorem shardTransport353 :
    readDefinition rule = (["notice of nonblanket activity"], "means", "a notice from a significant nonblanket licensee provided under subsection (d)(6)(A) for purposes of notifying the mechanical licensing collective that the licensee has been engaging in covered activities", ["(23)", "Notice of nonblanket activity .—"], []) := rfl

#print axioms shardTransport353
end c07080469

-- Original draft: clause:sha256:9d8a635e8bab502365c0763fd1bacfb02d78c1893a102ef1dec3d636c94648e6
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc2941c55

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_commenced", object := "inside_the_time_period", conditions := ["actor_qualifier_described_in_this_subparagraph", "locative_section_507_b", "object_qualifier_described", "scope_ii", "scope_statute_of_limitations_for_enforcement_action"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "any_action",
      "be_commenced", "inside_the_time_period",
      ["actor_qualifier_described_in_this_subparagraph", "locative_section_507_b", "object_qualifier_described", "scope_ii", "scope_statute_of_limitations_for_enforcement_action"], [],
      []) := rfl

#print axioms shardTransport299
end cc2941c55

-- Original draft: clause:sha256:9ed68f2a62acbfee5e034fd7b6dc50f89f577bddf2cd031f705160ce20f902b5
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cace83f70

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

def rule : CanonicalRule := { modality := "O", actor := "collective", action := "maintain", object := "current_publicly_accessible_list_of_blanket_licenses", conditions := ["object_qualifier_thatm_includes_contact_information", "purpose_licensees_plus_the_effective_dates_of_such_licenses"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "collective",
      "maintain", "current_publicly_accessible_list_of_blanket_licenses",
      ["object_qualifier_thatm_includes_contact_information", "purpose_licensees_plus_the_effective_dates_of_such_licenses"], [],
      []) := rfl

#print axioms shardTransport247
end cace83f70

-- Original draft: clause:sha256:9fe0ba86bd20fb1d990de15c5cd6125b63d46f06122ec3e58afc8a2df15986bd
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c44ce30e4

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

def rule : CanonicalRule := { modality := "O", actor := "digital_phonorecord_delivery_licensed", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_sound_recording_plus_related_information_including_information_concerning_998c15b9", "condition_any", "locative_sound_recording", "manner_alt_under_the_authority_of_the_copyright_owner_61aa9a7a", "manner_information_encoded", "scope_b", "scope_sound_recording_information"], exceptions := ["exception_exceptm_asm_provided_in_section_1002_e"], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "digital_phonorecord_delivery_licensed",
      "be_accompanied", "accompanied",
      ["actor_qualifier_under_this_paragraph", "adjunct_sound_recording_plus_related_information_including_information_concerning_998c15b9", "condition_any", "locative_sound_recording", "manner_alt_under_the_authority_of_the_copyright_owner_61aa9a7a", "manner_information_encoded", "scope_b", "scope_sound_recording_information"], ["exception_exceptm_asm_provided_in_section_1002_e"],
      []) := rfl

#print axioms shardTransport203
end c44ce30e4

-- Original draft: clause:sha256:a0aeed1bb9d07cbc1dc8fe33c1f40ed126a8d44a1ad1cacafc3391ed4c0e6515
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc81b3e06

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

def rule : DefinitionRule := { terms := ["limited download"], verb := "means", body := "a digital transmission of a sound recording of a musical work in the form of a download, where such sound recording is accessible for listening only for a limited amount of time or specified number of times", scope := ["(16)", "Limited download .—"], crossRefs := [] }

theorem shardTransport347 :
    readDefinition rule = (["limited download"], "means", "a digital transmission of a sound recording of a musical work in the form of a download, where such sound recording is accessible for listening only for a limited amount of time or specified number of times", ["(16)", "Limited download .—"], []) := rfl

#print axioms shardTransport347
end cc81b3e06

-- Original draft: clause:sha256:a35f39b17e53824bef3d6efa94449bea54b9a67604246286b6980140e26fcb18
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cb68e1307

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

def rule : CanonicalRule := { modality := "P", actor := "register", action := "decline", object := "toward_designate_a_digital_licensee_coordinator", conditions := ["adjunct_68dc7390e562", "condition_cd7407dc04d8", "locative_443e90abf6cc", "recipient_c4ad0d679591", "recipient_c713f3e766a2", "scope_212f47543151", "scope_efab5d25d47d"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("P", "register",
      "decline", "toward_designate_a_digital_licensee_coordinator",
      ["adjunct_68dc7390e562", "condition_cd7407dc04d8", "locative_443e90abf6cc", "recipient_c4ad0d679591", "recipient_c713f3e766a2", "scope_212f47543151", "scope_efab5d25d47d"], [],
      []) := rfl

#print axioms shardTransport285
end cb68e1307

-- Original draft: clause:sha256:a40623f31b5ac03a5b70054bee829dd9484a571a5ab049e062e9aa3a3701e42c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c69040a22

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "extend", object := "toward_limit_alt_otherwisem_affect_any_right_of_public_performance", conditions := ["actor_coordination_protections_plus_immunities_granted", "cross_reference_e", "cross_reference_this_subsection", "locative_musical_work", "scope_b", "scope_rights_of_public_performance_non_affected"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("F", "rights",
      "extend", "toward_limit_alt_otherwisem_affect_any_right_of_public_performance",
      ["actor_coordination_protections_plus_immunities_granted", "cross_reference_e", "cross_reference_this_subsection", "locative_musical_work", "scope_b", "scope_rights_of_public_performance_non_affected"], [],
      []) := rfl

#print axioms shardTransport333
end c69040a22

-- Original draft: clause:sha256:a5859683d4713644fb146a9c57e15bf82a08396ac795aa85d73a1bcd3bee0572
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1bf44037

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

def rule : CanonicalRule := { modality := "O", actor := "licenses_other_thanm_individual_download_licenses_obtained", action := "none", object := "longer_continue", conditions := ["cross_reference_this_section", "locative_effect", "purpose_covered_activities_prior", "recipient_license_availability_date", "scope_b", "scope_expiration_of_existing_licenses"], exceptions := ["exception_exceptm_toward_the_extent_provided_in_subparagraph_a_ac49761a"], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "licenses_other_thanm_individual_download_licenses_obtained",
      "none", "longer_continue",
      ["cross_reference_this_section", "locative_effect", "purpose_covered_activities_prior", "recipient_license_availability_date", "scope_b", "scope_expiration_of_existing_licenses"], ["exception_exceptm_toward_the_extent_provided_in_subparagraph_a_ac49761a"],
      []) := rfl

#print axioms shardTransport319
end c1bf44037

-- Original draft: clause:sha256:a6b2dec8787c3645a16a8532bb833d1bb4ab4d0410805068d1216fb029c3b68d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace caad64a76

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_commencement_of_such_proceeding", "adjunct_schedule_of_requested_information_plus_additional_proceedings_asm_described", "locative_clause_iii_iii", "locative_month_of_june_following_the_filing_of_any_petition", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_commencement_of_such_proceeding", "adjunct_schedule_of_requested_information_plus_additional_proceedings_asm_described", "locative_clause_iii_iii", "locative_month_of_june_following_the_filing_of_any_petition", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport311
end caad64a76

-- Original draft: clause:sha256:a71500e638b61376294a38b1a385cfacb44796a1a220dcac1e40cc519e11c012
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c9092dec1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_supported", object := "supported", conditions := ["manner_written_record"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "determination",
      "be_supported", "supported",
      ["manner_written_record"], [],
      []) := rfl

#print axioms shardTransport308
end c9092dec1

-- Original draft: clause:sha256:aa2b33ec3e7b22e38e658ba60a09a7c00b780a858efc4943a24c26b34a6adc4b
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c5539cbea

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "maintain", object := "confidentiality_of_the_voluntary_licenses", conditions := ["manner_confidentiality_provisions_prescribed", "manner_register_of_copyrights_under_paragraph_12_c", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "maintain", "confidentiality_of_the_voluntary_licenses",
      ["manner_confidentiality_provisions_prescribed", "manner_register_of_copyrights_under_paragraph_12_c", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport328
end c5539cbea

-- Original draft: clause:sha256:ab135a8c40953b3c1b8b8ddd4042b6a3f50aa1b7601e02eb2b0e353bcf5b4720
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c6069d10b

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "receive", object := "notices_of_nonblanket_activity", conditions := ["adjunct_significant_nonblanket_licensees_asm_provided", "locative_paragraph_6_a", "scope_ii", "scope_notices_of_nonblanket_activity"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "receive", "notices_of_nonblanket_activity",
      ["adjunct_significant_nonblanket_licensees_asm_provided", "locative_paragraph_6_a", "scope_ii", "scope_notices_of_nonblanket_activity"], [],
      []) := rfl

#print axioms shardTransport248
end c6069d10b

-- Original draft: clause:sha256:acdbb91052aa896f0dc2b205043e547de2732c464a21e8042c49507b5ae00eca
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c36bb3e96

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

def rule : DefinitionRule := { terms := ["notice of license"], verb := "means", body := "a notice from a digital music provider provided under subsection (d)(2)(A) for purposes of obtaining a blanket license", scope := ["(22)", "Notice of license .—"], crossRefs := [] }

theorem shardTransport352 :
    readDefinition rule = (["notice of license"], "means", "a notice from a digital music provider provided under subsection (d)(2)(A) for purposes of obtaining a blanket license", ["(22)", "Notice of license .—"], []) := rfl

#print axioms shardTransport352
end c36bb3e96

-- Original draft: clause:sha256:ad531b5ca056ca63855008da91c298c2d8b96be2ca0a671d271f140ef07bed50
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8a4ff94b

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "adopt", object := "regulations", conditions := ["adjunct_any_disclosure_alt_use", "locative_records_of_the_mechanical_licensing_collective_plus_digital_730c7c36", "manner_board_of_directors_alt_personnel_of_either_entity", "manner_plus_specifically_including_the_unclaimed_royalties_oversight_committee_cf81e587", "purpose_appropriate_procedures", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "recipient_provide", "scope_c", "scope_protection_of_confidential_information"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "register_of_copyrights",
      "adopt", "regulations",
      ["adjunct_any_disclosure_alt_use", "locative_records_of_the_mechanical_licensing_collective_plus_digital_730c7c36", "manner_board_of_directors_alt_personnel_of_either_entity", "manner_plus_specifically_including_the_unclaimed_royalties_oversight_committee_cf81e587", "purpose_appropriate_procedures", "recipient_ensure_thatm_confidential_private_proprietary_alt_privileged_information_contained", "recipient_provide", "scope_c", "scope_protection_of_confidential_information"], [],
      []) := rfl

#print axioms shardTransport332
end c8a4ff94b

-- Original draft: clause:sha256:ae8801ec5e4fdda9bb418a6cec03763b33f558630cc37673eb5d59ce4e83224c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cc4d2e5a5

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

def rule : CanonicalRule := { modality := "O", actor := "holding_plus_distribution", action := "supersede", object := "plus_preempt_any_state_law_including_common_law_concerning_escheatment_alt_abandoned_property", conditions := ["actor_qualifier_of_funds_by_the_mechanical_licensing_collective_in_accordance_with_this_subsection", "object_qualifier_alt_any_analogous_provision", "object_qualifier_thatm_might_otherwisem_apply", "scope_e", "scope_preemption_of_state_property_laws"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "holding_plus_distribution",
      "supersede", "plus_preempt_any_state_law_including_common_law_concerning_escheatment_alt_abandoned_property",
      ["actor_qualifier_of_funds_by_the_mechanical_licensing_collective_in_accordance_with_this_subsection", "object_qualifier_alt_any_analogous_provision", "object_qualifier_thatm_might_otherwisem_apply", "scope_e", "scope_preemption_of_state_property_laws"], [],
      []) := rfl

#print axioms shardTransport330
end cc4d2e5a5

-- Original draft: clause:sha256:b384b724960b2a34fff6dd76c082a5692f15e2523c923065687691c4c0f9413d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c9956e371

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "initially", object := "designate_the_digital_licensee_coordinator", conditions := ["locative_fa63c2d133f0", "manner_69518cdb6f9b", "purpose_2ce760784cb0", "scope_029139a1dbd0", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_ce0cf0e1495e"], exceptions := [], temporal := ["after_the_enactment_date", "within_270_days"] }

theorem shardTransport284 :
    readRule rule = ("O", "register_of_copyrights",
      "initially", "designate_the_digital_licensee_coordinator",
      ["locative_fa63c2d133f0", "manner_69518cdb6f9b", "purpose_2ce760784cb0", "scope_029139a1dbd0", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_ce0cf0e1495e"], [],
      ["after_the_enactment_date", "within_270_days"]) := rfl

#print axioms shardTransport284
end c9956e371

-- Original draft: clause:sha256:b52099f56d7e261b95f128d42c73531bc94946a3c9a11a65c73740d8920ab22d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c2d1e1919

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

def rule : DefinitionRule := { terms := ["enactment date"], verb := "means", body := "the date of the enactment of the Musical Works Modernization Act", scope := ["(11)", "Enactment date .—"], crossRefs := [] }

theorem shardTransport343 :
    readDefinition rule = (["enactment date"], "means", "the date of the enactment of the Musical Works Modernization Act", ["(11)", "Enactment date .—"], []) := rfl

#print axioms shardTransport343
end c2d1e1919

-- Original draft: clause:sha256:b69e247554265afc5f95fbe4090122cc24d5c8a216d74ff1553c736892ab683a
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c4439a141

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "establish", object := "plus_maintain_a_database", conditions := ["locative_2d34380b131e", "object_qualifier_fa48c4a68667", "recipient_064e5a7f9289", "recipient_605d5c7d7f02", "scope_272ab01808c9", "scope_55fe0f25db83", "scope_6823d1999157", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "establish", "plus_maintain_a_database",
      ["locative_2d34380b131e", "object_qualifier_fa48c4a68667", "recipient_064e5a7f9289", "recipient_605d5c7d7f02", "scope_272ab01808c9", "scope_55fe0f25db83", "scope_6823d1999157", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport237
end c4439a141

-- Original draft: clause:sha256:b724d62c7399b32bde98860e6ed3af6755b76c65ae9547697906c2fe0e8bf55d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c2d1ceeb6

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

def rule : DefinitionRule := { terms := ["interactive stream"], verb := "means", body := "a digital transmission of a sound recording of a musical work in the form of a stream, where the performance of the sound recording by means of such transmission is not exempt under section 114(d)(1) and does not in itself, or as a result of a program in which it is included, qualify for statutory licensing under section 114(d)(2)", scope := ["(13)", "Interactive stream .—"], crossRefs := ["section 114(d)(1)", "section 114(d)(2)"] }

theorem shardTransport345 :
    readDefinition rule = (["interactive stream"], "means", "a digital transmission of a sound recording of a musical work in the form of a stream, where the performance of the sound recording by means of such transmission is not exempt under section 114(d)(1) and does not in itself, or as a result of a program in which it is included, qualify for statutory licensing under section 114(d)(2)", ["(13)", "Interactive stream .—"], ["section 114(d)(1)", "section 114(d)(2)"]) := rfl

#print axioms shardTransport345
end c2d1ceeb6

-- Original draft: clause:sha256:b81ded5e8acf4a9436306248dc5835858b82ac20ecc9ff2b6e928391e7be4751
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3b09ddca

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

def rule : CanonicalRule := { modality := "O", actor := "royalty", action := "be_a", object := "proportion_of_the_revenue_received", conditions := ["adjunct_0dd4a1eebd41", "adjunct_4d06a60cdb1b", "cross_reference_1c79d37223f0", "manner_11087608fe22", "manner_5c45d0bd4f02", "recipient_b2aa118c633c", "scope_d793e6287000"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "royalty",
      "be_a", "proportion_of_the_revenue_received",
      ["adjunct_0dd4a1eebd41", "adjunct_4d06a60cdb1b", "cross_reference_1c79d37223f0", "manner_11087608fe22", "manner_5c45d0bd4f02", "recipient_b2aa118c633c", "scope_d793e6287000"], [],
      []) := rfl

#print axioms shardTransport207
end c3b09ddca

-- Original draft: clause:sha256:c034326b1444501a88767e14cc859ff338cabbb4291b5842c6150eb6ce55f4a5
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c110bd4ce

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

def rule : EnumeratedObligationRule := { preamble := "Following publication of such notice, the Register", verb := "shall", items := ["(I) after reviewing the information submitted and conducting additional proceedings as appropriate, publish notice in the Federal Register of a continuing designation or new designation of the mechanical licensing collective, as the case may be, and the reasons for such a designation, with any new designation to be effective as of the first day of a month that is not less than 6 months and not longer than 9 months after the date on which the Register publishes the notice, as specified by the Register", "(II) if a new entity is designated as the mechanical licensing collective, adopt regulations to govern the transfer of licenses, funds, records, data, and administrative responsibilities from the existing mechanical licensing collective to the new entity"], scope := [], crossRefs := [] }

theorem shardTransport224 :
    readEnumerated rule = ("Following publication of such notice, the Register", "shall", ["(I) after reviewing the information submitted and conducting additional proceedings as appropriate, publish notice in the Federal Register of a continuing designation or new designation of the mechanical licensing collective, as the case may be, and the reasons for such a designation, with any new designation to be effective as of the first day of a month that is not less than 6 months and not longer than 9 months after the date on which the Register publishes the notice, as specified by the Register", "(II) if a new entity is designated as the mechanical licensing collective, adopt regulations to govern the transfer of licenses, funds, records, data, and administrative responsibilities from the existing mechanical licensing collective to the new entity"], [], []) := rfl

#print axioms shardTransport224
end c110bd4ce

-- Original draft: clause:sha256:c07c7f2c32aab43a94bf278b39153c0d300d8952d3bb2723a4875ad3a2b21e9c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cf4b80b2c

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

def rule : CanonicalRule := { modality := "O", actor := "record_company", action := "provide", object := "statements_of_account_plus_pay_royalties", conditions := ["actor_qualifier_c47535c47e69", "locative_c9debb7e691b", "object_qualifier_937e93f822cc"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "record_company",
      "provide", "statements_of_account_plus_pay_royalties",
      ["actor_qualifier_c47535c47e69", "locative_c9debb7e691b", "object_qualifier_937e93f822cc"], [],
      []) := rfl

#print axioms shardTransport193
end cf4b80b2c

-- Original draft: clause:sha256:c2380898de4bed31842fcecddd7a32b129f5fb8e12b40a09723cb380e4f0b812
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c9b9017fe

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "obtain", object := "compulsory_license", conditions := ["adjunct_5b0840158d2e", "condition_f6411c73b104", "locative_4b00ffb22a11", "locative_53ea025158b7", "locative_752c2ae92cdb", "locative_e281729af625", "manner_2fae83f69f68", "manner_affc3fa969b1", "manner_e2de54c1d959", "manner_eaa4f1b80990", "purpose_8daf7fcc251b", "purpose_b87d1d4b73c0", "recipient_7b10a51d4ef3", "recipient_7ec6d39152eb", "scope_79398e2d8cad", "scope_dabb6cdf88dc"], exceptions := ["exception_9c73eae66710", "exception_ef35424c9eaa"], temporal := ["before_february_15_1972"] }

theorem shardTransport190 :
    readRule rule = ("F", "person",
      "obtain", "compulsory_license",
      ["adjunct_5b0840158d2e", "condition_f6411c73b104", "locative_4b00ffb22a11", "locative_53ea025158b7", "locative_752c2ae92cdb", "locative_e281729af625", "manner_2fae83f69f68", "manner_affc3fa969b1", "manner_e2de54c1d959", "manner_eaa4f1b80990", "purpose_8daf7fcc251b", "purpose_b87d1d4b73c0", "recipient_7b10a51d4ef3", "recipient_7ec6d39152eb", "scope_79398e2d8cad", "scope_dabb6cdf88dc"], ["exception_9c73eae66710", "exception_ef35424c9eaa"],
      ["before_february_15_1972"]) := rfl

#print axioms shardTransport190
end c9b9017fe

-- Original draft: clause:sha256:c39661158e37e38b70575a98c761ce9b15753f109d9ecf85bc28f77af02debb1
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0fca6381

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "simultaneously", object := "deliver_a_copy_of_such_notice", conditions := ["purpose_toward_commence_the_audit", "recipient_digital_music_provider", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "simultaneously", "deliver_a_copy_of_such_notice",
      ["purpose_toward_commence_the_audit", "recipient_digital_music_provider", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport275
end c0fca6381

-- Original draft: clause:sha256:c40ed171bc3c8218caac4f07f27d8dd6959a25aa002ff8a1084ea4d8701c274d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c5b4050da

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30", action := "post", object := "plus_make_available_online", conditions := ["actor_qualifier_757938109783", "purpose_22892e179d1b", "purpose_6e4581198c1e", "purpose_9e87cee99f6a", "purpose_b11bb0c36ca6", "purpose_cbf6649d23dc", "purpose_e894e42ce6ee", "purpose_e8e5ee156f35", "recipient_d2eed2ef1bdd", "scope_1f35374763df", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_fb29f2934895"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "non_later_thanm_june_30",
      "post", "plus_make_available_online",
      ["actor_qualifier_757938109783", "purpose_22892e179d1b", "purpose_6e4581198c1e", "purpose_9e87cee99f6a", "purpose_b11bb0c36ca6", "purpose_cbf6649d23dc", "purpose_e894e42ce6ee", "purpose_e8e5ee156f35", "recipient_d2eed2ef1bdd", "scope_1f35374763df", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_fb29f2934895"], [],
      []) := rfl

#print axioms shardTransport232
end c5b4050da

-- Original draft: clause:sha256:c4f302951082bd95fd0d62c8c85f0679e2d1b97fa1d0cd96e536a53e49172578
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c98c50f71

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

def rule : CanonicalRule := { modality := "O", actor := "ability", action := "in", object := "none_way_alter", conditions := ["actor_qualifier_of_the_mechanical_licensing_collective_alt_digital_licensee_7e21f713", "actor_qualifier_under_this_subparagraph", "locative_equity", "object_qualifier_limit_alt_negate_any_other_right_alt_remedy", "object_qualifier_thatm_maym_be_available", "recipient_any_party_at_law_alt", "scope_iii", "scope_other_rights_plus_remedies_preserved"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "ability",
      "in", "none_way_alter",
      ["actor_qualifier_of_the_mechanical_licensing_collective_alt_digital_licensee_7e21f713", "actor_qualifier_under_this_subparagraph", "locative_equity", "object_qualifier_limit_alt_negate_any_other_right_alt_remedy", "object_qualifier_thatm_maym_be_available", "recipient_any_party_at_law_alt", "scope_iii", "scope_other_rights_plus_remedies_preserved"], [],
      []) := rfl

#print axioms shardTransport300
end c98c50f71

-- Original draft: clause:sha256:c8a9f418283622116ec2bad685deb3a9cf3ccc0c80c476e1aadf341b5310896b
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cbca08c10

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

def rule : EnumeratedObligationRule := { preamble := "The Register of Copyrights", verb := "shall adopt regulations", items := ["(I) setting forth requirements under which records of use shall be maintained and made available to the mechanical licensing collective by digital music providers engaged in covered activities under a blanket license", "(II) regarding adjustments to reports of usage by digital music providers, including mechanisms to account for overpayment and underpayment of royalties in prior periods"], scope := ["(iv)", "Adoption of regulations .—"], crossRefs := [] }

theorem shardTransport269 :
    readEnumerated rule = ("The Register of Copyrights", "shall adopt regulations", ["(I) setting forth requirements under which records of use shall be maintained and made available to the mechanical licensing collective by digital music providers engaged in covered activities under a blanket license", "(II) regarding adjustments to reports of usage by digital music providers, including mechanisms to account for overpayment and underpayment of royalties in prior periods"], ["(iv)", "Adoption of regulations .—"], []) := rfl

#print axioms shardTransport269
end cbca08c10

-- Original draft: clause:sha256:c8e3aae8d65d5aa9522188e4180a7cf654558e0120a7ec97462adbe26fb1110c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c53765837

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

def rule : DefinitionRule := { terms := ["digital music provider"], verb := "means", body := "a person (or persons operating under the authority of that person) that, with respect to a service engaged in covered activities— (A) has a direct contractual, subscription, or other economic relationship with end users of the service, or, if no such relationship with end users exists, exercises direct control over the provision of the service to end users; (B) is able to fully report on any revenues and consideration generated by the service; and (C) is able to fully report on usage of sound recordings of musical works by the service (or procure such reporting)", scope := ["(8)", "Digital music provider .—"], crossRefs := [] }

theorem shardTransport340 :
    readDefinition rule = (["digital music provider"], "means", "a person (or persons operating under the authority of that person) that, with respect to a service engaged in covered activities— (A) has a direct contractual, subscription, or other economic relationship with end users of the service, or, if no such relationship with end users exists, exercises direct control over the provision of the service to end users; (B) is able to fully report on any revenues and consideration generated by the service; and (C) is able to fully report on usage of sound recordings of musical works by the service (or procure such reporting)", ["(8)", "Digital music provider .—"], []) := rfl

#print axioms shardTransport340
end c53765837

-- Original draft: clause:sha256:c9a805426ee908292452b73067cfba8240e15fe4baddebf8d14111452b139b58
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c7b0141c0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "relief", conditions := ["object_qualifier_asm_appropriate", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "court",
      "award", "relief",
      ["object_qualifier_asm_appropriate", "unclassified_prefix_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport297
end c7b0141c0

-- Original draft: clause:sha256:cae4ee40bbfc662eed311857afcf7ef4c52d734037a740938787cd8615944bb9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c76c34062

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "use", object := "commercially_reasonable_efforts", conditions := ["manner_third_parties", "recipient_facilitate_access", "recipient_relevant_information_maintained", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "use", "commercially_reasonable_efforts",
      ["manner_third_parties", "recipient_facilitate_access", "recipient_relevant_information_maintained", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport258
end c76c34062

-- Original draft: clause:sha256:d127e6cd20f6175b3ae466bf40ff2cc709b9079fdaa879850e848c2e949b6572
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0e032b09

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

def rule : CanonicalRule := { modality := "P", actor := "should_the_mechanical_licensing_collective_alt_digital_licensee_coordinator_become_aware", action := "commence", object := "action", conditions := ["actor_qualifier_4b815e7b9471", "locative_dda2020f82d6", "purpose_bf54d6a181cf", "scope_272ab01808c9", "scope_462f34e055a8", "scope_989facecc86f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "should_the_mechanical_licensing_collective_alt_digital_licensee_coordinator_become_aware",
      "commence", "action",
      ["actor_qualifier_4b815e7b9471", "locative_dda2020f82d6", "purpose_bf54d6a181cf", "scope_272ab01808c9", "scope_462f34e055a8", "scope_989facecc86f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport296
end c0e032b09

-- Original draft: clause:sha256:d16295c3bd0f9a3d906aae20b0bc48878de2f98de909d78c46b1081a70272e6c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd4afe7eb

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter", action := "continue", object := "toward_provide_monthly_reports_of_usage_accompanied", conditions := ["condition_clause_iii_a_significant_nonblanket_licensee", "manner_any_required_payment_of_the_administrative_assessment", "recipient_mechanical_licensing_collective"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "thereafter",
      "continue", "toward_provide_monthly_reports_of_usage_accompanied",
      ["condition_clause_iii_a_significant_nonblanket_licensee", "manner_any_required_payment_of_the_administrative_assessment", "recipient_mechanical_licensing_collective"], [],
      []) := rfl

#print axioms shardTransport291
end cd4afe7eb

-- Original draft: clause:sha256:d5706f4d96e1262f07e0b72675e7d58199b8231672301e1af9508cb01f4216b7
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c40678f07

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

def rule : DefinitionRule := { terms := ["administrative assessment"], verb := "means", body := "the fee established pursuant to subsection (d)(7)(D)", scope := ["(3)", "Administrative assessment .—"], crossRefs := [] }

theorem shardTransport336 :
    readDefinition rule = (["administrative assessment"], "means", "the fee established pursuant to subsection (d)(7)(D)", ["(3)", "Administrative assessment .—"], []) := rfl

#print axioms shardTransport336
end c40678f07

-- Original draft: clause:sha256:d7a39a0ab9195ddf3069b25c7d17a6d7ea90ce32d021191316888c3b55152c5f
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd9582bfd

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

def rule : CanonicalRule := { modality := "F", actor := "register", action := "treat", object := "such_database_alt_any_information_therein", conditions := ["actor_qualifier_of_copyrights_free_of_charge_but_the_register", "object_qualifier_asm_a_government_record", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("F", "register",
      "treat", "such_database_alt_any_information_therein",
      ["actor_qualifier_of_copyrights_free_of_charge_but_the_register", "object_qualifier_asm_a_government_record", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport244
end cd9582bfd

-- Original draft: clause:sha256:da42d7e2ddc56a3dbf96624e8d635a9f329d4647529c36b74efb67ed271fe862
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cf86deae2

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

def rule : EnumeratedObligationRule := { preamble := "The dispute resolution committee established under subparagraph (D)(vi)", verb := "shall establish policies and procedures", items := ["(i) for copyright owners to address in a timely and equitable manner disputes relating to ownership interests in musical works licensed under this section and allocation and distribution of royalties by the mechanical licensing collective, subject to the approval of the board of directors of the mechanical licensing collective", "(ii) that shall include a mechanism to hold disputed funds in accordance with the requirements described in subparagraph (H)(ii) pending resolution of the dispute", "(iii) except as provided in paragraph (11)(D), that shall not affect any legal or equitable rights or remedies available to any copyright owner or songwriter concerning ownership of, and entitlement to royalties for, a musical work"], scope := ["(K)", "Dispute resolution .—"], crossRefs := ["this section"] }

theorem shardTransport256 :
    readEnumerated rule = ("The dispute resolution committee established under subparagraph (D)(vi)", "shall establish policies and procedures", ["(i) for copyright owners to address in a timely and equitable manner disputes relating to ownership interests in musical works licensed under this section and allocation and distribution of royalties by the mechanical licensing collective, subject to the approval of the board of directors of the mechanical licensing collective", "(ii) that shall include a mechanism to hold disputed funds in accordance with the requirements described in subparagraph (H)(ii) pending resolution of the dispute", "(iii) except as provided in paragraph (11)(D), that shall not affect any legal or equitable rights or remedies available to any copyright owner or songwriter concerning ownership of, and entitlement to royalties for, a musical work"], ["(K)", "Dispute resolution .—"], ["this section"]) := rfl

#print axioms shardTransport256
end cf86deae2

-- Original draft: clause:sha256:db56023478410850b48977ef55b18a3bbfa218411e35bacbf2c0bf8cc52ef78f
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c49e455b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_cause_of_action", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_subparagraph", "cross_reference_section_106_6", "locative_nondramatic_musical_work_under_subparagraph_j_plus_section_2574376e", "locative_sound_recording", "recipient_owner_of_the_copyright", "recipient_those_available", "scope_ii", "scope_other_remedies"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "any_cause_of_action",
      "be_in", "addition",
      ["actor_qualifier_under_this_subparagraph", "cross_reference_section_106_6", "locative_nondramatic_musical_work_under_subparagraph_j_plus_section_2574376e", "locative_sound_recording", "recipient_owner_of_the_copyright", "recipient_those_available", "scope_ii", "scope_other_remedies"], [],
      []) := rfl

#print axioms shardTransport204
end c49e455b8

-- Original draft: clause:sha256:e1dc40d2e9127ee867f6afa4fa39232762c607f549ef94974296394f7a341bc6
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cebff3d14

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

def rule : CanonicalRule := { modality := "P", actor := "license_authority_under_the_compulsory_license", action := "be_terminated", object := "asm_provided", conditions := ["condition_in_the_case_of_a_license_obtained_under_subsection_b_2_b", "locative_subsection_d_4_e"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "license_authority_under_the_compulsory_license",
      "be_terminated", "asm_provided",
      ["condition_in_the_case_of_a_license_obtained_under_subsection_b_2_b", "locative_subsection_d_4_e"], [],
      []) := rfl

#print axioms shardTransport211
end cebff3d14

-- Original draft: clause:sha256:e26eab3dc79be2a3e835ad3b4385ce863f5a08c904857e9ad111b969e459c272
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c8e330a6f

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

def rule : EnumeratedObligationRule := { preamble := "The administrative assessment determined in such proceeding", verb := "shall", items := ["(I) be wholly independent of royalty rates and terms applicable to digital music providers, which shall not be taken into consideration in any manner in establishing the administrative assessment", "(II) be established by the Copyright Royalty Judges in an amount that is calculated to defray the reasonable collective total costs", "(III) be assessed based on usage of musical works by digital music providers and significant nonblanket licensees in covered activities under both compulsory and nonblanket licenses", "(IV) may be in the form of a percentage of royalties payable under this section for usage of musical works in covered activities (regardless of whether a different rate applies under a voluntary license), or any other usage-based metric reasonably calculated to equitably allocate the collective total costs across digital music providers and significant nonblanket licensees engaged in covered activities, and shall include as a component a minimum fee for all digital music providers and significant nonblanket licensees", "(V) take into consideration anticipated future collective total costs and collections of the administrative assessment, including, as applicable— (aa) any portion of past actual collective total costs of the mechanical licensing collective not funded by previous collections of the administrative assessment or voluntary contributions because such collections or contributions together were insufficient to fund such costs", "(bb) any past collections of the administrative assessment and voluntary contributions that exceeded past actual collective total costs, resulting in a surplus", "(cc) the amount of any voluntary contributions by digital music providers or significant nonblanket licensees in relevant periods, described in subparagraphs (A) and (B) of paragraph (7)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport306 :
    readEnumerated rule = ("The administrative assessment determined in such proceeding", "shall", ["(I) be wholly independent of royalty rates and terms applicable to digital music providers, which shall not be taken into consideration in any manner in establishing the administrative assessment", "(II) be established by the Copyright Royalty Judges in an amount that is calculated to defray the reasonable collective total costs", "(III) be assessed based on usage of musical works by digital music providers and significant nonblanket licensees in covered activities under both compulsory and nonblanket licenses", "(IV) may be in the form of a percentage of royalties payable under this section for usage of musical works in covered activities (regardless of whether a different rate applies under a voluntary license), or any other usage-based metric reasonably calculated to equitably allocate the collective total costs across digital music providers and significant nonblanket licensees engaged in covered activities, and shall include as a component a minimum fee for all digital music providers and significant nonblanket licensees", "(V) take into consideration anticipated future collective total costs and collections of the administrative assessment, including, as applicable— (aa) any portion of past actual collective total costs of the mechanical licensing collective not funded by previous collections of the administrative assessment or voluntary contributions because such collections or contributions together were insufficient to fund such costs", "(bb) any past collections of the administrative assessment and voluntary contributions that exceeded past actual collective total costs, resulting in a surplus", "(cc) the amount of any voluntary contributions by digital music providers or significant nonblanket licensees in relevant periods, described in subparagraphs (A) and (B) of paragraph (7)"], [], ["this section"]) := rfl

#print axioms shardTransport306
end c8e330a6f

-- Original draft: clause:sha256:e5a55eabc4be686471434b5feda1c82e48007e77f32ef38942a987a9da72e126
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c361d5bd2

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

def rule : CanonicalRule := { modality := "O", actor := "any_allocation_alt_reallocation", action := "be_a", object := "matter", conditions := ["actor_qualifier_of_voluntary_contributions_between_alt_among_individual_digital_b588022c", "object_qualifier_of_private_negotiation_plus_agreement_among_such_parties_0c427e40"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "any_allocation_alt_reallocation",
      "be_a", "matter",
      ["actor_qualifier_of_voluntary_contributions_between_alt_among_individual_digital_b588022c", "object_qualifier_of_private_negotiation_plus_agreement_among_such_parties_0c427e40"], [],
      []) := rfl

#print axioms shardTransport303
end c361d5bd2

-- Original draft: clause:sha256:e90aea8e50591f0a8c003844b1c0345732b264add613e4aa528a6913e52153e7
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c793fe29a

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

def rule : DefinitionRule := { terms := ["qualified auditor"], verb := "means", body := "an independent, certified public accountant with experience performing music royalty audits", scope := ["(25)", "Qualified auditor .—"], crossRefs := [] }

theorem shardTransport355 :
    readDefinition rule = (["qualified auditor"], "means", "an independent, certified public accountant with experience performing music royalty audits", ["(25)", "Qualified auditor .—"], []) := rfl

#print axioms shardTransport355
end c793fe29a

-- Original draft: clause:sha256:e950cdb4c8b795b2464a2edef17fd77d699142a49b4853123a2ce7af5ad6b8b6
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c3934d1cd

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

def rule : DefinitionRule := { terms := ["musical works database"], verb := "means", body := "the database described in subsection (d)(3)(E)", scope := ["(20)", "Musical works database .—"], crossRefs := [] }

theorem shardTransport350 :
    readDefinition rule = (["musical works database"], "means", "the database described in subsection (d)(3)(E)", ["(20)", "Musical works database .—"], []) := rfl

#print axioms shardTransport350
end c3934d1cd

-- Original draft: clause:sha256:e9bc2e28bef5100fe544af24c4c919409bdf88be6e835d0898ebc0ef30a0aa59
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace ca962fa48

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

def rule : CanonicalRule := { modality := "P", actor := "digital_music_provider", action := "seek", object := "review_of_such_termination", conditions := ["actor_qualifier_thatm_believes_a_blanket_license_wasm_improperly_terminated_2067c08d", "locative_appropriate_district_court_of_the_united_states", "scope_iv", "scope_review_by_federal_district_court"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("P", "digital_music_provider",
      "seek", "review_of_such_termination",
      ["actor_qualifier_thatm_believes_a_blanket_license_wasm_improperly_terminated_2067c08d", "locative_appropriate_district_court_of_the_united_states", "scope_iv", "scope_review_by_federal_district_court"], [],
      []) := rfl

#print axioms shardTransport281
end ca962fa48

-- Original draft: clause:sha256:eab11bade850b273d0f9ae5fc47ec0c69202ee85e03998c17440bfba04d87f3d
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c55c74b83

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

def rule : DefinitionRule := { terms := ["audit"], verb := "means", body := "a royalty compliance examination to verify the accuracy of royalty payments, or the conduct of such an examination, as applicable", scope := ["(4)", "Audit .—"], crossRefs := [] }

theorem shardTransport337 :
    readDefinition rule = (["audit"], "means", "a royalty compliance examination to verify the accuracy of royalty payments, or the conduct of such an examination, as applicable", ["(4)", "Audit .—"], []) := rfl

#print axioms shardTransport337
end c55c74b83

-- Original draft: clause:sha256:ebc72ffc837cb8260513cf3e6ff8320066abfb371665873c40514f09dcfb9d72
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c705ee1f7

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

def rule : CanonicalRule := { modality := "O", actor := "musical_works_database", action := "be_made", object := "available", conditions := ["locative_searchable_online_format_free_of_charge", "recipient_members_of_the_public", "scope_accessibility_of_database", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "musical_works_database",
      "be_made", "available",
      ["locative_searchable_online_format_free_of_charge", "recipient_members_of_the_public", "scope_accessibility_of_database", "scope_v"], [],
      []) := rfl

#print axioms shardTransport242
end c705ee1f7

-- Original draft: clause:sha256:ee255c84fca445c95f189929d7fb93e6a2645f457a1ac332946becb488bf6948
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cd7255fcd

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

def rule : DefinitionRule := { terms := ["mechanical licensing collective budget"], verb := "means", body := "a statement of the financial position of the mechanical licensing collective for a fiscal year or quarter thereof based on estimates of expenditures during the period and proposals for financing those expenditures, including a calculation of the collective total costs", scope := ["(19)", "Mechanical licensing collective budget .—"], crossRefs := [] }

theorem shardTransport349 :
    readDefinition rule = (["mechanical licensing collective budget"], "means", "a statement of the financial position of the mechanical licensing collective for a fiscal year or quarter thereof based on estimates of expenditures during the period and proposals for financing those expenditures, including a calculation of the collective total costs", ["(19)", "Mechanical licensing collective budget .—"], []) := rfl

#print axioms shardTransport349
end cd7255fcd

-- Original draft: clause:sha256:ef6fe85229b1badc4c22df84a55796d662b745566334e4b3ef4085124bcba471
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c039b86e9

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

def rule : CanonicalRule := { modality := "O", actor := "blanket_licenses", action := "be_made", object := "available", conditions := ["adjunct_plus", "manner_mechanical_licensing_collective", "scope_b", "scope_blanket_license_effective_date"], exceptions := [], temporal := ["after_the_license_availability_date"] }

theorem shardTransport220 :
    readRule rule = ("O", "blanket_licenses",
      "be_made", "available",
      ["adjunct_plus", "manner_mechanical_licensing_collective", "scope_b", "scope_blanket_license_effective_date"], [],
      ["after_the_license_availability_date"]) := rfl

#print axioms shardTransport220
end c039b86e9

-- Original draft: clause:sha256:f1f15a5d23636734c2988684ad34484e6eb2875642e5950595bd32e43d70f1f9
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c0e3d778a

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "make", object := "such_database_available", conditions := ["adjunct_5a45652246fb", "locative_9f8125fbed3d", "recipient_879d120e5783"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "make", "such_database_available",
      ["adjunct_5a45652246fb", "locative_9f8125fbed3d", "recipient_879d120e5783"], [],
      []) := rfl

#print axioms shardTransport243
end c0e3d778a

-- Original draft: clause:sha256:f1fec96ceea347b7e442032bc5f6896f05d265a21df1202fed5b79bce9eefe92
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c84b983e4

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

def rule : DefinitionRule := { terms := ["license availability date"], verb := "means", body := "January 1 following the expiration of the 2-year period beginning on the enactment date", scope := ["(15)", "License availability date .—"], crossRefs := [] }

theorem shardTransport346 :
    readDefinition rule = (["license availability date"], "means", "January 1 following the expiration of the 2-year period beginning on the enactment date", ["(15)", "License availability date .—"], []) := rfl

#print axioms shardTransport346
end c84b983e4

-- Original draft: clause:sha256:f22c27992ea56a3ea21381ded8501279444b845fe0e50a824ff30e8c7b4d7f48
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1640fd26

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

def rule : CanonicalRule := { modality := "O", actor := "digital_licensee_coordinator", action := "be_a", object := "single_entity", conditions := ["adjunct_010e39e57961", "adjunct_a26a1aaeb778", "cross_reference_000dd362de6d", "cross_reference_34ef9bf19122", "cross_reference_5a8138946b92", "locative_afc7a7f6e314", "manner_4c56d6e1b6d6", "manner_767da4963489", "manner_9907e70d6aa3", "manner_be3c1e7b58dc", "object_qualifier_9763fd942f08", "purpose_05f1c992ea10", "recipient_32ce9c20bca6", "recipient_4dce63f1a941", "recipient_59265ea08ab4", "recipient_b8a5eef15580", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8b047ad1ec53", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "digital_licensee_coordinator",
      "be_a", "single_entity",
      ["adjunct_010e39e57961", "adjunct_a26a1aaeb778", "cross_reference_000dd362de6d", "cross_reference_34ef9bf19122", "cross_reference_5a8138946b92", "locative_afc7a7f6e314", "manner_4c56d6e1b6d6", "manner_767da4963489", "manner_9907e70d6aa3", "manner_be3c1e7b58dc", "object_qualifier_9763fd942f08", "purpose_05f1c992ea10", "recipient_32ce9c20bca6", "recipient_4dce63f1a941", "recipient_59265ea08ab4", "recipient_b8a5eef15580", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8b047ad1ec53", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport283
end c1640fd26

-- Original draft: clause:sha256:f37f17f55f9ba766b3e6afb80aca8371d00741d2e006f50b79b8d84df86b699b
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace cdc235a79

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

def rule : DefinitionRule := { terms := ["mechanical licensing collective"], verb := "means", body := "the entity most recently designated as such by the Register of Copyrights under subsection (d)(3)", scope := ["(18)", "Mechanical licensing collective .—"], crossRefs := [] }

theorem shardTransport348 :
    readDefinition rule = (["mechanical licensing collective"], "means", "the entity most recently designated as such by the Register of Copyrights under subsection (d)(3)", ["(18)", "Mechanical licensing collective .—"], []) := rfl

#print axioms shardTransport348
end cdc235a79

-- Original draft: clause:sha256:f45c4d3525776112139e4c66c350b5bbe98da4b599cdaf60f7c87f6767ab307c
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c270c6036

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "retain", object := "continuing_authority", conditions := ["adjunct_any_such_amendment", "locative_federal_register", "purpose_good_cause", "recipient_amend_a_determination_of_an_administrative_assessment", "recipient_be_published", "recipient_correct_technical_alt_clerical_errors_alt_modify_the_terms_of_implementation", "scope_continuing_authority_toward_amend", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "copyright_royalty_judges",
      "retain", "continuing_authority",
      ["adjunct_any_such_amendment", "locative_federal_register", "purpose_good_cause", "recipient_amend_a_determination_of_an_administrative_assessment", "recipient_be_published", "recipient_correct_technical_alt_clerical_errors_alt_modify_the_terms_of_implementation", "scope_continuing_authority_toward_amend", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport314
end c270c6036

-- Original draft: clause:sha256:fa6f0a0ccf4e2b256d70f90537d20dca2c53c27e6f0e17e1d1d3664f238c6fa8
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c1f51eae9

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_assessment", action := "be_used", object := "solely_plus_exclusively", conditions := ["recipient_703870f986e8", "scope_272ab01808c9", "scope_463c71fe1a67", "scope_bf97bdceb17f", "scope_e936f8f089f4"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "administrative_assessment",
      "be_used", "solely_plus_exclusively",
      ["recipient_703870f986e8", "scope_272ab01808c9", "scope_463c71fe1a67", "scope_bf97bdceb17f", "scope_e936f8f089f4"], [],
      []) := rfl

#print axioms shardTransport304
end c1f51eae9

-- Original draft: clause:sha256:fbb61fe80296081c8115eb72befda42d033aab92e055c6230f7a14d778c2c1ee
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c63c19cc6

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

def rule : DefinitionRule := { terms := ["required matching efforts"], verb := "means", body := "efforts to identify and locate copyright owners of musical works as described in subsection (d)(10)(B)(i)", scope := ["(28)", "Required matching efforts .—"], crossRefs := [] }

theorem shardTransport358 :
    readDefinition rule = (["required matching efforts"], "means", "efforts to identify and locate copyright owners of musical works as described in subsection (d)(10)(B)(i)", ["(28)", "Required matching efforts .—"], []) := rfl

#print axioms shardTransport358
end c63c19cc6

-- Original draft: clause:sha256:fc75c6081320eb374e17cec0c91cf83432b7bf2bf074cdceffdcc3a6818c4dcf
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c26082286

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

def rule : ConstitutiveRule := { preamble := "With respect to musical works (and shares thereof) that have been matched to copyright owners, the musical works database", verb := "shall include", complement := "— (I) the title of the musical work; (II) the copyright owner of the work (or share thereof), and the ownership percentage of that owner; (III) contact information for such copyright owner; (IV) to the extent reasonably available to the mechanical licensing collective— (aa) the international standard musical work code for the work; and (bb) identifying information for sound recordings in which the musical work is embodied, including the name of the sound recording, featured artist, sound recording copyright owner, producer, international standard recording code, and other information commonly used to assist in associating sound recordings with musical works; and (V) such other information as the Register of Copyrights may prescribe by regulation", scope := ["(ii)", "Matched works .—"], crossRefs := [] }

theorem shardTransport239 :
    readConstitutive rule = ("With respect to musical works (and shares thereof) that have been matched to copyright owners, the musical works database", "shall include", "— (I) the title of the musical work; (II) the copyright owner of the work (or share thereof), and the ownership percentage of that owner; (III) contact information for such copyright owner; (IV) to the extent reasonably available to the mechanical licensing collective— (aa) the international standard musical work code for the work; and (bb) identifying information for sound recordings in which the musical work is embodied, including the name of the sound recording, featured artist, sound recording copyright owner, producer, international standard recording code, and other information commonly used to assist in associating sound recordings with musical works; and (V) such other information as the Register of Copyrights may prescribe by regulation", ["(ii)", "Matched works .—"], []) := rfl

#print axioms shardTransport239
end c26082286

-- Original draft: clause:sha256:fed2b1beb0cfb963bf47b1452f5348085a746749ddd78e48876f4c43290763c4
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c62409f27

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

def rule : CanonicalRule := { modality := "O", actor := "mechanical_licensing_collective", action := "provide", object := "monthly_reports", conditions := ["adjunct_a53ed7d75820", "recipient_20d75394ac5e", "recipient_4a064e5ac5f2", "scope_272ab01808c9", "scope_548406f83a8d", "scope_73774bfed8a3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "mechanical_licensing_collective",
      "provide", "monthly_reports",
      ["adjunct_a53ed7d75820", "recipient_20d75394ac5e", "recipient_4a064e5ac5f2", "scope_272ab01808c9", "scope_548406f83a8d", "scope_73774bfed8a3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport294
end c62409f27

-- Original draft: clause:sha256:ff85798fd36caa55f00dacfd71649098f757c106a53b87951a00ae434bf502dc
-- 17 U.S.C. § 115 (kernel_status=pass)
namespace c353c9874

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

def rule : EnumeratedObligationRule := { preamble := "When a copyright owner of an unmatched work (or share of a work) has been identified and located in accordance with the procedures of the mechanical licensing collective, the collective", verb := "shall", items := ["(i) update the musical works database and the other records of the collective accordingly", "(ii) provided that accrued royalties for the musical work (or share thereof) have not yet been included in a distribution pursuant to subparagraph (J)(i), pay such accrued royalties and a proportionate amount of accrued interest associated with that work (or share thereof) to the copyright owner, accompanied by a cumulative statement of account reflecting usage of such work and accrued royalties based on information provided by digital music providers to the mechanical licensing collective"], scope := ["(I)", "Musical works claiming process .—"], crossRefs := [] }

theorem shardTransport253 :
    readEnumerated rule = ("When a copyright owner of an unmatched work (or share of a work) has been identified and located in accordance with the procedures of the mechanical licensing collective, the collective", "shall", ["(i) update the musical works database and the other records of the collective accordingly", "(ii) provided that accrued royalties for the musical work (or share thereof) have not yet been included in a distribution pursuant to subparagraph (J)(i), pay such accrued royalties and a proportionate amount of accrued interest associated with that work (or share thereof) to the copyright owner, accompanied by a cumulative statement of account reflecting usage of such work and accrued royalties based on information provided by digital music providers to the mechanical licensing collective"], ["(I)", "Musical works claiming process .—"], []) := rfl

#print axioms shardTransport253
end c353c9874

-- Registration of usc:us:17:115 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec115

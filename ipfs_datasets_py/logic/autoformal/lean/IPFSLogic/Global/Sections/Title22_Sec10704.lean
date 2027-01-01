-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02df265627c963694df2796453a435567aadc100bf2fe784b686d51f43b3d378
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace cb1c55ff9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "cease", object := "toward", conditions := ["adjunct_date_thatm_ism_8_years", "object_qualifier_havem_force_alt_effect_beginning", "scope_k"], exceptions := [], temporal := ["after_december_18_2025"] }

theorem shardTransport171 :
    readRule rule = ("O", "sunset_this_section",
      "cease", "toward",
      ["adjunct_date_thatm_ism_8_years", "object_qualifier_havem_force_alt_effect_beginning", "scope_k"], [],
      ["after_december_18_2025"]) := rfl

#print axioms shardTransport171
end cb1c55ff9

-- Original draft: clause:sha256:04ef1bbea37c784fe3d914a0084351e63a26d3f8850f3e8ff2f684fccc51bd6f
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c946a5b94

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

def rule : ConstitutiveRule := { preamble := "Current visas revoked (i) In general The visa or other entry documentation of any alien described in subsection (a)", verb := "is subject to", complement := "revocation regardless of the issue date of the visa or other entry documentation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport163 :
    readConstitutive rule = ("Current visas revoked (i) In general The visa or other entry documentation of any alien described in subsection (a)", "is subject to", "revocation regardless of the issue date of the visa or other entry documentation", ["(B)"], []) := rfl

#print axioms shardTransport163
end c946a5b94

-- Original draft: clause:sha256:05fcc7eaaff3b3c25d7a84fb42debfb42ff590a6b2d341d09b6f5455bc8374a1
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace cc98d8237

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

def rule : EnumeratedObligationRule := { preamble := "Immediate effect A revocation under clause (i)", verb := "shall, in accordance with", items := ["(I) take effect immediately", "(II) cancel any other valid visa or entry documentation that is in the possession of the alien"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport164 :
    readEnumerated rule = ("Immediate effect A revocation under clause (i)", "shall, in accordance with", ["(I) take effect immediately", "(II) cancel any other valid visa or entry documentation that is in the possession of the alien"], ["(ii)"], []) := rfl

#print axioms shardTransport164
end cc98d8237

-- Original draft: clause:sha256:29702e8bdb5353a4904ed0e15dc565d37034dc32c699f7cb05effbd9a00ffd62
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace cfcbe1532

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "waive", object := "application_of_sanctions_imposed_pursuant", conditions := ["condition_president_a_determines_thatm_such_a_waiver_ism", "condition_president_a_determines_thatm_such_a_waiver_ism_4446f495", "locative_general_the_president", "locative_national_security_interests_of_the_united_states_plus_b7f1e3ca", "purpose_renewable_periods_non", "purpose_waiver", "recipient_appropriate_committees_of_congress_a_notice_of_plus_justification", "recipient_exceed_180_days", "recipient_this_section", "scope_g"], exceptions := [], temporal := ["before_the_granting_of_the_waiver_submits"] }

theorem shardTransport168 :
    readRule rule = ("P", "waiver_1",
      "waive", "application_of_sanctions_imposed_pursuant",
      ["condition_president_a_determines_thatm_such_a_waiver_ism", "condition_president_a_determines_thatm_such_a_waiver_ism_4446f495", "locative_general_the_president", "locative_national_security_interests_of_the_united_states_plus_b7f1e3ca", "purpose_renewable_periods_non", "purpose_waiver", "recipient_appropriate_committees_of_congress_a_notice_of_plus_justification", "recipient_exceed_180_days", "recipient_this_section", "scope_g"], [],
      ["before_the_granting_of_the_waiver_submits"]) := rfl

#print axioms shardTransport168
end cfcbe1532

-- Original draft: clause:sha256:36c372287895b72ed9cfb8e568807f04a46bb744063ed6b923416e9cabf486a8
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c3bcac5a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_a95277243dcc", "locative_af7fbbc08c6a", "locative_d2b70704862d", "object_qualifier_4249a1a0ce3a", "recipient_722c067add0b", "scope_f89bf797c3b1", "unclassified_prefix_8a0eee036df6"], exceptions := [], temporal := ["after_december_18_2025_engages"] }

theorem shardTransport160 :
    readRule rule = ("O", "president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_a95277243dcc", "locative_af7fbbc08c6a", "locative_d2b70704862d", "object_qualifier_4249a1a0ce3a", "recipient_722c067add0b", "scope_f89bf797c3b1", "unclassified_prefix_8a0eee036df6"], [],
      ["after_december_18_2025_engages"]) := rfl

#print axioms shardTransport160
end c3bcac5a7

-- Original draft: clause:sha256:525d7e293820931861fb3a8824587c451cdd00a5bbcea95527713f69612afd56
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c0579880e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_a_sanction_imposed_pursuant", conditions := ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_appropriate_committees_of_congress_001ea445", "condition_such_sanction", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_such_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_such_sanction", "purpose_such_sanction_alt_hasm_taken_significant_verifiable_steps_toward_stopping_such_activity", "recipient_appropriate_committees_of_congress_thatm_1_the_person_ism_non_engaging", "recipient_person", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_a_sanction_imposed_pursuant",
      ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_appropriate_committees_of_congress_001ea445", "condition_such_sanction", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_such_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_such_sanction", "purpose_such_sanction_alt_hasm_taken_significant_verifiable_steps_toward_stopping_such_activity", "recipient_appropriate_committees_of_congress_thatm_1_the_person_ism_non_engaging", "recipient_person", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport167
end c0579880e

-- Original draft: clause:sha256:7b0e2f7cd46e50d6a992e3373965b58ad412aeb2b4729ee18043f83605087730
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c3b692af9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "sanctions_described_the_sanctions", action := "exercise", object := "all_authorities", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_property_plus_interests", "locative_united_states_come", "object_qualifier_granted_under_the_international_emergency_economic_powers_act_et_seq", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "scope_c"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_come"] }

theorem shardTransport161 :
    readRule rule = ("P", "sanctions_described_the_sanctions",
      "exercise", "all_authorities",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_property_plus_interests", "locative_united_states_come", "object_qualifier_granted_under_the_international_emergency_economic_powers_act_et_seq", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "scope_c"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_come"]) := rfl

#print axioms shardTransport161
end c3b692af9

-- Original draft: clause:sha256:ab34dae06f9681e3663a8ab9e18f4815d47445e3b4834bc20af660450e64bb08
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c07186670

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

def rule : EnumeratedObligationRule := { preamble := "Ineligibility for visas, admission, or parole (A) Visas, admission, or parole An alien described in subsection (a)", verb := "shall be", items := ["(i) inadmissible to the United States", "(ii) ineligible to receive a visa or other documentation to enter the United States", "(iii) otherwise ineligible to be admitted or paroled into the United States or to receive any other benefit under the Immigration and Nationality Act ( et 16 seq.)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport162 :
    readEnumerated rule = ("Ineligibility for visas, admission, or parole (A) Visas, admission, or parole An alien described in subsection (a)", "shall be", ["(i) inadmissible to the United States", "(ii) ineligible to receive a visa or other documentation to enter the United States", "(iii) otherwise ineligible to be admitted or paroled into the United States or to receive any other benefit under the Immigration and Nationality Act ( et 16 seq.)"], ["(2)"], []) := rfl

#print axioms shardTransport162
end c07186670

-- Original draft: clause:sha256:b2412ebca49c4e56c04fa3445eec3b269b4eca84fd4b6daeb0eb75c86fd7f1ee
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace ce11333ab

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to modify any sanctions in effect as of December 18, 2025", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport170 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to modify any sanctions in effect as of December 18, 2025", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport170
end ce11333ab

-- Original draft: clause:sha256:d2fa3dee5939a557305f4e94ff8f3ce9c5f35cd6d7f348f87c4af5b054096a6d
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c8afaaa13

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "form_the_waiver", action := "be_transmitted", object := "in_classified_form", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "form_the_waiver",
      "be_transmitted", "in_classified_form",
      ["actor_qualifier_described_in_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport169
end c8afaaa13

-- Original draft: clause:sha256:e0e2486c72ce6139c0430c6c9abbf210c03b02004f4b7d5b20557da7ca364a60
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c87b54054

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_1702_plus_1704", conditions := ["object_qualifier_of_title_50", "purpose_purposes_of_carrying_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_1702_plus_1704",
      ["object_qualifier_of_title_50", "purpose_purposes_of_carrying_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport165
end c87b54054

-- Original draft: clause:sha256:fa4b73e341c5fd5dbe4ae85069dde63852a21d50659b738062f309232d0659fb
-- 22 U.S.C. § 10704 (kernel_status=pass)
namespace c982734ff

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or any regulations promulgated to carry out this section to the same extent that such penalties apply to a person that commits an unlawful act described in", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport166 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or any regulations promulgated to carry out this section to the same extent that such penalties apply to a person that commits an unlawful act described in", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport166
end c982734ff

-- Registration of usc:us:22:10704 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10704

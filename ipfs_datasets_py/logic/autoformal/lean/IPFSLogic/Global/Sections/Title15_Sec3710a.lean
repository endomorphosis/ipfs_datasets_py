-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3710a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af9302bbaf65a9521460df098e38a2587332fe21e4a26ab65fcff27179877a7
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c1a41dab7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "laboratory", action := "ensure", object := "through_such_agreement", conditions := ["condition_there_ism_more_thanm_one_collaborating_party", "condition_there_ism_more_thanm_one_collaborating_party_thatm_39c15a10", "manner_one_party", "object_qualifier_thatm_the_collaborating_party_hasm_the_option", "purpose_any_such_invention_under_the_agreement_alt", "purpose_pre_negotiated_field_of_use", "recipient_choose_an_exclusive_license", "recipient_hold_licensing_rights_thatm_collectively_encompass_the_rights_9fa07bc9"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("O", "laboratory",
      "ensure", "through_such_agreement",
      ["condition_there_ism_more_thanm_one_collaborating_party", "condition_there_ism_more_thanm_one_collaborating_party_thatm_39c15a10", "manner_one_party", "object_qualifier_thatm_the_collaborating_party_hasm_the_option", "purpose_any_such_invention_under_the_agreement_alt", "purpose_pre_negotiated_field_of_use", "recipient_choose_an_exclusive_license", "recipient_hold_licensing_rights_thatm_collectively_encompass_the_rights_9fa07bc9"], [],
      []) := rfl

#print axioms shardTransport4195
end c1a41dab7

-- Original draft: clause:sha256:0b96b530ede5c04394f737bd98f8c5c602486f857c825985877f8db4d2c08574
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cf9d38a4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "authorize", object := "director", conditions := ["condition_0449da321530", "condition_36b486545de4", "locative_96e87a1ab4b3", "purpose_b2032d407975", "recipient_452fc680a3f6", "recipient_c28860a33793", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("P", "agency",
      "authorize", "director",
      ["condition_0449da321530", "condition_36b486545de4", "locative_96e87a1ab4b3", "purpose_b2032d407975", "recipient_452fc680a3f6", "recipient_c28860a33793", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4216
end cf9d38a4a

-- Original draft: clause:sha256:1166561c758bd3e0930be01f67a2db36c1197eefe2ddb0e33d74d0b1ec9a8399
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c5447beb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "classified_information_plus_unclassified_sensitive_information_protected_by_law_regulation_alt_executive_order", action := "be_appropriately", object := "safeguarded", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("O", "classified_information_plus_unclassified_sensitive_information_protected_by_law_regulation_alt_executive_order",
      "be_appropriately", "safeguarded",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4218
end c5447beb8

-- Original draft: clause:sha256:1753722943b8803acf89d7105d80375a6ce9d12ce5f531896ac99688b8db665f
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c4341ffee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "government_owned_contractor_operated_laboratory", action := "use", object := "alt_obligate_royalties_alt_other_income_accruing", conditions := ["actor_qualifier_0a19c1fed96a", "adjunct_0b84f473fa9c", "adjunct_13d720add6c1", "locative_f8e1bb5c280d", "purpose_3ca5cc08573e", "purpose_688118ceacf5", "purpose_9c6459543559", "recipient_1a145b8ffb77", "recipient_7c6ba0fa06e1", "recipient_a97295ac6dea", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("P", "government_owned_contractor_operated_laboratory",
      "use", "alt_obligate_royalties_alt_other_income_accruing",
      ["actor_qualifier_0a19c1fed96a", "adjunct_0b84f473fa9c", "adjunct_13d720add6c1", "locative_f8e1bb5c280d", "purpose_3ca5cc08573e", "purpose_688118ceacf5", "purpose_9c6459543559", "recipient_1a145b8ffb77", "recipient_7c6ba0fa06e1", "recipient_a97295ac6dea", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4200
end c4341ffee

-- Original draft: clause:sha256:1ce71ea9e42158f63d7054883a40ee3791dd29b6167d5e5bb297ee9621a084cb
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cde825bb9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "designated_official_of", action := "waive", object := "any_license_retained", conditions := ["actor_qualifier_thatm_administration", "condition_designated_official_finds_thatm_the_retention_of_the_license", "condition_in_the_case_of_a_laboratory_thatm_ism_2547ed02", "locative_part_plus_according", "locative_whole_alt", "manner_government_under_paragraph_1_a_2_alt_3_d", "manner_government_wouldm_substantially_inhibit_the_commercialization_of_an_3396d85e", "recipient_negotiated_terms_plus_conditions", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("P", "designated_official_of",
      "waive", "any_license_retained",
      ["actor_qualifier_thatm_administration", "condition_designated_official_finds_thatm_the_retention_of_the_license", "condition_in_the_case_of_a_laboratory_thatm_ism_2547ed02", "locative_part_plus_according", "locative_whole_alt", "manner_government_under_paragraph_1_a_2_alt_3_d", "manner_government_wouldm_substantially_inhibit_the_commercialization_of_an_3396d85e", "recipient_negotiated_terms_plus_conditions", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4201
end cde825bb9

-- Original draft: clause:sha256:1e293b80a41c63176196d17e8ae3c9b75d6ef52369c94a73d9c5d546d0bdc4d1
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cf63dcfe1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "separate_determinations", conditions := ["actor_qualifier_2da9a1c3d5f0", "object_qualifier_48220dfec31f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "determination",
      "make", "separate_determinations",
      ["actor_qualifier_2da9a1c3d5f0", "object_qualifier_48220dfec31f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4217
end cf63dcfe1

-- Original draft: clause:sha256:2f702bcc4d2dbf28cfb039ac6b1a7321f3830a569c55c6ba1085f1a1bf80760f
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c8c841ddc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "transmit", object := "written_explanation_of_such_disapproval_alt_modification", conditions := ["adjunct_5a0c760c5b0f", "locative_1842971c03bd", "recipient_1e36d654fd6d", "recipient_663ea1bfffe5", "scope_212f47543151", "unclassified_prefix_84b38423999e"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "agency",
      "transmit", "written_explanation_of_such_disapproval_alt_modification",
      ["adjunct_5a0c760c5b0f", "locative_1842971c03bd", "recipient_1e36d654fd6d", "recipient_663ea1bfffe5", "scope_212f47543151", "unclassified_prefix_84b38423999e"], [],
      []) := rfl

#print axioms shardTransport4212
end c8c841ddc

-- Original draft: clause:sha256:323dd077e34d99a2c41c06c63956a1740500c01954844aef8053d4c4c7aeba1f
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cec38b4d4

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

def rule : EnumeratedObligationRule := { preamble := "The laboratory director in deciding what cooperative research and development agreements to enter into", verb := "shall", items := ["(A) give special consideration to small business firms, and consortia involving small business firms", "(B) give preference to business units located in the United States which agree that products embodying inventions made under the cooperative research and development agreement or produced through the use of such inventions will be manufactured substantially in the United States and, in the case of any industrial organization or other person subject to the control of a foreign company or government, as appropriate, take into consideration whether or not such foreign government permits United States agencies, organizations, or other persons to enter into cooperative research and development agreements and licensing agreements"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4207 :
    readEnumerated rule = ("The laboratory director in deciding what cooperative research and development agreements to enter into", "shall", ["(A) give special consideration to small business firms, and consortia involving small business firms", "(B) give preference to business units located in the United States which agree that products embodying inventions made under the cooperative research and development agreement or produced through the use of such inventions will be manufactured substantially in the United States and, in the case of any industrial organization or other person subject to the control of a foreign company or government, as appropriate, take into consideration whether or not such foreign government permits United States agencies, organizations, or other persons to enter into cooperative research and development agreements and licensing agreements"], ["(4)"], []) := rfl

#print axioms shardTransport4207
end cec38b4d4

-- Original draft: clause:sha256:54f1f1196eefeb0ff30132839f057376c6f6a4fdb1a9abad40a9136893f0b2e5
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c6be7d02a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "review", object := "plus_approve_request_specific_modifications", conditions := ["actor_qualifier_af1d80bd9739", "recipient_491c26542386", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_such_submission", "within_30_days"] }

theorem shardTransport4210 :
    readRule rule = ("O", "federal_agency",
      "review", "plus_approve_request_specific_modifications",
      ["actor_qualifier_af1d80bd9739", "recipient_491c26542386", "scope_18e46062c2ae"], [],
      ["after_such_submission", "within_30_days"]) := rfl

#print axioms shardTransport4210
end c6be7d02a

-- Original draft: clause:sha256:55c333b83fc2ebae0eab4536e5cbb635dcca94939ffec9e7cc0efb847cc304e5
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cd1d32801

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_e847fba3aaa0", "adjunct_3be21fdb76bf", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport4204 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_e847fba3aaa0", "adjunct_3be21fdb76bf", "scope_ab0531c9d894"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport4204
end cd1d32801

-- Original draft: clause:sha256:684ccfd4bc3b7a9699a38ab45f2b4f7ccef4918d6115b13c34560edbeadc4707
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cc07e10fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_grant_a_waiver_under_subparagraph_a", action := "expire", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_five_years", "scope_b"], exceptions := [], temporal := ["after_october_30_2000"] }

theorem shardTransport4202 :
    readRule rule = ("O", "authority_toward_grant_a_waiver_under_subparagraph_a",
      "expire", "on_the_date",
      ["object_qualifier_thatm_ism_five_years", "scope_b"], [],
      ["after_october_30_2000"]) := rfl

#print axioms shardTransport4202
end cc07e10fc

-- Original draft: clause:sha256:700f556a4b68c5bafca835924011b8e6280d86228934cd3d2fb5e4bb1fd32571
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c513aeda1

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

def rule : ConstitutiveRule := { preamble := "This determination", verb := "is subject to", complement := "administrative appeal and judicial review under section 203(2) of title 35", scope := [], crossRefs := ["section 203(2)", "title 35"] }

theorem shardTransport4198 :
    readConstitutive rule = ("This determination", "is subject to", "administrative appeal and judicial review under section 203(2) of title 35", [], ["section 203(2)", "title 35"]) := rfl

#print axioms shardTransport4198
end c513aeda1

-- Original draft: clause:sha256:78404217d5470d3538b67a026998dc8f6b861a21446d986fbd4592841ef966f5
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c87d92913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director_alt", action := "provide", object := "appropriate_protections_against_the_dissemination_of_such_information", conditions := ["actor_qualifier_a298277621bf", "adjunct_4736ddcf0427", "adjunct_b1c3cc784e03", "condition_72760d9b4f8a", "condition_74dd7715f67c", "condition_8ab3d037e249", "condition_b90ccc5839c1", "cross_reference_1299fc7d19d3", "locative_19fc7f001091", "object_qualifier_22968601087a", "purpose_f8a0594baa31", "recipient_bc68e3bf54c9", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_development_of_information"] }

theorem shardTransport4215 :
    readRule rule = ("P", "director_alt",
      "provide", "appropriate_protections_against_the_dissemination_of_such_information",
      ["actor_qualifier_a298277621bf", "adjunct_4736ddcf0427", "adjunct_b1c3cc784e03", "condition_72760d9b4f8a", "condition_74dd7715f67c", "condition_8ab3d037e249", "condition_b90ccc5839c1", "cross_reference_1299fc7d19d3", "locative_19fc7f001091", "object_qualifier_22968601087a", "purpose_f8a0594baa31", "recipient_bc68e3bf54c9", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_development_of_information"]) := rfl

#print axioms shardTransport4215
end c87d92913

-- Original draft: clause:sha256:94ae55dc6f08890f1e483839d3b1d52aa2d84fc21707eb80ec8e366a8e3603fa
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c2c3d0fc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "maintain", object := "record_of_all_agreements_entered", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4214 :
    readRule rule = ("O", "agency",
      "maintain", "record_of_all_agreements_entered",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4214
end c2c3d0fc5

-- Original draft: clause:sha256:98c38e41aae5fa58f3f039ae03b721e87a366f32e2e8dd179500f1842f7780a6
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cf08c91ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "government", action := "publicly", object := "disclose_trade_secrets_alt_commercial_alt_financial_information", conditions := ["adjunct_a2cd80832e8f", "condition_05ac5ac8a29c", "condition_ac96e452be7c", "object_qualifier_b6f65236d7a6", "unclassified_prefix_726d3077f9f3"], exceptions := [], temporal := ["within_the_meaning_of_alt_whichm_wouldm_be_considered_asm_such"] }

theorem shardTransport4197 :
    readRule rule = ("F", "government",
      "publicly", "disclose_trade_secrets_alt_commercial_alt_financial_information",
      ["adjunct_a2cd80832e8f", "condition_05ac5ac8a29c", "condition_ac96e452be7c", "object_qualifier_b6f65236d7a6", "unclassified_prefix_726d3077f9f3"], [],
      ["within_the_meaning_of_alt_whichm_wouldm_be_considered_asm_such"]) := rfl

#print axioms shardTransport4197
end cf08c91ad

-- Original draft: clause:sha256:9e302beb188aee7dabcaa850cd7e510119c3fdcdd8a996555d5b480b6a9b0caf
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c343ed2a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collaborating_party", action := "havem", object := "right_of_enforcement_under_chapter_29", conditions := ["actor_qualifier_made_under_an_agreement_entered_into_pursuant_toward_subsection_a_1", "locative_any_invention", "locative_exclusive_license", "object_qualifier_of_title_35", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("O", "collaborating_party",
      "havem", "right_of_enforcement_under_chapter_29",
      ["actor_qualifier_made_under_an_agreement_entered_into_pursuant_toward_subsection_a_1", "locative_any_invention", "locative_exclusive_license", "object_qualifier_of_title_35", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4199
end c343ed2a3

-- Original draft: clause:sha256:9e92d848a9d4c4a549a1a8187216b5a5942c37c23fc465093fece3ef5f40de9c
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c0a2eed35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "manner_government_owned_contractor_operated_laboratory"], exceptions := [], temporal := ["before_both_approval_of_the_agreement_plus_approval_of_a_joint_work_statement_under_this_clause"] }

theorem shardTransport4211 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "manner_government_owned_contractor_operated_laboratory"], [],
      ["before_both_approval_of_the_agreement_plus_approval_of_a_joint_work_statement_under_this_clause"]) := rfl

#print axioms shardTransport4211
end c0a2eed35

-- Original draft: clause:sha256:a72ba5bdaa0ca7341a703ca2a53e23bcf8a6e0f115762e556164a450c95f414b
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c885fe0d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_behalf_of_the_government", "adjunct_collaborating_party", "manner_alt", "object_qualifier_nontransferable_irrevocable_paid_up_license", "recipient_following_explicit_conditions_a_a_nonexclusive", "recipient_laboratory", "recipient_practice_the_invention_alt_havem_the_invention_practiced_throughout_the_world", "unclassified_prefix_in_consideration_for_the_government_s_contribution_under_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("O", "grants",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "adjunct_behalf_of_the_government", "adjunct_collaborating_party", "manner_alt", "object_qualifier_nontransferable_irrevocable_paid_up_license", "recipient_following_explicit_conditions_a_a_nonexclusive", "recipient_laboratory", "recipient_practice_the_invention_alt_havem_the_invention_practiced_throughout_the_world", "unclassified_prefix_in_consideration_for_the_government_s_contribution_under_the_agreement"], [],
      []) := rfl

#print axioms shardTransport4196
end c885fe0d7

-- Original draft: clause:sha256:b0313d90672d81c5a4bfbde5bbe47f1d7d45b6dd6a9a27ea4b573dae2ca6351d
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cb46ca2a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_non_federal_entity", action := "submit", object := "toward_the_agency_any_cooperative_research_plus_development_agreement", conditions := ["actor_qualifier_021adde1a154", "adjunct_0b84f473fa9c", "condition_1ebefb2917f7", "condition_237dcb8d7e42", "locative_9787142fed07", "object_qualifier_25a4e2ad612e", "recipient_2b8a2901e08e", "recipient_44d42b1ae35a", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "any_non_federal_entity",
      "submit", "toward_the_agency_any_cooperative_research_plus_development_agreement",
      ["actor_qualifier_021adde1a154", "adjunct_0b84f473fa9c", "condition_1ebefb2917f7", "condition_237dcb8d7e42", "locative_9787142fed07", "object_qualifier_25a4e2ad612e", "recipient_2b8a2901e08e", "recipient_44d42b1ae35a", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4209
end cb46ca2a9

-- Original draft: clause:sha256:b08db4e22d4b14e77121061ffab2c85c7497bdc24ff41ac0eff3b3e9166c1646
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cd721093c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_agency", action := "develop", object := "plus_provide", conditions := ["actor_qualifier_thatm_hasm_contracted_with_a_non_federal_entity_toward_operate_a_laboratory", "locative_routine_plus_prompt_manner", "purpose_purposes_of_standardizing_practices_plus_procedures_resolving_common_58476d63", "recipient_be_carried_out", "recipient_such_laboratory_one_alt_more_model_cooperative_research_plus_development_agreements", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("P", "any_agency",
      "develop", "plus_provide",
      ["actor_qualifier_thatm_hasm_contracted_with_a_non_federal_entity_toward_operate_a_laboratory", "locative_routine_plus_prompt_manner", "purpose_purposes_of_standardizing_practices_plus_procedures_resolving_common_58476d63", "recipient_be_carried_out", "recipient_such_laboratory_one_alt_more_model_cooperative_research_plus_development_agreements", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4213
end cd721093c

-- Original draft: clause:sha256:b9005189ac7a2aaa06ea1c9356bb73dadfe4760c7da731847957e3be87bec3eb
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c3ccd85fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "be_guided", object := "guided", conditions := ["cross_reference_this_section", "locative_agreements", "locative_permitting_a_federal_laboratory", "manner_purposes", "object_qualifier_of_this_chapter", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("O", "agency",
      "be_guided", "guided",
      ["cross_reference_this_section", "locative_agreements", "locative_permitting_a_federal_laboratory", "manner_purposes", "object_qualifier_of_this_chapter", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4205
end c3ccd85fa

-- Original draft: clause:sha256:d3abd4f0139a27690bd56ca82bc727f85c6516f4c797dbb661e3c7b05e03731e
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cb7c002df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "transmit", object := "written_explanation_of_such_disapproval_alt_modification", conditions := ["actor_qualifier_of_the_agency_alt_such_designee", "cross_reference_this_section", "manner_director_of_a_government_operated_laboratory", "recipient_head_of_the_laboratory_concerned", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_head_of_cc64fd54"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("O", "head",
      "transmit", "written_explanation_of_such_disapproval_alt_modification",
      ["actor_qualifier_of_the_agency_alt_such_designee", "cross_reference_this_section", "manner_director_of_a_government_operated_laboratory", "recipient_head_of_the_laboratory_concerned", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_head_of_cc64fd54"], [],
      []) := rfl

#print axioms shardTransport4208
end cb7c002df

-- Original draft: clause:sha256:d9cf09aa812fb2d12d8d4a4b76bdf68c0e4f41431e032b2490cc0bf1d74b0979
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace cf19dea00

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_agency", action := "review", object := "standards_of_conduct", conditions := ["actor_qualifier_81e35778d8c5", "adjunct_283f49636963", "adjunct_78f735dd831a", "adjunct_f8866c4d5721", "condition_9d3fbec63ff5", "purpose_2b2042b73315", "purpose_4c0ee6f668ff", "purpose_d14d69a31727", "recipient_0433995263db", "recipient_63f797dc1db7", "recipient_683f19ba7b0d", "recipient_bb06613e4212", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "any_agency",
      "review", "standards_of_conduct",
      ["actor_qualifier_81e35778d8c5", "adjunct_283f49636963", "adjunct_78f735dd831a", "adjunct_f8866c4d5721", "condition_9d3fbec63ff5", "purpose_2b2042b73315", "purpose_4c0ee6f668ff", "purpose_d14d69a31727", "recipient_0433995263db", "recipient_63f797dc1db7", "recipient_683f19ba7b0d", "recipient_bb06613e4212", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4206
end cf19dea00

-- Original draft: clause:sha256:eae97e80ad343bc98551c0b5f4c9214c60d915e864c71dd9188443a3260a084c
-- 15 U.S.C. § 3710a (kernel_status=pass)
namespace c4c72a5ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "expiration_under_the_preceding_sentence", action := "affect", object := "any_waiver", conditions := ["actor_qualifier_of_authority_toward_grant_a_waiver_under_subparagraph_a", "object_qualifier_granted_under_thatm_subparagraph"], exceptions := [], temporal := ["before_the_expiration_of_such_authority"] }

theorem shardTransport4203 :
    readRule rule = ("F", "expiration_under_the_preceding_sentence",
      "affect", "any_waiver",
      ["actor_qualifier_of_authority_toward_grant_a_waiver_under_subparagraph_a", "object_qualifier_granted_under_thatm_subparagraph"], [],
      ["before_the_expiration_of_such_authority"]) := rfl

#print axioms shardTransport4203
end c4c72a5ca

-- Registration of usc:us:15:3710a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3710a

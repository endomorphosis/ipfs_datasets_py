-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5117aba3c5243118e199f9a49414ae70f29ca18c211a2931a2985cf07239d256
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace ca3627904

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

def rule : EnumeratedObligationRule := { preamble := "Any person who violates paragraph (1)", verb := "shall", items := ["(A) be punished by a fine of not more than $500,000 or by imprisonment for not more than 10 years, or both", "(B) be subject to the administrative remedies prescribed by the Program Fraud Civil Remedies Act of 1986 ( 2)", "(C) be subject to suspension and debarment as specified in subpart 9.4 of title 48, Code of Federal Regulations (or any successor regulation)", "(D) be ineligible for participation in any program or activity conducted under the authority of this chapter or the Small Business Investment Act of 1958 ( et seq.) for a period not to exceed 3 years"], scope := ["(2)"], crossRefs := ["this chapter", "title 48"] }

theorem shardTransport6345 :
    readEnumerated rule = ("Any person who violates paragraph (1)", "shall", ["(A) be punished by a fine of not more than $500,000 or by imprisonment for not more than 10 years, or both", "(B) be subject to the administrative remedies prescribed by the Program Fraud Civil Remedies Act of 1986 ( 2)", "(C) be subject to suspension and debarment as specified in subpart 9.4 of title 48, Code of Federal Regulations (or any successor regulation)", "(D) be ineligible for participation in any program or activity conducted under the authority of this chapter or the Small Business Investment Act of 1958 ( et seq.) for a period not to exceed 3 years"], ["(2)"], ["this chapter", "title 48"]) := rfl

#print axioms shardTransport6345
end ca3627904

-- Original draft: clause:sha256:53175f2ee373aae478d6a83f8b1619d28288b3b3af5585b59473c81bea3584c4
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace c4b884044

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_connected", action := "be_punished", object := "punished", conditions := ["actor_qualifier_66176092d923", "adjunct_171b874730dc", "adjunct_98601031bf98", "adjunct_a6c81a96d77a", "adjunct_b839d15cef99", "adjunct_b93de9971863", "adjunct_f949a1871a82", "locative_0cf843959dd4", "locative_6fc6785dbf84", "locative_fd547b1b9365", "locative_ff1f051c29f3", "manner_780e327ddd68", "manner_f9715dc2172f", "purpose_010f19ed0892", "recipient_1986cff7407e", "recipient_5f96fe73af74", "recipient_773a2a0d93c1", "recipient_9e7331e814b1", "recipient_d82fe5f375af", "recipient_ff2000b6e536"], exceptions := [], temporal := [] }

theorem shardTransport6343 :
    readRule rule = ("O", "whoever_being_connected",
      "be_punished", "punished",
      ["actor_qualifier_66176092d923", "adjunct_171b874730dc", "adjunct_98601031bf98", "adjunct_a6c81a96d77a", "adjunct_b839d15cef99", "adjunct_b93de9971863", "adjunct_f949a1871a82", "locative_0cf843959dd4", "locative_6fc6785dbf84", "locative_fd547b1b9365", "locative_ff1f051c29f3", "manner_780e327ddd68", "manner_f9715dc2172f", "purpose_010f19ed0892", "recipient_1986cff7407e", "recipient_5f96fe73af74", "recipient_773a2a0d93c1", "recipient_9e7331e814b1", "recipient_d82fe5f375af", "recipient_ff2000b6e536"], [],
      []) := rfl

#print axioms shardTransport6343
end c4b884044

-- Original draft: clause:sha256:76dab8b1fdc148dfa81a7d0586b4f9f77203ea12bb39e2723f4f67889b855ae3
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace cde338ac2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "misrepresentation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a1d033ffaa38", "locative_23caed90270f", "recipient_03860a05a92f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("O", "misrepresentation",
      "be_subject", "subject",
      ["actor_qualifier_a1d033ffaa38", "locative_23caed90270f", "recipient_03860a05a92f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6349
end cde338ac2

-- Original draft: clause:sha256:77d4116536e7e328f06b4fd614799b5ee818ca069165a37fa92e2da12e521e26
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace cde617325

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_person_asm_a_small_business_concern_a_e95cb430", "actor_qualifier_misrepresents_the_status_of_any_concern", "cross_reference_section_637", "locative_furtherance_of_any_other_provision_of_federal_law_thatm_specifically_references", "locative_order", "locative_paragraph_2", "locative_subcontracting_plan_required_pursuant", "manner_service_disabled_veterans_a_small_business_concern_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individuals_alt_a_small_a4b1c462", "manner_veterans_a_small_business_concern_owned_plus_controlled", "manner_women", "object_qualifier_described", "purpose_definition_of_program_eligibility", "purpose_oneself_alt_another_any_a_prime_contract", "recipient_alt_d_prime_alt_subcontract", "recipient_be_awarded", "recipient_be_awarded_asm_a_result_alt", "recipient_be_awarded_pursuant", "recipient_be_included_asm_part_alt_all_of_a_goal_contained", "recipient_c_subcontract_thatm_ism", "recipient_obtain", "recipient_penalties_plus_remedies", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_alt_person_asm_a_small_business_concern_a_e95cb430", "actor_qualifier_misrepresents_the_status_of_any_concern", "cross_reference_section_637", "locative_furtherance_of_any_other_provision_of_federal_law_thatm_specifically_references", "locative_order", "locative_paragraph_2", "locative_subcontracting_plan_required_pursuant", "manner_service_disabled_veterans_a_small_business_concern_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individuals_alt_a_small_a4b1c462", "manner_veterans_a_small_business_concern_owned_plus_controlled", "manner_women", "object_qualifier_described", "purpose_definition_of_program_eligibility", "purpose_oneself_alt_another_any_a_prime_contract", "recipient_alt_d_prime_alt_subcontract", "recipient_be_awarded", "recipient_be_awarded_asm_a_result_alt", "recipient_be_awarded_pursuant", "recipient_be_included_asm_part_alt_all_of_a_goal_contained", "recipient_c_subcontract_thatm_ism", "recipient_obtain", "recipient_penalties_plus_remedies", "scope_1"], [],
      []) := rfl

#print axioms shardTransport6344
end cde617325

-- Original draft: clause:sha256:a3d7d2cf73f7f95fafc43ea99ab18b06266839298fa9d224947c64aa3436db6d
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace ca1e1959f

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any conduct in violation of subsection (a) if the defendant acted in good faith reliance on a written advisory opinion from a Small Business Development Center (as defined in this chapter), or an entity participating in the Procurement Technical Assistance Cooperative Agreement Program defined in chapter 388 of title 10; however nothing in this chapter shall obligate either entity to provide such a letter nor shall the provision of such a letter in any way render the providing entity liable to the business concern should the Administrator later determine that the concern is not a small business concern", scope := ["(3)", "Limitation on liability .—"], crossRefs := ["chapter 388", "this chapter", "this subsection", "title 10"] }

theorem shardTransport6346 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any conduct in violation of subsection (a) if the defendant acted in good faith reliance on a written advisory opinion from a Small Business Development Center (as defined in this chapter), or an entity participating in the Procurement Technical Assistance Cooperative Agreement Program defined in chapter 388 of title 10; however nothing in this chapter shall obligate either entity to provide such a letter nor shall the provision of such a letter in any way render the providing entity liable to the business concern should the Administrator later determine that the concern is not a small business concern", ["(3)", "Limitation on liability .—"], ["chapter 388", "this chapter", "this subsection", "title 10"]) := rfl

#print axioms shardTransport6346
end ca1e1959f

-- Original draft: clause:sha256:a915be76d8aefc224c4e24e4e6622c3f44955197b42bd87131cdfc6e332665a9
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace c967ddd05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "representations", action := "be_in", object := "writing", conditions := ["cross_reference_d", "locative_alt_person_asm_a_small_business_concern_a_5205b5dc", "locative_order", "locative_subsection_d_of_this_section", "locative_writing_any_representation_of_the_status_of_any_concern", "manner_service_disabled_veterans_a_small_business_concern_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individuals_alt_a_small_a4b1c462", "manner_veterans_a_small_business_concern_owned_plus_controlled", "manner_women", "recipient_be", "recipient_obtain_any_prime_contract_alt_subcontract_enumerated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("O", "representations",
      "be_in", "writing",
      ["cross_reference_d", "locative_alt_person_asm_a_small_business_concern_a_5205b5dc", "locative_order", "locative_subsection_d_of_this_section", "locative_writing_any_representation_of_the_status_of_any_concern", "manner_service_disabled_veterans_a_small_business_concern_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individuals_alt_a_small_a4b1c462", "manner_veterans_a_small_business_concern_owned_plus_controlled", "manner_women", "recipient_be", "recipient_obtain_any_prime_contract_alt_subcontract_enumerated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6348
end c967ddd05

-- Original draft: clause:sha256:c321842fc7c570c4ceec3d2ec5c68a3cecc135956958100be37bf762aef5432e
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace c8100f298

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "notify", object := "entity_issuing_the_advisory_opinion_plus_the_recipient", conditions := ["condition_cond_the_general_counsel_of_the_administration_rejects_the_advisory_opinion", "object_qualifier_of_the_opinion"], exceptions := [], temporal := ["after_whichm_time_the_business_concern_maym_non_rely_upon_the_opinion"] }

theorem shardTransport6347 :
    readRule rule = ("O", "administration",
      "notify", "entity_issuing_the_advisory_opinion_plus_the_recipient",
      ["condition_cond_the_general_counsel_of_the_administration_rejects_the_advisory_opinion", "object_qualifier_of_the_opinion"], [],
      ["after_whichm_time_the_business_concern_maym_non_rely_upon_the_opinion"]) := rfl

#print axioms shardTransport6347
end c8100f298

-- Original draft: clause:sha256:de3bae30623804d7a679a1da47b4f79a46b5587905789aa6330565da131fe6f5
-- 15 U.S.C. § 645 (kernel_status=pass)
namespace cdb5ccbb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "false_statements_overvaluation", action := "be_punished", object := "punished", conditions := ["actor_qualifier_728ae588658c", "cross_reference_4fdfe3ad1158", "locative_979190ac2d99", "manner_6fa973cb5ef2", "manner_780e327ddd68", "manner_b658702f853c", "purpose_289d38a29e20", "purpose_334c631f0930", "purpose_b2ad6982e8a4", "purpose_ca7effbf1901", "purpose_d7b1da6a0835", "purpose_fd5b81326884", "recipient_818514aca364", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("O", "false_statements_overvaluation",
      "be_punished", "punished",
      ["actor_qualifier_728ae588658c", "cross_reference_4fdfe3ad1158", "locative_979190ac2d99", "manner_6fa973cb5ef2", "manner_780e327ddd68", "manner_b658702f853c", "purpose_289d38a29e20", "purpose_334c631f0930", "purpose_b2ad6982e8a4", "purpose_ca7effbf1901", "purpose_d7b1da6a0835", "purpose_fd5b81326884", "recipient_818514aca364", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6342
end cdb5ccbb4

-- Registration of usc:us:15:645 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec645

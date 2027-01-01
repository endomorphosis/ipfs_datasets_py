-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234b054adb2df27715da2be75776d0533e9a4c30a581f768face28bbf4e23434
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace c43deaa52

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

def rule : EnumeratedObligationRule := { preamble := "Requirements relating to forms and notice (1) Requirements relating to forms (A) In general The Secretary", verb := "shall develop and provide to each State a single, streamlined form that", items := ["(i) may be used to apply for all applicable State health subsidy programs within the State", "(ii) may be filed online, in person, by mail, or by telephone", "(iii) may be filed with an Exchange or with State officials operating one of the other applicable State health subsidy programs", "(iv) is structured to maximize an applicant’s ability to complete the form satisfactorily, taking into account the characteristics of individuals who qualify for applicable State health subsidy programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport15974 :
    readEnumerated rule = ("Requirements relating to forms and notice (1) Requirements relating to forms (A) In general The Secretary", "shall develop and provide to each State a single, streamlined form that", ["(i) may be used to apply for all applicable State health subsidy programs within the State", "(ii) may be filed online, in person, by mail, or by telephone", "(iii) may be filed with an Exchange or with State officials operating one of the other applicable State health subsidy programs", "(iv) is structured to maximize an applicant’s ability to complete the form satisfactorily, taking into account the characteristics of individuals who qualify for applicable State health subsidy programs"], ["(b)"], []) := rfl

#print axioms shardTransport15974
end c43deaa52

-- Original draft: clause:sha256:44b57cdb323ec6ba7157ac584855a5a95a7d1d58366ba1c652a220b3211972ae
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace c9ec748af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_authority_toward_establish_form_a_state", action := "develop", object := "plus_use_its_own_single_streamlined_form", conditions := ["condition_alternative_form_ism_consistent_with_standards_promulgated_by_0664ede8", "object_qualifier_asm_an_alternative", "recipient_form_developed_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15975 :
    readRule rule = ("P", "state_authority_toward_establish_form_a_state",
      "develop", "plus_use_its_own_single_streamlined_form",
      ["condition_alternative_form_ism_consistent_with_standards_promulgated_by_0664ede8", "object_qualifier_asm_an_alternative", "recipient_form_developed_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15975
end c9ec748af

-- Original draft: clause:sha256:4999ffe1c711e2191de19473ab69117e0eb043acf703b1776b7cd1fe5fac3b71
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace c165ec5dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_authority_1_agreements", action := "establish", object := "model_agreements_plus_enter", conditions := ["condition_plus_section_6103_l_21_of_title_26_91aa1cb1", "cross_reference_this_section", "locative_agreements", "purpose_sharing_of_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15980 :
    readRule rule = ("P", "administrative_authority_1_agreements",
      "establish", "model_agreements_plus_enter",
      ["condition_plus_section_6103_l_21_of_title_26_91aa1cb1", "cross_reference_this_section", "locative_agreements", "purpose_sharing_of_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15980
end c165ec5dc

-- Original draft: clause:sha256:8cb6e4a8049f9fe711dc64a492aef9373c837f2dabbafa1f8b341351e8988c03
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace c0059a6f6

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

def rule : ConstitutiveRule := { preamble := "Authority of exchange to contract out Nothing in this section", verb := "shall be construed", complement := "to— (A) prohibit contractual arrangements through which a State medicaid agency determines eligibility for all applicable State health subsidy programs, but only if such agency complies with the Secretary’s requirements ensuring reduced administrative costs, eligibility errors, and disruptions in coverage; or (B) change any requirement under title XIX 1 that eligibility for participation in a State’s medicaid program must be determined by a public agency", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15981 :
    readConstitutive rule = ("Authority of exchange to contract out Nothing in this section", "shall be construed", "to— (A) prohibit contractual arrangements through which a State medicaid agency determines eligibility for all applicable State health subsidy programs, but only if such agency complies with the Secretary’s requirements ensuring reduced administrative costs, eligibility errors, and disruptions in coverage; or (B) change any requirement under title XIX 1 that eligibility for participation in a State’s medicaid program must be determined by a public agency", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15981
end c0059a6f6

-- Original draft: clause:sha256:aa27fc3366fd1f42b146f0ea7d00e79b5550128410db0803cff4f5c60f2cc3cf
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace caa3ce1e0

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

def rule : EnumeratedObligationRule := { preamble := "Determination of eligibility (A) In general Each applicable State health subsidy program", verb := "shall, to the maximum extent practicable", items := ["(i) establish, verify, and update eligibility for participation in the program using the data matching arrangement under paragraph (2)", "(ii) determine such eligibility on the basis of reliable, third party data, including information described in sections 1137, 453(i), and 1942(a) of the Social Security Act [ , 653(i), 1396w–2(a)], obtained through such arrangement"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport15978 :
    readEnumerated rule = ("Determination of eligibility (A) In general Each applicable State health subsidy program", "shall, to the maximum extent practicable", ["(i) establish, verify, and update eligibility for participation in the program using the data matching arrangement under paragraph (2)", "(ii) determine such eligibility on the basis of reliable, third party data, including information described in sections 1137, 453(i), and 1942(a) of the Social Security Act [ , 653(i), 1396w–2(a)], obtained through such arrangement"], ["(3)"], []) := rfl

#print axioms shardTransport15978
end caa3ce1e0

-- Original draft: clause:sha256:b37b31daa8f56fdefc0774d2c2aab95d4946dfd32f57a09309da87798a405dd7
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace cacda1654

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "take", object := "into_account_administrative_plus_other_costs_plus_the_value", conditions := ["object_qualifier_of_data_matching", "purpose_applicable_state_health_subsidy_programs", "recipient_establishment_verification_plus_updating_of_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport15979 :
    readRule rule = ("O", "such_standards",
      "take", "into_account_administrative_plus_other_costs_plus_the_value",
      ["object_qualifier_of_data_matching", "purpose_applicable_state_health_subsidy_programs", "recipient_establishment_verification_plus_updating_of_eligibility"], [],
      []) := rfl

#print axioms shardTransport15979
end cacda1654

-- Original draft: clause:sha256:bb69d196f4d128e5d02fd3a7a73c5f6821f81809fac4bd08305463460993ca5c
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace c5e698fce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_interface", action := "be_compatible", object := "with_the_method_established", conditions := ["purpose_data_verification_under"], exceptions := [], temporal := [] }

theorem shardTransport15977 :
    readRule rule = ("O", "such_interface",
      "be_compatible", "with_the_method_established",
      ["purpose_data_verification_under"], [],
      []) := rfl

#print axioms shardTransport15977
end c5e698fce

-- Original draft: clause:sha256:ef01fc61bab307181bd59f3b97c13fb2200683698518ef725e1ff15dfa24aa51
-- 42 U.S.C. § 18083 (kernel_status=pass)
namespace ce55e3f60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_eligibility_based_on_data_exchanges_1_development", action := "develop", object := "for_all_applicable_state_health_subsidy_programs_a_secure", conditions := ["actor_qualifier_de1aa0b41a26", "adjunct_9dd4a9582c37", "locative_1d5978d1953e", "locative_89605090b726", "object_qualifier_8772312806d0", "purpose_0f1e5ac236cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport15976 :
    readRule rule = ("O", "requirements_relating_toward_eligibility_based_on_data_exchanges_1_development",
      "develop", "for_all_applicable_state_health_subsidy_programs_a_secure",
      ["actor_qualifier_de1aa0b41a26", "adjunct_9dd4a9582c37", "locative_1d5978d1953e", "locative_89605090b726", "object_qualifier_8772312806d0", "purpose_0f1e5ac236cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport15976
end ce55e3f60

-- Registration of usc:us:42:18083 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18083

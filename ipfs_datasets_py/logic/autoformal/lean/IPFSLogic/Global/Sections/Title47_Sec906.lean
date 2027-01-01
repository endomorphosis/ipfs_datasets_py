-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4919df7d97e9b8c7f3d2a340366c437ed4f7ddecc6591e5ea4a181c715e2fb
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace cb51e675f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "jointly", object := "submit", conditions := ["actor_coordination_secretary_of_commerce_plus_the_chairman_of_the_commission", "actor_qualifier_of_state", "adjunct_progress_made_under_paragraph_1", "recipient_relevant_committees_of_congress_an_annual_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "annual_report_the_secretary",
      "jointly", "submit",
      ["actor_coordination_secretary_of_commerce_plus_the_chairman_of_the_commission", "actor_qualifier_of_state", "adjunct_progress_made_under_paragraph_1", "recipient_relevant_committees_of_congress_an_annual_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2311
end cb51e675f

-- Original draft: clause:sha256:23bfd94ba09aee5d668b91d03424606d1672d84735d5493910bc7dcdd10dff2e
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c98ab3dfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "establish", object := "criteria", conditions := ["actor_coordination_ba5e5fa519a0", "actor_qualifier_0caa9efd6d60", "adjunct_6366bd7b8303", "locative_9ae2036d42f3", "locative_ca4f1e01b579", "manner_0dd723a75556", "purpose_41c2089f4066", "purpose_7b31174f5f3f", "purpose_d155734aea04", "recipient_44dd3846b351", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "administration",
      "establish", "criteria",
      ["actor_coordination_ba5e5fa519a0", "actor_qualifier_0caa9efd6d60", "adjunct_6366bd7b8303", "locative_9ae2036d42f3", "locative_ca4f1e01b579", "manner_0dd723a75556", "purpose_41c2089f4066", "purpose_7b31174f5f3f", "purpose_d155734aea04", "recipient_44dd3846b351", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2301
end c98ab3dfd

-- Original draft: clause:sha256:26e7efb4055c70393f56d331c67a3c95d5c01255864e6c51f3fbf9720157ae25
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace cdac218eb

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

def rule : EnumeratedObligationRule := { preamble := "Composition The advisory committee established under clause (i)", verb := "shall be composed of", items := ["(I) representatives from— (aa) the Commission", "(bb) the Department of Defense", "(cc) the Intelligence Advanced Research Projects Activity of the Office of the Director of National Intelligence", "(dd) the National Institute of Standards and Technology", "(ee) the Department of State", "(ff) the National Science Foundation", "(gg) the Department of Homeland Security", "(hh) the National Telecommunications and Information Administration", "(II) other representatives from the private and public sectors, at the discretion of the NTIA Administrator"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2303 :
    readEnumerated rule = ("Composition The advisory committee established under clause (i)", "shall be composed of", ["(I) representatives from— (aa) the Commission", "(bb) the Department of Defense", "(cc) the Intelligence Advanced Research Projects Activity of the Office of the Director of National Intelligence", "(dd) the National Institute of Standards and Technology", "(ee) the Department of State", "(ff) the National Science Foundation", "(gg) the Department of Homeland Security", "(hh) the National Telecommunications and Information Administration", "(II) other representatives from the private and public sectors, at the discretion of the NTIA Administrator"], ["(ii)"], []) := rfl

#print axioms shardTransport2303
end cdac218eb

-- Original draft: clause:sha256:2bea188fca45c3b56efa0ef2831b456b43155f9e4af0ac6e306e596cf0dbbef3
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c1605e78a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "remainder_toward_treasury_any_amounts_remaining", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["locative_multilateral_telecommunications_security_fund", "scope_ii"], exceptions := [], temporal := ["after_january_1_2021", "after_the_end_of_the_tenth_fiscal_year_beginning"] }

theorem shardTransport2308 :
    readRule rule = ("O", "remainder_toward_treasury_any_amounts_remaining",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["locative_multilateral_telecommunications_security_fund", "scope_ii"], [],
      ["after_january_1_2021", "after_the_end_of_the_tenth_fiscal_year_beginning"]) := rfl

#print axioms shardTransport2308
end c1605e78a

-- Original draft: clause:sha256:3da261ce38cfae616edf57071dc90b3be66f1e6367def91ea5f571003c7a0668
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c99f968a7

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress (i) Initial report Not later than 180 days after January 1, 2021 , the Secretary, acting through the NTIA Administrator,", verb := "shall submit to the relevant committees of Congress a report with", items := ["(I) additional recommendations on promoting the competitiveness and sustainability of trusted suppliers in the wireless supply chain", "(II) any additional authorities needed to facilitate the timely adoption of open standards-based equipment, including authority to provide loans, loan guarantees, and other forms of credit extension that would maximize the use of funds"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport2305 :
    readEnumerated rule = ("Reports to Congress (i) Initial report Not later than 180 days after January 1, 2021 , the Secretary, acting through the NTIA Administrator,", "shall submit to the relevant committees of Congress a report with", ["(I) additional recommendations on promoting the competitiveness and sustainability of trusted suppliers in the wireless supply chain", "(II) any additional authorities needed to facilitate the timely adoption of open standards-based equipment, including authority to provide loans, loan guarantees, and other forms of credit extension that would maximize the use of funds"], ["(G)"], []) := rfl

#print axioms shardTransport2305
end c99f968a7

-- Original draft: clause:sha256:4bb56089c7752516be2f14be8d45b8227364697d94a9e6f8d5268bb1d37331d0
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c15408d58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonduplication_toward_the_greatest_extent_practicable_the_secretary_acting_through_the_ntia_administrator", action := "ensure", object := "any_research_funded", conditions := ["manner_grant_awarded_under_this_paragraph_avoids_duplication_of_cf60678e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "nonduplication_toward_the_greatest_extent_practicable_the_secretary_acting_through_the_ntia_administrator",
      "ensure", "any_research_funded",
      ["manner_grant_awarded_under_this_paragraph_avoids_duplication_of_cf60678e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2302
end c15408d58

-- Original draft: clause:sha256:5150b5c7822a1bbd0df07a452a85cbdc20ec9bb2ecef9f1f284a6fe5267b98e5
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c1efb1df9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "arrangements_alt_agreements_the_secretary", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_4f82a7269175", "locative_a91346223424", "locative_fadcb3e414d1", "scope_212f47543151"], exceptions := [], temporal := ["after_entering", "within_30_days"] }

theorem shardTransport2309 :
    readRule rule = ("O", "arrangements_alt_agreements_the_secretary",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_4f82a7269175", "locative_a91346223424", "locative_fadcb3e414d1", "scope_212f47543151"], [],
      ["after_entering", "within_30_days"]) := rfl

#print axioms shardTransport2309
end c1efb1df9

-- Original draft: clause:sha256:57b95d7078bafc21e5e2a189a1fffe66027860dccf193114a95752db51f4e483
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace ce13e6b2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_a5437c4922a4", "locative_3d707d9378b4", "locative_65ae268ea537", "locative_9b2af3ad319b", "manner_7fff0c38aec7", "manner_e0ec5d72660f", "object_qualifier_530aa21a8878", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_2009c8496e5c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "annual_report",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_a5437c4922a4", "locative_3d707d9378b4", "locative_65ae268ea537", "locative_9b2af3ad319b", "manner_7fff0c38aec7", "manner_e0ec5d72660f", "object_qualifier_530aa21a8878", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_2009c8496e5c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2306
end ce13e6b2c

-- Original draft: clause:sha256:791eb03ca8e75f408243ee22c4660752acef473598d7c2c3ec2d689ddbd5f4c4
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c19c0c607

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_c472910f20eb", "adjunct_0c92e17cfecd", "adjunct_688ae975fb39", "adjunct_b67517a9960a", "condition_16652e31f346", "locative_227ffb069c08", "recipient_222dd4a99230", "recipient_6796cba0395b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_c472910f20eb", "adjunct_0c92e17cfecd", "adjunct_688ae975fb39", "adjunct_b67517a9960a", "condition_16652e31f346", "locative_227ffb069c08", "recipient_222dd4a99230", "recipient_6796cba0395b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2300
end c19c0c607

-- Original draft: clause:sha256:8ced2e06f968de734246c7c283090fa4e8900d2dd0cd122a4b45503a81c4a924
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace cf584b55b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The advisory committee established under clause (i)", verb := "shall advise the Secretary and the NTIA Administrator on technology developments to help inform", items := ["(I) the strategic direction of the Innovation Fund", "(II) efforts of the Federal Government to promote a more secure, diverse, sustainable, and competitive supply chain"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2304 :
    readEnumerated rule = ("Duties The advisory committee established under clause (i)", "shall advise the Secretary and the NTIA Administrator on technology developments to help inform", ["(I) the strategic direction of the Innovation Fund", "(II) efforts of the Federal Government to promote a more secure, diverse, sustainable, and competitive supply chain"], ["(iii)"], []) := rfl

#print axioms shardTransport2304
end cf584b55b

-- Original draft: clause:sha256:95df16465f62ff2b1d56f68732bb5fad19c35af3ee510df1b9a576764d6ac26b
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c14f1d148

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

def rule : DefinitionRule := { terms := ["Open-RAN"], verb := "means", body := "the Open Radio Access Network approach to standardization adopted by the O-RAN Alliance, Telecom Infra Project, or 3GPP, or any similar set of open standards for multi-vendor network equipment interoperability", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2315 :
    readDefinition rule = (["Open-RAN"], "means", "the Open Radio Access Network approach to standardization adopted by the O-RAN Alliance, Telecom Infra Project, or 3GPP, or any similar set of open standards for multi-vendor network equipment interoperability", ["(5)"], []) := rfl

#print axioms shardTransport2315
end c14f1d148

-- Original draft: clause:sha256:97226ac8a4a53641955111d3f541ee571bf516a579b3d9334730085f91d899a0
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c706c5ac0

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

def rule : DefinitionRule := { terms := ["5G network"], verb := "means", body := "a radio network as described by 3GPP Release 15 or higher", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2312 :
    readDefinition rule = (["5G network"], "means", "a radio network as described by 3GPP Release 15 or higher", ["(2)"], []) := rfl

#print axioms shardTransport2312
end c706c5ac0

-- Original draft: clause:sha256:a8606a6617b407f3eda2370743515a179d11551303ac49036c490066e8ce4b7f
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace cd8c8914e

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

def rule : DefinitionRule := { terms := ["NTIA Administrator"], verb := "means", body := "the Assistant Secretary of Commerce for Communications and Information", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2314 :
    readDefinition rule = (["NTIA Administrator"], "means", "the Assistant Secretary of Commerce for Communications and Information", ["(4)"], []) := rfl

#print axioms shardTransport2314
end cd8c8914e

-- Original draft: clause:sha256:b2a18803d8a45c52d4802eb7758508b1fc5a19a901bb53f458c596e1db6d913a
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c8de15327

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_amounts_appropriated_toward_the_multilateral_telecommunications_security_fund", "locative_such_amounts_asm_the_secretary_of_state_determines_appropriate", "recipient_make_expenditures_under_this_paragraph", "recipient_secretary_of_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_fund_amounts_appropriated_toward_the_multilateral_telecommunications_security_fund", "locative_such_amounts_asm_the_secretary_of_state_determines_appropriate", "recipient_make_expenditures_under_this_paragraph", "recipient_secretary_of_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2307
end c8de15327

-- Original draft: clause:sha256:c56a75d05824678230c2a162243bb82210fa354ed6815e7edf26b6fc61c79ec9
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace cfaddf978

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2316 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(7)"], []) := rfl

#print axioms shardTransport2316
end cfaddf978

-- Original draft: clause:sha256:d2b07c11f3fef7c102a1bfa2ffc017fc67135f24f2e8dd7ec9cf20d64678f90a
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c535dad67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "promoting_united_states_leadership", action := "consider", object := "how", conditions := ["actor_coordination_secretary_of_commerce_plus_the_chairman_of_the_commission_alt_their_designees", "locative_general_the_secretary_of_state", "locative_international_organizations_plus_communications_standards_setting_bodies_1", "purpose_5g_networks_plus", "purpose_future_generations_of_wireless_communications_networks_including_a_a6c675e7", "purpose_standardization_commonly_known_asm_iso_c_the_inter_54d1a7d7", "purpose_wireless_devices_plus_other_equipment_such_asm_the_351e5876", "recipient_enhance_representation_of_the_united_states_at_international_forums_thatm_set_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "promoting_united_states_leadership",
      "consider", "how",
      ["actor_coordination_secretary_of_commerce_plus_the_chairman_of_the_commission_alt_their_designees", "locative_general_the_secretary_of_state", "locative_international_organizations_plus_communications_standards_setting_bodies_1", "purpose_5g_networks_plus", "purpose_future_generations_of_wireless_communications_networks_including_a_a6c675e7", "purpose_standardization_commonly_known_asm_iso_c_the_inter_54d1a7d7", "purpose_wireless_devices_plus_other_equipment_such_asm_the_351e5876", "recipient_enhance_representation_of_the_united_states_at_international_forums_thatm_set_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2310
end c535dad67

-- Original draft: clause:sha256:eb054de4c4eba968542a75b5ccacf3cba7f3d779ac66158685aba9e90d044210
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace c0bfeafab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "remainder_toward_treasury_any_amounts_remaining", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["locative_innovation_fund", "scope_ii"], exceptions := [], temporal := ["after_the_date_of_appropriation", "after_the_end_of_the_tenth_fiscal_year_beginning"] }

theorem shardTransport2299 :
    readRule rule = ("O", "remainder_toward_treasury_any_amounts_remaining",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["locative_innovation_fund", "scope_ii"], [],
      ["after_the_date_of_appropriation", "after_the_end_of_the_tenth_fiscal_year_beginning"]) := rfl

#print axioms shardTransport2299
end c0bfeafab

-- Original draft: clause:sha256:ef4e71da325791a7289a39581d9989b27101eae93562697c3662f3c2e0ddb7d2
-- 47 U.S.C. § 906 (kernel_status=pass)
namespace cc299fe08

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Communications Commission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2313 :
    readDefinition rule = (["Commission"], "means", "the Federal Communications Commission", ["(3)"], []) := rfl

#print axioms shardTransport2313
end cc299fe08

-- Registration of usc:us:47:906 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec906

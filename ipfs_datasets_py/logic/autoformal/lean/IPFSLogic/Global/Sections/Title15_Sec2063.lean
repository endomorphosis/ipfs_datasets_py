-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ff5a8a517bb2b0aa61baaafd4caff4059d4687cda2e6e13a45667ffc7c478c
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ca032c10c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_august_14_2008_the_commission", action := "publish", object := "notice_of_the_requirements", conditions := ["adjunct_requirements_of", "adjunct_respect", "purpose_accreditation_of_third_party_conformity_assessment_bodies", "recipient_assess_conformity", "recipient_children_s_metal_jewelry", "scope_children_s_metal_jewelry", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("O", "non_later_thanm_120_days_later_august_14_2008_the_commission",
      "publish", "notice_of_the_requirements",
      ["adjunct_requirements_of", "adjunct_respect", "purpose_accreditation_of_third_party_conformity_assessment_bodies", "recipient_assess_conformity", "recipient_children_s_metal_jewelry", "scope_children_s_metal_jewelry", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2130
end ca032c10c

-- Original draft: clause:sha256:024f9cfb41204b3f4b05bd6d71b63511c45ab8e74906f724828dc12ea7b560c1
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ca3be70dd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "provide", object := "alt_permit", conditions := ["adjunct_1d3b867b8a71", "adjunct_39dc85f2a983", "adjunct_bb42d5d35c94", "condition_25994f6de32d", "locative_df02875de2c8", "recipient_ec4ab28828b3", "recipient_ee5c6855e120", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("F", "limitation_the_commission",
      "provide", "alt_permit",
      ["adjunct_1d3b867b8a71", "adjunct_39dc85f2a983", "adjunct_bb42d5d35c94", "condition_25994f6de32d", "locative_df02875de2c8", "recipient_ec4ab28828b3", "recipient_ee5c6855e120", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2154
end ca3be70dd

-- Original draft: clause:sha256:051771b0a444c0b099a32303d0d57930f1c538eb37ab90ddcd81b986d1c715f3
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cdb7fcee9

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "allow", object := "certification_of_a_product", conditions := ["adjunct_alt_portion_thereof", "adjunct_another_national_alt_international_governmental_standard_alt_safety_7c9d5f67", "adjunct_documentation_thatm_the_product_complies", "locative_lieu_of_alt_asm_part_of_any_alternative_cab5e8c1", "recipient_applicable_consumer_product_safety_rule_ban_standard_alt_a1669baa", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "certification",
      "allow", "certification_of_a_product",
      ["adjunct_alt_portion_thereof", "adjunct_another_national_alt_international_governmental_standard_alt_safety_7c9d5f67", "adjunct_documentation_thatm_the_product_complies", "locative_lieu_of_alt_asm_part_of_any_alternative_cab5e8c1", "recipient_applicable_consumer_product_safety_rule_ban_standard_alt_a1669baa", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2150
end cdb7fcee9

-- Original draft: clause:sha256:06b46246366c3ede7709b197079ec9fb7862d265cb7940bb3f8c12540384e6de
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c906f5e92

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the total gross revenue for all sales of all consumer products of a manufacturer under this subparagraph, such total gross revenue", verb := "shall be considered", complement := "to include all gross revenue from all sales of all consumer products of each entity that controls, is controlled by, or is under common control with such manufacturer", scope := [], crossRefs := [] }

theorem shardTransport2158 :
    readConstitutive rule = ("For purposes of determining the total gross revenue for all sales of all consumer products of a manufacturer under this subparagraph, such total gross revenue", "shall be considered", "to include all gross revenue from all sales of all consumer products of each entity that controls, is controlled by, or is under common control with such manufacturer", [], []) := rfl

#print axioms shardTransport2158
end c906f5e92

-- Original draft: clause:sha256:1c121e11d7c587df8d8242e672ae06ecac3036541991bd38c5c796e0f21e8d51
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ccf0d5e23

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

def rule : ConstitutiveRule := { preamble := "Effective on the dates provided in paragraph (3), before importing for consumption or warehousing or distributing in commerce any children’s product that", verb := "is subject to", complement := "a children’s product safety rule, every manufacturer of such children’s product (and the private labeler of such children’s product if such children’s product bears a private label) shall— (A) submit sufficient samples of the children’s product, or samples that are identical in all material respects to the product, to a third party conformity assessment body accredited under paragraph (3) to be tested for compliance with such children’s product safety rule; and (B) based on such testing, issue a certificate that certifies that such children’s product complies with the children’s product safety rule based on the assessment of a third party conformity assessment body accredited to conduct such tests", scope := ["(2)", "Third party testing requirement .—"], crossRefs := [] }

theorem shardTransport2126 :
    readConstitutive rule = ("Effective on the dates provided in paragraph (3), before importing for consumption or warehousing or distributing in commerce any children’s product that", "is subject to", "a children’s product safety rule, every manufacturer of such children’s product (and the private labeler of such children’s product if such children’s product bears a private label) shall— (A) submit sufficient samples of the children’s product, or samples that are identical in all material respects to the product, to a third party conformity assessment body accredited under paragraph (3) to be tested for compliance with such children’s product safety rule; and (B) based on such testing, issue a certificate that certifies that such children’s product complies with the children’s product safety rule based on the assessment of a third party conformity assessment body accredited to conduct such tests", ["(2)", "Third party testing requirement .—"], []) := rfl

#print axioms shardTransport2126
end ccf0d5e23

-- Original draft: clause:sha256:1c4e753e39a74478e17ada334279bbf6ecf9cb4f94a8ca30bf0c96afcf03f138
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c7903f6c7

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

def rule : ConstitutiveRule := { preamble := "Subsequent manufacturer Nothing in this paragraph", verb := "shall be construed", complement := "to affect third party testing or any other requirements with respect to a subsequent manufacturer or other entity that uses components provided by one or more small batch manufacturers", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2156 :
    readConstitutive rule = ("Subsequent manufacturer Nothing in this paragraph", "shall be construed", "to affect third party testing or any other requirements with respect to a subsequent manufacturer or other entity that uses components provided by one or more small batch manufacturers", ["(D)"], []) := rfl

#print axioms shardTransport2156
end c7903f6c7

-- Original draft: clause:sha256:22ee11b305e7ca2af7728ac85f765c8f34a39cb330b277f94d597d6a1d81443a
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c5749c2b1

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation", action := "be_conducted", object := "either", conditions := ["actor_qualifier_of_third_party_conformity_assessment_bodies_pursuant_toward_7ef759c8", "manner_commission", "manner_commission_alt", "manner_independent_accreditation_organization_designated", "scope_accreditation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("P", "accreditation",
      "be_conducted", "either",
      ["actor_qualifier_of_third_party_conformity_assessment_bodies_pursuant_toward_7ef759c8", "manner_commission", "manner_commission_alt", "manner_independent_accreditation_organization_designated", "scope_accreditation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2132
end c5749c2b1

-- Original draft: clause:sha256:29d23f3d0cf3d5e6105806fbb6c40a4a5dc9ec7522444fa17dd0b5cf61ef707f
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cfc0252e8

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

def rule : EnumeratedObligationRule := { preamble := "Compliance; continuing testing Not later than 15 months after August 14, 2008 , the Commission", verb := "shall by regulation", items := ["(A) initiate a program by which a manufacturer or private labeler may label a consumer product as complying with the certification requirements of subsection (a)", "(B) establish protocols and standards— (i) for ensuring that a children’s product tested for compliance with an applicable children’s product safety rule is subject to testing periodically and when there has been a material change in the product’s design or manufacturing process, including the sourcing of component parts", "(ii) for the testing of representative samples to ensure continued compliance", "(iii) for verifying that a children’s product tested by a conformity assessment body complies with applicable children’s product safety rules", "(iv) for safeguarding against the exercise of undue influence on a third party conformity assessment body by a manufacturer or private labeler"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2142 :
    readEnumerated rule = ("Compliance; continuing testing Not later than 15 months after August 14, 2008 , the Commission", "shall by regulation", ["(A) initiate a program by which a manufacturer or private labeler may label a consumer product as complying with the certification requirements of subsection (a)", "(B) establish protocols and standards— (i) for ensuring that a children’s product tested for compliance with an applicable children’s product safety rule is subject to testing periodically and when there has been a material change in the product’s design or manufacturing process, including the sourcing of component parts", "(ii) for the testing of representative samples to ensure continued compliance", "(iii) for verifying that a children’s product tested by a conformity assessment body complies with applicable children’s product safety rules", "(iv) for safeguarding against the exercise of undue influence on a third party conformity assessment body by a manufacturer or private labeler"], ["(2)"], []) := rfl

#print axioms shardTransport2142
end cfc0252e8

-- Original draft: clause:sha256:2d2abede52329e789836e60361dff566495ed1f835f39b89127a2355a83e253f
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c949cd907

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

def rule : ConstitutiveRule := { preamble := "Except as provided under subparagraph (F), the requirements of paragraph (2)", verb := "shall apply", complement := "to any children’s product manufactured more than 90 days after the Commission has established and published notice of the requirements for accreditation of third party conformity assessment bodies to assess conformity with a children’s product safety rule to which such children’s product is subject", scope := ["(3)", "Schedule for implementation of third party testing.—", "(A)", "General application .—"], crossRefs := [] }

theorem shardTransport2127 :
    readConstitutive rule = ("Except as provided under subparagraph (F), the requirements of paragraph (2)", "shall apply", "to any children’s product manufactured more than 90 days after the Commission has established and published notice of the requirements for accreditation of third party conformity assessment bodies to assess conformity with a children’s product safety rule to which such children’s product is subject", ["(3)", "Schedule for implementation of third party testing.—", "(A)", "General application .—"], []) := rfl

#print axioms shardTransport2127
end c949cd907

-- Original draft: clause:sha256:2e1529872e9e6fdccfb49fb907008cf2e909fe2ad1bb27bd85a918074c519892
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c214000ec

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "allow", object := "such_alternative_testing_requirements", conditions := ["adjunct_respect", "purpose_small_batch_manufacturers", "recipient_specific_product_alt_product_class_alt", "recipient_specific_safety_rule_ban_standard_alt_regulation_alt_portion_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("P", "commission",
      "allow", "such_alternative_testing_requirements",
      ["adjunct_respect", "purpose_small_batch_manufacturers", "recipient_specific_product_alt_product_class_alt", "recipient_specific_safety_rule_ban_standard_alt_regulation_alt_portion_thereof"], [],
      []) := rfl

#print axioms shardTransport2149
end c214000ec

-- Original draft: clause:sha256:31cfc6c77fba785966dfd767eb7e90f4b4840faa75db3219f50d6e17b5984fac
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cf92b74d8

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

def rule : CanonicalRule := { modality := "O", actor := "effective_1_year_later_august_14_2008_the_manufacturer", action := "place", object := "permanent_distinguishing_marks", conditions := ["actor_qualifier_a4f80264685b", "adjunct_b9f7f8205d87", "manner_0109bd7f732a", "manner_b288a65caffd", "recipient_0943c1308ca9", "recipient_10a76435836c", "recipient_1be57719d90b", "recipient_4667b4d167a5", "recipient_46aa967ed33b", "recipient_4a9e5727cc93", "recipient_55c2d6e0cd58", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "effective_1_year_later_august_14_2008_the_manufacturer",
      "place", "permanent_distinguishing_marks",
      ["actor_qualifier_a4f80264685b", "adjunct_b9f7f8205d87", "manner_0109bd7f732a", "manner_b288a65caffd", "recipient_0943c1308ca9", "recipient_10a76435836c", "recipient_1be57719d90b", "recipient_4667b4d167a5", "recipient_46aa967ed33b", "recipient_4a9e5727cc93", "recipient_55c2d6e0cd58", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2136
end cf92b74d8

-- Original draft: clause:sha256:35887b75677078183c83a67569a68f60753dbd7fc4344ea788a9b92a4eebe8f7
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c63d6a76e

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_commission_determines", action := "transmit", object := "report", conditions := ["actor_coordination_68e5e5c99742", "actor_qualifier_5071aeff0a95", "adjunct_97b3d931cc25", "adjunct_b8cd832d3e19", "adjunct_baf844e23f6c", "condition_5561a81db022", "purpose_713eaa893fd5", "purpose_7e6d1551ec80", "recipient_89984db94b23", "recipient_9fd135533ab3", "recipient_c553f58ec388", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "report_cond_the_commission_determines",
      "transmit", "report",
      ["actor_coordination_68e5e5c99742", "actor_qualifier_5071aeff0a95", "adjunct_97b3d931cc25", "adjunct_b8cd832d3e19", "adjunct_baf844e23f6c", "condition_5561a81db022", "purpose_713eaa893fd5", "purpose_7e6d1551ec80", "recipient_89984db94b23", "recipient_9fd135533ab3", "recipient_c553f58ec388", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2147
end c63d6a76e

-- Original draft: clause:sha256:39f4b1d4578e5409ef4f8f2bdffbb067fbc276b8ab893cbc2abf69bb7a55224d
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c2c289cb6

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_exceptm_asm_provided", action := "require", object := "third_party_testing_of_a_covered_product", conditions := ["actor_coordination_3abd48483003", "locative_7fb883042eb2", "manner_741446b568f6", "manner_a6ff34c5762d", "purpose_2419669044f3", "recipient_4102ce4c85d2", "scope_d491b3ac0efa"], exceptions := ["exception_5323d2da3993"], temporal := ["until_the_commission_hasm_provided_either_an_alternative_testing_requirement_alt_an_exemption"] }

theorem shardTransport2152 :
    readRule rule = ("F", "restriction_exceptm_asm_provided",
      "require", "third_party_testing_of_a_covered_product",
      ["actor_coordination_3abd48483003", "locative_7fb883042eb2", "manner_741446b568f6", "manner_a6ff34c5762d", "purpose_2419669044f3", "recipient_4102ce4c85d2", "scope_d491b3ac0efa"], ["exception_5323d2da3993"],
      ["until_the_commission_hasm_provided_either_an_alternative_testing_requirement_alt_an_exemption"]) := rfl

#print axioms shardTransport2152
end c2c289cb6

-- Original draft: clause:sha256:3ba22f4ee4413598e1fec95cfce7e7a195588c15665e1123a051342897cfaa8e
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ccfbad744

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "provide", object := "assurance_of_conformity", conditions := ["actor_qualifier_whichm_evidence_of_conformity_with_other_national_alt_international_governmental_standards", "cross_reference_this_chapter", "recipient_consumer_product_safety_rules_bans_standards_alt_regulations_applicable", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("P", "extent_toward",
      "provide", "assurance_of_conformity",
      ["actor_qualifier_whichm_evidence_of_conformity_with_other_national_alt_international_governmental_standards", "cross_reference_this_chapter", "recipient_consumer_product_safety_rules_bans_standards_alt_regulations_applicable", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2146
end ccfbad744

-- Original draft: clause:sha256:3ff82e6fa3e57c68d8ebfbe68ba9db72640d9b0f585069ef8046e018393652e7
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c36a0ce1a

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_private_labeler_issuing_the_certificate", action := "furnish", object := "copy_of_the_certificate", conditions := ["condition_upon_request", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "manufacturer_alt_private_labeler_issuing_the_certificate",
      "furnish", "copy_of_the_certificate",
      ["condition_upon_request", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport2166
end c36a0ce1a

-- Original draft: clause:sha256:40c08ab873de9b688f2a05b85e414fe8602c4eef5cc538013293867e2d28059f
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ce9841bd6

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_private_labeler_issuing_the_certificate", action := "furnish", object := "copy", conditions := ["condition_upon_request", "recipient_commission_plus", "recipient_commissioner_of_us_customs_plus_border_protection"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "manufacturer_alt_private_labeler_issuing_the_certificate",
      "furnish", "copy",
      ["condition_upon_request", "recipient_commission_plus", "recipient_commissioner_of_us_customs_plus_border_protection"], [],
      []) := rfl

#print axioms shardTransport2167
end ce9841bd6

-- Original draft: clause:sha256:42a7b3b3ca6339ffce6aa565049fc6febeaba40e2ef775f760c142df0fe89779
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c02a90b28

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "steps", conditions := ["locative_determining_whether_alt_non_a_manufacturer_meets_this_definition", "recipient_ensure_thatm_all_relevant_business_affiliations_arem_considered"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "commission",
      "take", "steps",
      ["locative_determining_whether_alt_non_a_manufacturer_meets_this_definition", "recipient_ensure_thatm_all_relevant_business_affiliations_arem_considered"], [],
      []) := rfl

#print axioms shardTransport2159
end c02a90b28

-- Original draft: clause:sha256:46a29ba4b24d188adcb37a0e39bd66f139d48e36bc1a1726d334fc6e6af0597c
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c61afc7e9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "identify", object := "manufacturer_alt_private_labeler_issuing_the_certificate_plus_any_third_party_conformity_assessment_body", conditions := ["adjunct_faa734aa2cad", "cross_reference_03870c04d399", "purpose_1e65307288c5", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "requirements",
      "identify", "manufacturer_alt_private_labeler_issuing_the_certificate_plus_any_third_party_conformity_assessment_body",
      ["adjunct_faa734aa2cad", "cross_reference_03870c04d399", "purpose_1e65307288c5", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2164
end c61afc7e9

-- Original draft: clause:sha256:540c0abab61911840964d753fd0fd38fbef10d826ee1f692884280e947708a90
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c14a71dbb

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "havem", object := "effect_of_reducing_redundant_third_party_testing", conditions := ["actor_qualifier_whichm_modification_of_the_certification_requirements", "adjunct_behalf_of_2_alt_more_importers_of_a_770006c6", "locative_all_material_respects", "manner_alt", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("P", "extent_toward",
      "havem", "effect_of_reducing_redundant_third_party_testing",
      ["actor_qualifier_whichm_modification_of_the_certification_requirements", "adjunct_behalf_of_2_alt_more_importers_of_a_770006c6", "locative_all_material_respects", "manner_alt", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2143
end c14a71dbb

-- Original draft: clause:sha256:690d0138cad3af23efe3d236d26339402d77ee9c6a1e6001ea3badf4e474e1a3
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cb9322070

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

def rule : DefinitionRule := { terms := ["covered product"], verb := "means", body := "a consumer product manufactured by a small batch manufacturer where no more than 7,500 units of the same product were manufactured in the previous calendar year; and (ii) the term “small batch manufacturer” means a manufacturer that had no more than $1,000,000 in total gross revenue from sales of all consumer products in the previous calendar year", scope := ["(E)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport2157 :
    readDefinition rule = (["covered product"], "means", "a consumer product manufactured by a small batch manufacturer where no more than 7,500 units of the same product were manufactured in the previous calendar year; and (ii) the term “small batch manufacturer” means a manufacturer that had no more than $1,000,000 in total gross revenue from sales of all consumer products in the previous calendar year", ["(E)", "Definitions For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport2157
end cb9322070

-- Original draft: clause:sha256:7f19a2f1e5c2d8a581046b031b286c590100107e0014e7334254d24fc67c60e1
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c106155a3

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

def rule : ConstitutiveRule := { preamble := "Exclusion from third party testing (A) Certain printed materials (i) In general The third party testing requirements established under subsection (a)", verb := "shall not apply", complement := "to ordinary books or ordinary paper-based printed materials", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2160 :
    readConstitutive rule = ("Exclusion from third party testing (A) Certain printed materials (i) In general The third party testing requirements established under subsection (a)", "shall not apply", "to ordinary books or ordinary paper-based printed materials", ["(5)"], []) := rfl

#print axioms shardTransport2160
end c106155a3

-- Original draft: clause:sha256:830b3cb615bb0b1dfd7879a371a64d69dc3d93344bca74f6bd338d972b37b5e2
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c74d1799d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certification", action := "be_allowed", object := "allowed", conditions := ["adjunct_consumer_product_safety_rule_ban_standard_alt_regulation_plus_non", "condition_only", "recipient_any_other_part_of_the_consumer_product_safety_fc9f72f4", "recipient_extent_of_the_equivalency"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "any_such_certification",
      "be_allowed", "allowed",
      ["adjunct_consumer_product_safety_rule_ban_standard_alt_regulation_plus_non", "condition_only", "recipient_any_other_part_of_the_consumer_product_safety_fc9f72f4", "recipient_extent_of_the_equivalency"], [],
      []) := rfl

#print axioms shardTransport2151
end c74d1799d

-- Original draft: clause:sha256:9196e5e22ac2597ea033a78fb0a4b7319d41db116116c2e99e62ea0972233010
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c69ba9d12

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

def rule : CanonicalRule := { modality := "O", actor := "registration_any_small_batch_manufacturer", action := "register", object := "with_the_commission_prior", conditions := ["actor_qualifier_thatm_utilizes_alternative_requirements_alt_an_exemption_under_this_paragraph", "manner_commission", "recipient_any_guidelines_issued", "recipient_carry_out_this_requirement", "recipient_using_such_alternative_requirements_alt_exemptions_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "registration_any_small_batch_manufacturer",
      "register", "with_the_commission_prior",
      ["actor_qualifier_thatm_utilizes_alternative_requirements_alt_an_exemption_under_this_paragraph", "manner_commission", "recipient_any_guidelines_issued", "recipient_carry_out_this_requirement", "recipient_using_such_alternative_requirements_alt_exemptions_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2153
end c69ba9d12

-- Original draft: clause:sha256:91d216d9a9ccf6881bdeb3e421e35d51e599faa680911da0249305598a034ae0
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c37e77007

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "withdraw", object := "its_accreditation_alt_its_acceptance", conditions := ["actor_qualifier_of_accreditation_1_in_general_the_commission", "adjunct_alt_compromised_the_integrity_of_the_testing_process", "adjunct_applicable_protocol_standard_alt_requirement_established", "adjunct_respect", "adjunct_such_conformity_assessment_body_alt_otherwisem_interfered", "condition_commission_finds", "cross_reference_d", "cross_reference_this_section", "manner_commission", "object_qualifier_of_the_accreditation_of_a_third_party_conformity_assessment_body_accredited", "recipient_certification_of_a_children_s_product", "recipient_comply", "scope_e"], exceptions := [], temporal := ["after_notice_plus_investigation_thatm_a_a_manufacturer_private_labeler_alt_governmental_entity_hasm_exerted_undue_influence"] }

theorem shardTransport2162 :
    readRule rule = ("P", "withdrawal",
      "withdraw", "its_accreditation_alt_its_acceptance",
      ["actor_qualifier_of_accreditation_1_in_general_the_commission", "adjunct_alt_compromised_the_integrity_of_the_testing_process", "adjunct_applicable_protocol_standard_alt_requirement_established", "adjunct_respect", "adjunct_such_conformity_assessment_body_alt_otherwisem_interfered", "condition_commission_finds", "cross_reference_d", "cross_reference_this_section", "manner_commission", "object_qualifier_of_the_accreditation_of_a_third_party_conformity_assessment_body_accredited", "recipient_certification_of_a_children_s_product", "recipient_comply", "scope_e"], [],
      ["after_notice_plus_investigation_thatm_a_a_manufacturer_private_labeler_alt_governmental_entity_hasm_exerted_undue_influence"]) := rfl

#print axioms shardTransport2162
end c37e77007

-- Original draft: clause:sha256:923f1d007f9f7ad476996a29d3e09e2e8a567fd1e29a55c40b814d2045b17250
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c7623c1ba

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_cooperate_the_commission", action := "suspend", object := "accreditation_of_a_conformity_assessment_body", conditions := ["condition_1261afddc1c6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("P", "failure_toward_cooperate_the_commission",
      "suspend", "accreditation_of_a_conformity_assessment_body",
      ["condition_1261afddc1c6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2163
end c7623c1ba

-- Original draft: clause:sha256:98a3969c712b5d0805606630b8014229f744eefc45c6083a7d987def8e49de3b
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c9362ac59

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "be_evaluated", object := "evaluated", conditions := ["actor_qualifier_whichm_products_with_a_substantial_number_of_different_70599957", "adjunct_applicable_rule_ban_standard_alt_regulation", "manner_third_party_conformity_assessment_body", "manner_third_party_testing_of_a_subset_of_such_components_selected", "recipient_show_compliance", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("P", "extent_toward",
      "be_evaluated", "evaluated",
      ["actor_qualifier_whichm_products_with_a_substantial_number_of_different_70599957", "adjunct_applicable_rule_ban_standard_alt_regulation", "manner_third_party_conformity_assessment_body", "manner_third_party_testing_of_a_subset_of_such_components_selected", "recipient_show_compliance", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2144
end c9362ac59

-- Original draft: clause:sha256:a4e12ce3733cbfb0fd26a009f5774e74787840e1252a9cf94c8767cda4401614
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c2075abc4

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "reasonably", object := "make_use_of_sampling_procedures", conditions := ["actor_qualifier_whichm_manufacturers_with_a_substantial_number_of_substantially_c62a0fb3", "adjunct_compromising_the_benefits_of_third_party_testing", "object_qualifier_thatm_reduce_the_overall_test_burden", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("P", "extent_toward",
      "reasonably", "make_use_of_sampling_procedures",
      ["actor_qualifier_whichm_manufacturers_with_a_substantial_number_of_substantially_c62a0fb3", "adjunct_compromising_the_benefits_of_third_party_testing", "object_qualifier_thatm_reduce_the_overall_test_burden", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2145
end c2075abc4

-- Original draft: clause:sha256:ac168de7741afec2dede80c99f815102e9b7fcbdaab7ca9782868b3d1d8fc389
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c79344b23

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "deadline", conditions := ["condition_cond_the_commission_determines_thatm_an_insufficient_number_3c45e594", "manner_non_more_thanm_60_days", "manner_this_paragraph", "purpose_certification", "purpose_children_s_product_safety_rule_under_the_accelerated_schedule_required", "recipient_permit_certification", "recipient_such_rule", "scope_extension", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("P", "commission",
      "extend", "deadline",
      ["condition_cond_the_commission_determines_thatm_an_insufficient_number_3c45e594", "manner_non_more_thanm_60_days", "manner_this_paragraph", "purpose_certification", "purpose_children_s_product_safety_rule_under_the_accelerated_schedule_required", "recipient_permit_certification", "recipient_such_rule", "scope_extension", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2135
end c79344b23

-- Original draft: clause:sha256:b481470a1bb3353dee99e9b22d5fa1e268f84c72bc093400a9515a86c61f30af
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c18f2cec5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "maintain", object := "on_its_internet_website_an_up", conditions := ["adjunct_children_s_product_safety_rules", "manner_commission_under_this_paragraph", "manner_requirements_published", "recipient_assess_conformity", "recipient_date_list_of_entities_thatm_havem_beenm_accredited", "scope_e", "scope_publication_of_accredited_entities"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "commission",
      "maintain", "on_its_internet_website_an_up",
      ["adjunct_children_s_product_safety_rules", "manner_commission_under_this_paragraph", "manner_requirements_published", "recipient_assess_conformity", "recipient_date_list_of_entities_thatm_havem_beenm_accredited", "scope_e", "scope_publication_of_accredited_entities"], [],
      []) := rfl

#print axioms shardTransport2134
end c18f2cec5

-- Original draft: clause:sha256:bb0e6c651a45217a309b641e24488875f265ee89c5a58ab5674006c1636b2e85
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cd01c2f93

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_august_14_2008_the_commission", action := "publish", object := "notice_of_the_requirements", conditions := ["adjunct_df03be634d5d", "purpose_3e1fccfe703b", "recipient_e4b12db634fc", "scope_111c9eca5a17", "scope_272ab01808c9", "scope_280aea8c8687", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "non_later_thanm_30_days_later_august_14_2008_the_commission",
      "publish", "notice_of_the_requirements",
      ["adjunct_df03be634d5d", "purpose_3e1fccfe703b", "recipient_e4b12db634fc", "scope_111c9eca5a17", "scope_272ab01808c9", "scope_280aea8c8687", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2128
end cd01c2f93

-- Original draft: clause:sha256:c23a366494bbd15adf2d12c448e97517a7683a6af277a30fec85194107e1f24a
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cf665d18c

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

def rule : CanonicalRule := { modality := "O", actor := "suitable_identification", action := "contain", object := "code_mark", conditions := ["actor_qualifier_2a189023a888", "actor_qualifier_ff445e968759", "discourse_bb8c8605c55d", "object_qualifier_3ceeda4dcacf", "recipient_669b86533a63", "recipient_fcd7b7a13944", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "suitable_identification",
      "contain", "code_mark",
      ["actor_qualifier_2a189023a888", "actor_qualifier_ff445e968759", "discourse_bb8c8605c55d", "object_qualifier_3ceeda4dcacf", "recipient_669b86533a63", "recipient_fcd7b7a13944", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2141
end cf665d18c

-- Original draft: clause:sha256:d5aca1489c1108f9d60ec9e890a78f83cf4299eee000ef048aa341be642efce9
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ceb79131a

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

def rule : CanonicalRule := { modality := "P", actor := "form_plus_contents", action := "by", object := "rule_require_the_use_plus_prescribe_the_form_plus_content", conditions := ["actor_qualifier_43ee566d3f4a", "locative_a83183aa0a66", "object_qualifier_36ec3811a885", "object_qualifier_c584800985ed", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("P", "form_plus_contents",
      "by", "rule_require_the_use_plus_prescribe_the_form_plus_content",
      ["actor_qualifier_43ee566d3f4a", "locative_a83183aa0a66", "object_qualifier_36ec3811a885", "object_qualifier_c584800985ed", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2139
end ceb79131a

-- Original draft: clause:sha256:d5dd10775072f4bca4f2414031792300e774455d1e5232409363414853a400da
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c367d1b73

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "contain", object := "same_content", conditions := ["discourse_also", "locative_any_other_language"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("P", "certificate",
      "contain", "same_content",
      ["discourse_also", "locative_any_other_language"], [],
      []) := rfl

#print axioms shardTransport2165
end c367d1b73

-- Original draft: clause:sha256:eb807cf255bc1bfd6af8fdc2d8ba9506171e2df738d1525ba372ed168be40a09
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c3cbc2f85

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_alternative_requirements", action := "provide", object := "reasonable_methods", conditions := ["adjunct_any_applicable_consumer_product_safety_rule_ban_standard_alt_regulation", "recipient_assure_compliance", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "any_such_alternative_requirements",
      "provide", "reasonable_methods",
      ["adjunct_any_applicable_consumer_product_safety_rule_ban_standard_alt_regulation", "recipient_assure_compliance", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2148
end c3cbc2f85

-- Original draft: clause:sha256:ec1d275e6c2f0af4f2f5197f44a6b3663c55c58acb5e68a8a0c5e28b094e088d
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cd860819c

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

def rule : CanonicalRule := { modality := "P", actor := "rules_toward_establish_reasonable_testing_programs_the_commission", action := "by", object := "rule_prescribe_reasonable_testing_programs", conditions := ["condition_consumer_product_safety_rule", "cross_reference_a", "cross_reference_this_chapter", "manner_commission_plus", "purpose_any_product_whichm_ism", "purpose_whichm_a_certificate_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("P", "rules_toward_establish_reasonable_testing_programs_the_commission",
      "by", "rule_prescribe_reasonable_testing_programs",
      ["condition_consumer_product_safety_rule", "cross_reference_a", "cross_reference_this_chapter", "manner_commission_plus", "purpose_any_product_whichm_ism", "purpose_whichm_a_certificate_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2138
end cd860819c

-- Original draft: clause:sha256:ef88b8d932e4a6c9f70a6fd4b55b27a88fbb7ce2ed2f04820f6d92fb5573615c
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cca0bdc2d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_august_14_2008_the_commission", action := "publish", object := "notice_of_the_requirements", conditions := ["adjunct_part_1501_of_such_title", "purpose_accreditation_of_third_party_conformity_assessment_bodies", "recipient_assess_conformity", "scope_iii", "scope_small_parts"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "non_later_thanm_90_days_later_august_14_2008_the_commission",
      "publish", "notice_of_the_requirements",
      ["adjunct_part_1501_of_such_title", "purpose_accreditation_of_third_party_conformity_assessment_bodies", "recipient_assess_conformity", "scope_iii", "scope_small_parts"], [],
      []) := rfl

#print axioms shardTransport2129
end cca0bdc2d

-- Original draft: clause:sha256:f45eac81701da8751c0e2f89c6f498dae4dedfedc27ade0edb5b556467c416b4
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c8d56ba51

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "periodically", object := "review_plus_revise_the_accreditation_requirements_established_under_subparagraph_b", conditions := ["recipient_ensure_thatm_the_requirements_assure_the_highest_conformity_dabfb259", "scope_d", "scope_periodic_review"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "commission",
      "periodically", "review_plus_revise_the_accreditation_requirements_established_under_subparagraph_b",
      ["recipient_ensure_thatm_the_requirements_assure_the_highest_conformity_dabfb259", "scope_d", "scope_periodic_review"], [],
      []) := rfl

#print axioms shardTransport2133
end c8d56ba51

-- Original draft: clause:sha256:f74d894281450721dbcde8daaae3c4299dee45c6275a81573b2ae8b5e0af5e55
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace c338c7b8b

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "provide", object := "any_alternative_requirements_alt_exemption", conditions := ["adjunct_5f63f59f640a", "locative_443e90abf6cc", "locative_582967534d0f", "purpose_0f798af0ce20"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("F", "commission",
      "provide", "any_alternative_requirements_alt_exemption",
      ["adjunct_5f63f59f640a", "locative_443e90abf6cc", "locative_582967534d0f", "purpose_0f798af0ce20"], [],
      []) := rfl

#print axioms shardTransport2155
end c338c7b8b

-- Original draft: clause:sha256:fb5473eecd79c6fc4381d0d12254a4cf16f73da85765e6e7990ccfec24b88c7d
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cb5d98941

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "alternative_requirements", conditions := ["adjunct_e2117030813a", "locative_18d4cc4aabe3", "purpose_d5e5afde4a1d"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "commission",
      "establish", "alternative_requirements",
      ["adjunct_e2117030813a", "locative_18d4cc4aabe3", "purpose_d5e5afde4a1d"], [],
      []) := rfl

#print axioms shardTransport2137
end cb5d98941

-- Original draft: clause:sha256:fb7c0564bcc8a9b668af67284c891fc534e9596c5eee55a08fb60617a35be43a
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace cdb69d676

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_210_days_later_august_14_2008_the_commission", action := "publish", object := "notice_of_the_requirements", conditions := ["adjunct_parts_1500_18_a_6_plus_1500_86_a_of_such_title", "purpose_accreditation_of_third_party_conformity_assessment_bodies", "recipient_assess_conformity", "scope_baby_bouncers_walkers_plus_jumpers", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "non_later_thanm_210_days_later_august_14_2008_the_commission",
      "publish", "notice_of_the_requirements",
      ["adjunct_parts_1500_18_a_6_plus_1500_86_a_of_such_title", "purpose_accreditation_of_third_party_conformity_assessment_bodies", "recipient_assess_conformity", "scope_baby_bouncers_walkers_plus_jumpers", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2131
end cdb69d676

-- Original draft: clause:sha256:fd5588f4401c7e45492a29c556f806df5450d8c16163d40a17ab437f8317a8be
-- 15 U.S.C. § 2063 (kernel_status=pass)
namespace ce8257754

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

def rule : ConstitutiveRule := { preamble := "Metal component parts of bicycles The third party testing requirements established under subsection (a)", verb := "shall not apply", complement := "to metal component parts of bicycles with respect to compliance with the lead content limits in place pursuant to", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2161 :
    readConstitutive rule = ("Metal component parts of bicycles The third party testing requirements established under subsection (a)", "shall not apply", "to metal component parts of bicycles with respect to compliance with the lead content limits in place pursuant to", ["(B)"], []) := rfl

#print axioms shardTransport2161
end ce8257754

-- Registration of usc:us:15:2063 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2063

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0c5740de6179bba2a6fa4750df99c3dea6ca040300bf4a8d4b365d93a8e528
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c83fc40cd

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

def rule : DefinitionRule := { terms := ["performance information"], verb := "means", body := "the objective external performance measurements established under section 3691(b)(1)(D)", scope := ["(11)", "Definitions .—", "In this subsection—", "(A)", "Performance information .—"], crossRefs := ["section 3691(b)(1)(d)"] }

theorem shardTransport465 :
    readDefinition rule = (["performance information"], "means", "the objective external performance measurements established under section 3691(b)(1)(D)", ["(11)", "Definitions .—", "In this subsection—", "(A)", "Performance information .—"], ["section 3691(b)(1)(d)"]) := rfl

#print axioms shardTransport465
end c83fc40cd

-- Original draft: clause:sha256:2a97ecd83342b5e06b7fbba0310efc7ca77220d942030a9229cdae7ea8de404b
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace ca8e54369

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

def rule : DefinitionRule := { terms := ["Website"], verb := "means", body := "the website described in paragraph (1)", scope := ["(B)", "Website .—"], crossRefs := [] }

theorem shardTransport466 :
    readDefinition rule = (["Website"], "means", "the website described in paragraph (1)", ["(B)", "Website .—"], []) := rfl

#print axioms shardTransport466
end ca8e54369

-- Original draft: clause:sha256:36fce312e9b79dea4c8cdea933fb450bab606c8ad54a11e3e9aeb34ad9d72cd5
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c5d5c5805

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "regularly", object := "consult", conditions := ["adjunct_appropriate_features_plus_information", "adjunct_postal_regulatory_commission", "adjunct_website", "recipient_be_included", "scope_6", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "postal_service",
      "regularly", "consult",
      ["adjunct_appropriate_features_plus_information", "adjunct_postal_regulatory_commission", "adjunct_website", "recipient_be_included", "scope_6", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport459
end c5d5c5805

-- Original draft: clause:sha256:4973c9ebae3b8673ecb6494f7e2d0d4c986f4e4634fe3b15c3fe3dd043e8a78a
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c4a6fcfd6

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "continuously", object := "update_such_information", conditions := ["adjunct_website_asm_required", "manner_subsection_b", "scope_8", "scope_deadline"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "postal_service",
      "continuously", "update_such_information",
      ["adjunct_website_asm_required", "manner_subsection_b", "scope_8", "scope_deadline"], [],
      []) := rfl

#print axioms shardTransport462
end c4a6fcfd6

-- Original draft: clause:sha256:5d2cc3b668961a5af2eded35f29c81e6c8e2d4355f3483e69003696a39b98a2b
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c4a1ce2a2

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

def rule : CanonicalRule := { modality := "O", actor := "link_plus_plain_language_description", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_website", "adjunct_any_webpage", "condition_performance_targets_plus_measurements_established", "cross_reference_a_1_arem_made_available", "recipient_public", "scope_9", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "link_plus_plain_language_description",
      "be_made", "available",
      ["actor_qualifier_of_the_website", "adjunct_any_webpage", "condition_performance_targets_plus_measurements_established", "cross_reference_a_1_arem_made_available", "recipient_public", "scope_9", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport463
end c4a1ce2a2

-- Original draft: clause:sha256:6a37ab4aabb7a4c79a6c96800efab2703484159d2d516078b5838624536ca679
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c22a785e8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after first receiving the performance targets under subsection (a)(1), the Postal Regulatory Commission", verb := "shall provide to the Postal Service", items := ["(1) requirements for the Postal Service to publish nationwide, regional, and local delivery area performance information in accordance with subsection (c)(2) that— (A) are consistent with the organizational structure of the delivery network of the Postal Service (including at the District and Area organizational levels, or the functional equivalents, and, to the extent practicable, at the US ZIP Code Area level)", "(B) reflect the most granular geographic level of performance information appropriate for the Postal Service to publish", "(C) includes time period segments for the published geographic levels to satisfy the publishing requirements of subparagraphs (A) and (C) of subsection (c)(2)", "(2) recommendations for any modifications to the Postal Service’s measurement systems necessary to measure and publish the performance information under subsection (c)(2) that the Postal Regulatory Commission deems relevant"], scope := ["(b)", "Postal Regulatory Commission Determination of Certain Performance Information .—"], crossRefs := [] }

theorem shardTransport455 :
    readEnumerated rule = ("Not later than 90 days after first receiving the performance targets under subsection (a)(1), the Postal Regulatory Commission", "shall provide to the Postal Service", ["(1) requirements for the Postal Service to publish nationwide, regional, and local delivery area performance information in accordance with subsection (c)(2) that— (A) are consistent with the organizational structure of the delivery network of the Postal Service (including at the District and Area organizational levels, or the functional equivalents, and, to the extent practicable, at the US ZIP Code Area level)", "(B) reflect the most granular geographic level of performance information appropriate for the Postal Service to publish", "(C) includes time period segments for the published geographic levels to satisfy the publishing requirements of subparagraphs (A) and (C) of subsection (c)(2)", "(2) recommendations for any modifications to the Postal Service’s measurement systems necessary to measure and publish the performance information under subsection (c)(2) that the Postal Regulatory Commission deems relevant"], ["(b)", "Postal Regulatory Commission Determination of Certain Performance Information .—"], []) := rfl

#print axioms shardTransport455
end c22a785e8

-- Original draft: clause:sha256:87766540c0c3579ef660cc0beb8d4babeaf66d0ada66364770153e728722c025
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c094508fb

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

def rule : ConstitutiveRule := { preamble := "The performance information provided for a market-dominant product on the Website", verb := "shall include", complement := "— (A) the type of market-dominant product; (B) performance information for different geographic areas, consistent with subsection (b); (C) performance information for different time periods, including annual, quarterly, monthly, and weekly segments; (D) comparisons of performance information for market-dominant products to performance information for previous time periods to facilitate identification of performance trends; and (E) the performance targets then in effect, and the performance targets for the previous fiscal year, as established under subsection (a)(1)", scope := ["(2)", "Performance information .—"], crossRefs := [] }

theorem shardTransport457 :
    readConstitutive rule = ("The performance information provided for a market-dominant product on the Website", "shall include", "— (A) the type of market-dominant product; (B) performance information for different geographic areas, consistent with subsection (b); (C) performance information for different time periods, including annual, quarterly, monthly, and weekly segments; (D) comparisons of performance information for market-dominant products to performance information for previous time periods to facilitate identification of performance trends; and (E) the performance targets then in effect, and the performance targets for the previous fiscal year, as established under subsection (a)(1)", ["(2)", "Performance information .—"], []) := rfl

#print axioms shardTransport457
end c094508fb

-- Original draft: clause:sha256:b6ab0105192076a499a69182307157678e07ddb9b379976f9a4d5b3b2f8d4018
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c6ba7c688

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service_the_postmaster_general_alt_the_board_asm_applicable", action := "reference", object := "dashboard", conditions := ["cross_reference_26483dfc3ac7", "cross_reference_5d1f50f0aa5f", "cross_reference_d31d3bfb4fe0", "locative_19d57b1c858b", "locative_492dde88ff1a", "object_qualifier_4249a1a0ce3a", "scope_289c97d8d5f8", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "postal_service_the_postmaster_general_alt_the_board_asm_applicable",
      "reference", "dashboard",
      ["cross_reference_26483dfc3ac7", "cross_reference_5d1f50f0aa5f", "cross_reference_d31d3bfb4fe0", "locative_19d57b1c858b", "locative_492dde88ff1a", "object_qualifier_4249a1a0ce3a", "scope_289c97d8d5f8", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport464
end c6ba7c688

-- Original draft: clause:sha256:c51359ce19235652db4315f4fa435cbc9f1422faae448ee7cb8d2db61646998f
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c903f8e8b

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "develop", object := "plus_maintain_a_publicly_available_website", conditions := ["adjunct_interactive_web_tool_thatm_provides_performance_information", "adjunct_weekly_basis", "purpose_market_dominant_products_thatm_ism_updated", "scope_1", "scope_c", "scope_in_general", "scope_public_performance_dashboard"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "postal_service",
      "develop", "plus_maintain_a_publicly_available_website",
      ["adjunct_interactive_web_tool_thatm_provides_performance_information", "adjunct_weekly_basis", "purpose_market_dominant_products_thatm_ism_updated", "scope_1", "scope_c", "scope_in_general", "scope_public_performance_dashboard"], [],
      []) := rfl

#print axioms shardTransport456
end c903f8e8b

-- Original draft: clause:sha256:e52a891d1cd0c89675a38e3502d757e9d2f1461a95a88ed0d0d1b761cf294b3c
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c37173cc8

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

def rule : EnumeratedObligationRule := { preamble := "Each year, to ensure that mail service for postal customers meets the service standards for market-dominant products, established under section 3691, the Postal Service", verb := "shall", items := ["(1) not later than 60 days after the beginning of the fiscal year in which they will apply, establish and provide to the Postal Regulatory Commission reasonable targets for performance for each product", "(2) provide the previous fiscal year’s performance targets in its Annual Compliance Report to the Postal Regulatory Commission for evaluation of compliance for each product"], scope := ["(a)", "Performance Targets .—"], crossRefs := ["section 3691"] }

theorem shardTransport454 :
    readEnumerated rule = ("Each year, to ensure that mail service for postal customers meets the service standards for market-dominant products, established under section 3691, the Postal Service", "shall", ["(1) not later than 60 days after the beginning of the fiscal year in which they will apply, establish and provide to the Postal Regulatory Commission reasonable targets for performance for each product", "(2) provide the previous fiscal year’s performance targets in its Annual Compliance Report to the Postal Regulatory Commission for evaluation of compliance for each product"], ["(a)", "Performance Targets .—"], ["section 3691"]) := rfl

#print axioms shardTransport454
end c37173cc8

-- Original draft: clause:sha256:e53088344948845e3feaa52d71b317abc62611ff484addbd4ffb13226de98efd
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c75bc0831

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

def rule : EnumeratedObligationRule := { preamble := "The Postal Service", verb := "shall", items := ["(A) solicit public input on the design and implementation of the Website", "(B) maintain a public feedback tool to ensure each feature of, and the information on, the Website is usable and understandable"], scope := ["(7)", "Public input .—"], crossRefs := [] }

theorem shardTransport460 :
    readEnumerated rule = ("The Postal Service", "shall", ["(A) solicit public input on the design and implementation of the Website", "(B) maintain a public feedback tool to ensure each feature of, and the information on, the Website is usable and understandable"], ["(7)", "Public input .—"], []) := rfl

#print axioms shardTransport460
end c75bc0831

-- Original draft: clause:sha256:fc58acf612662802c9424c2aaa92f95475d12fc6f2e9e4b328b3c1856aa99449
-- 39 U.S.C. § 3692 (kernel_status=pass)
namespace c2cb33a18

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

def rule : EnumeratedObligationRule := { preamble := "The Postal Service", verb := "shall make the performance information provided on the Website available", items := ["(A) in a manner that— (i) presents the information required under paragraph (2) on an interactive dashboard", "(ii) is searchable and may be sorted and filtered by the elements described in paragraph (2)", "(iii) to the extent practicable, enables any person or entity to download in bulk— (I) such performance information", "(II) the results of a search by the elements described in paragraph (2)", "(B) under an “open license” which has the meaning given that term in", "(C) as an “open Government data asset” and in a “machine-readable” format which have the meaning given those terms in"], scope := ["(5)", "Format .—"], crossRefs := [] }

theorem shardTransport458 :
    readEnumerated rule = ("The Postal Service", "shall make the performance information provided on the Website available", ["(A) in a manner that— (i) presents the information required under paragraph (2) on an interactive dashboard", "(ii) is searchable and may be sorted and filtered by the elements described in paragraph (2)", "(iii) to the extent practicable, enables any person or entity to download in bulk— (I) such performance information", "(II) the results of a search by the elements described in paragraph (2)", "(B) under an “open license” which has the meaning given that term in", "(C) as an “open Government data asset” and in a “machine-readable” format which have the meaning given those terms in"], ["(5)", "Format .—"], []) := rfl

#print axioms shardTransport458
end c2cb33a18

-- Registration of usc:us:39:3692 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3692

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c77fac077d2ec5d0a6568fcf0c4699fe7d9dd0c9fbb9b12ca6f688a16823cd
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c1ec73a78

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

def rule : EnumeratedObligationRule := { preamble := "Amount of adjustment An adjustment under this paragraph for a fiscal year", verb := "shall equal the product of", items := ["(I) the total facility revenue amount determined under subsection (b) for the fiscal year, exclusive of the adjustment under this paragraph for such fiscal year", "(II) the excess facility percentage described in clause (iii)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3573 :
    readEnumerated rule = ("Amount of adjustment An adjustment under this paragraph for a fiscal year", "shall equal the product of", ["(I) the total facility revenue amount determined under subsection (b) for the fiscal year, exclusive of the adjustment under this paragraph for such fiscal year", "(II) the excess facility percentage described in clause (iii)"], ["(ii)"], []) := rfl

#print axioms shardTransport3573
end c1ec73a78

-- Original draft: clause:sha256:04605df979151d42e40f3714a2385b7a4af1b64ba69575ed0405626b7d536ad3
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace caaaeaf3d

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

def rule : CanonicalRule := { modality := "O", actor := "rationale", action := "be_contained", object := "in_the_annual_federal_register_notice_under_paragraph_5_publishing_fee_revenue_plus_fees", conditions := ["actor_qualifier_under_this_paragraph_ism_made_the_rationale_for_00810ff0", "condition_adjustment", "condition_adjustment_under_this_paragraph_ism_made", "purpose_adjustment", "purpose_fiscal_year_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "rationale",
      "be_contained", "in_the_annual_federal_register_notice_under_paragraph_5_publishing_fee_revenue_plus_fees",
      ["actor_qualifier_under_this_paragraph_ism_made_the_rationale_for_00810ff0", "condition_adjustment", "condition_adjustment_under_this_paragraph_ism_made", "purpose_adjustment", "purpose_fiscal_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3571
end caaaeaf3d

-- Original draft: clause:sha256:098930d9a7f3fca5d95a7e8e322d83a6ad927d56cb39ffce68c6be307070f133
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cb389967c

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_otc_monograph_drug_activities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_otc_monograph_drug_activities",
      [], [],
      []) := rfl

#print axioms shardTransport3578
end cb389967c

-- Original draft: clause:sha256:12c1f4efc464f7f38949a3155dee00c0d58bd0d760d92dfcb90556c71501c65d
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cb6a7b463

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

def rule : CanonicalRule := { modality := "O", actor := "decrease_cond_the_secretary_hasm_carryover_balances", action := "decrease", object := "fee_revenue_plus_fees_referred", conditions := ["condition_secretary_hasm_carryover_balances_for_such_process_in_53b614e3", "locative_excess_of_10_weeks_of_the_operating_reserves_referred", "locative_subparagraph_a_the_secretary", "locative_such_subparagraph", "purpose_non_more_thanm_10_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("O", "decrease_cond_the_secretary_hasm_carryover_balances",
      "decrease", "fee_revenue_plus_fees_referred",
      ["condition_secretary_hasm_carryover_balances_for_such_process_in_53b614e3", "locative_excess_of_10_weeks_of_the_operating_reserves_referred", "locative_subparagraph_a_the_secretary", "locative_such_subparagraph", "purpose_non_more_thanm_10_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3570
end cb6a7b463

-- Original draft: clause:sha256:195d9572c525d468769c8b95e0183fbdca463cede88020a9e05173e4b610cec3
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cbb5127b3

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_established", object := "established", conditions := ["actor_qualifier_of_fees_established_under_subparagraph_a", "cross_reference_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "amount_the_amount",
      "be_established", "established",
      ["actor_qualifier_of_fees_established_under_subparagraph_a", "cross_reference_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3552
end cbb5127b3

-- Original draft: clause:sha256:24ac69f0b499dad4f6fbe4a2e1f512c3bdf554714dc7236f2416652a9885d66e
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c748ace07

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "submit", object := "toward_the_secretary_the_information", conditions := ["actor_qualifier_1874bee62f0d", "actor_qualifier_70b14f6a8662", "cross_reference_bad9a7c4ee15", "object_qualifier_d0a3630555bb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("O", "identification",
      "submit", "toward_the_secretary_the_information",
      ["actor_qualifier_1874bee62f0d", "actor_qualifier_70b14f6a8662", "cross_reference_bad9a7c4ee15", "object_qualifier_d0a3630555bb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3575
end c748ace07

-- Original draft: clause:sha256:2f8745f0a2328d80c6e9ba2e610896c25aa248f0f8de1903498eee9570846806
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cc30e03f7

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

def rule : EnumeratedObligationRule := { preamble := "Annual fee setting The Secretary", verb := "shall, not later than 60 days before the first day of each fiscal year", items := ["(A) establish for such fiscal year, based on the revenue amounts under subsection (b) and the adjustments provided under this subsection— (i) OTC monograph drug facility fees under subsection (a)(1)", "(ii) OTC monograph order request fees under subsection (a)(2)", "(B) publish such fee revenue amounts, facility fees, and OTC monograph order request fees in the Federal Register"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3574 :
    readEnumerated rule = ("Annual fee setting The Secretary", "shall, not later than 60 days before the first day of each fiscal year", ["(A) establish for such fiscal year, based on the revenue amounts under subsection (b) and the adjustments provided under this subsection— (i) OTC monograph drug facility fees under subsection (a)(1)", "(ii) OTC monograph order request fees under subsection (a)(2)", "(B) publish such fee revenue amounts, facility fees, and OTC monograph order request fees in the Federal Register"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3574
end cc30e03f7

-- Original draft: clause:sha256:3aeb7c63c300434e004cb05d9b158b91812af4fd586e10df7c024f0e95fedda4
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c015b7a43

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

def rule : CanonicalRule := { modality := "F", actor := "refunds_a", action := "refund", object := "any_fee_paid_under_paragraph_1", conditions := ["adjunct_g_of_paragraph_2_the_secretary", "locative_general", "locative_subparagraph_b", "recipient_any_of_subparagraphs_d", "scope_3"], exceptions := ["exception_asm_provided", "exception_refunds_provided_pursuant"], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("F", "refunds_a",
      "refund", "any_fee_paid_under_paragraph_1",
      ["adjunct_g_of_paragraph_2_the_secretary", "locative_general", "locative_subparagraph_b", "recipient_any_of_subparagraphs_d", "scope_3"], ["exception_asm_provided", "exception_refunds_provided_pursuant"],
      []) := rfl

#print axioms shardTransport3563
end c015b7a43

-- Original draft: clause:sha256:428280d51bec469dadb3bacdfe2abcf2ad6bce9cab921e4887e24c8d23ded7a8
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cb2bd2ecd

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_cb9398878a0e", "adjunct_22861a743a14", "condition_b18411c8db74", "condition_c4fd59e4703b", "cross_reference_09ab33a2382b", "cross_reference_3a10b42525e4", "locative_28445ccee38d", "locative_7673a42a4f7e", "locative_a21b82f25ed0", "locative_d9f81595d63d", "manner_d9b3b0a93af2", "purpose_027ce1cddfa8", "purpose_39879dc91a31", "purpose_bf58c6f5f78a", "purpose_c71011917d71", "recipient_23ec0d6d065e", "recipient_257ebdfa1ea9", "recipient_d3a3dd27fce5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_cb9398878a0e", "adjunct_22861a743a14", "condition_b18411c8db74", "condition_c4fd59e4703b", "cross_reference_09ab33a2382b", "cross_reference_3a10b42525e4", "locative_28445ccee38d", "locative_7673a42a4f7e", "locative_a21b82f25ed0", "locative_d9f81595d63d", "manner_d9b3b0a93af2", "purpose_027ce1cddfa8", "purpose_39879dc91a31", "purpose_bf58c6f5f78a", "purpose_c71011917d71", "recipient_23ec0d6d065e", "recipient_257ebdfa1ea9", "recipient_d3a3dd27fce5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3580
end cb2bd2ecd

-- Original draft: clause:sha256:43d611879c9d67be58469ca0650678343a236df4e149c9406e41fa2a8e67763a
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c3543566d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sole_discretion", conditions := ["recipient_refund_a_fee_alt_a_portion_of_the_fee_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "secretary",
      "havem", "sole_discretion",
      ["recipient_refund_a_fee_alt_a_portion_of_the_fee_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3561
end c3543566d

-- Original draft: clause:sha256:48fde18851aed436270dc496eaa22186a6501a8baa8b874664bcbe2c01e4b045
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c048495d3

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_concerning_a_refund_under_this_subparagraph", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("F", "determination_by_the_secretary_concerning_a_refund_under_this_subparagraph",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport3562
end c048495d3

-- Original draft: clause:sha256:4966fc04155ddc940f011cce1e8b5339c96aef566f851b1157b57821bc8b1258
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cb6f751a0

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

def rule : EnumeratedObligationRule := { preamble := "The amount of such fee", verb := "shall be", items := ["(i) for a Tier 1 OTC monograph order request, $500,000, adjusted for inflation for the fiscal year (as determined under subsection (c)(1)(B))", "(ii) for a Tier 2 OTC monograph order request, $100,000, adjusted for inflation for the fiscal year (as determined under subsection (c)(1)(B))"], scope := [], crossRefs := [] }

theorem shardTransport3555 :
    readEnumerated rule = ("The amount of such fee", "shall be", ["(i) for a Tier 1 OTC monograph order request, $500,000, adjusted for inflation for the fiscal year (as determined under subsection (c)(1)(B))", "(ii) for a Tier 2 OTC monograph order request, $100,000, adjusted for inflation for the fiscal year (as determined under subsection (c)(1)(B))"], [], []) := rfl

#print axioms shardTransport3555
end cb6f751a0

-- Original draft: clause:sha256:4d3fd4dfd06504eccbdb3e94c431a5279519e56a4bb87d080443bb7066ed6f6f
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace ce3232f90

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions (i) Facilities that cease activities A fee", verb := "shall not be assessed under subparagraph (A) if the identified OTC monograph drug facility", items := ["(I) has ceased all activities related to OTC monograph drugs prior to— (aa) for purposes of fiscal year 2026, January 1, 2025", "(bb) for purposes of fiscal year 2027, January 1, 2026", "(cc) for purposes of fiscal year 2028 and each subsequent fiscal year, October 1 of the preceding fiscal year", "(II) has updated its registration to reflect such change under the requirements for drug establishment registration set forth in"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3550 :
    readEnumerated rule = ("Exceptions (i) Facilities that cease activities A fee", "shall not be assessed under subparagraph (A) if the identified OTC monograph drug facility", ["(I) has ceased all activities related to OTC monograph drugs prior to— (aa) for purposes of fiscal year 2026, January 1, 2025", "(bb) for purposes of fiscal year 2027, January 1, 2026", "(cc) for purposes of fiscal year 2028 and each subsequent fiscal year, October 1 of the preceding fiscal year", "(II) has updated its registration to reflect such change under the requirements for drug establishment registration set forth in"], ["(B)"], []) := rfl

#print axioms shardTransport3550
end ce3232f90

-- Original draft: clause:sha256:549c1d52da82e6cafd2690f1a1655eaf4c3880c7970fcea0ae84f5b9d3b5bf9e
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c3139507e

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_subject", object := "subject", conditions := ["actor_qualifier_da8d4d3d88b0", "adjunct_834787236608", "condition_a6b033619bcb", "locative_8cf8d74a1fb2", "purpose_23ff3551642e", "recipient_2bbd4a036f01", "recipient_7c370b809574", "recipient_973dd90ef907", "recipient_b793ff524831", "recipient_bcb1fc2dd951", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("F", "exception",
      "be_subject", "subject",
      ["actor_qualifier_da8d4d3d88b0", "adjunct_834787236608", "condition_a6b033619bcb", "locative_8cf8d74a1fb2", "purpose_23ff3551642e", "recipient_2bbd4a036f01", "recipient_7c370b809574", "recipient_973dd90ef907", "recipient_b793ff524831", "recipient_bcb1fc2dd951", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3557
end c3139507e

-- Original draft: clause:sha256:5940bdab9627d25f78e2e023c13691591e29e73e246bcf321b2334885b507ba1
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c90df4c41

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

def rule : CanonicalRule := { modality := "P", actor := "refund", action := "refund", object := "fee_alt_a_portion_of_the_fee", conditions := ["actor_qualifier_of_fee_cond_order_request_withdrawn_cond_an_a5034130", "adjunct_order_request", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_order_127a86e8", "condition_order_request_ism_withdrawn_later_the_order_request_wasm_filed", "condition_order_request_withdrawn", "scope_g"], exceptions := [], temporal := ["after_the_application_wasm_filed"] }

theorem shardTransport3560 :
    readRule rule = ("P", "refund",
      "refund", "fee_alt_a_portion_of_the_fee",
      ["actor_qualifier_of_fee_cond_order_request_withdrawn_cond_an_a5034130", "adjunct_order_request", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_order_127a86e8", "condition_order_request_ism_withdrawn_later_the_order_request_wasm_filed", "condition_order_request_withdrawn", "scope_g"], [],
      ["after_the_application_wasm_filed"]) := rfl

#print axioms shardTransport3560
end c90df4c41

-- Original draft: clause:sha256:5d86b20134984c5e2e74d88dbca488cb5d58893b4bf83e7d1f474dc2da489fb2
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c82c27adf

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

def rule : EnumeratedObligationRule := { preamble := "Such information", verb := "shall, for each fiscal year", items := ["(1) be submitted as part of the requirements for drug establishment registration set forth in", "(2) include for each such facility, at a minimum, identification of the facility’s business operation as that of an OTC monograph drug facility"], scope := [], crossRefs := [] }

theorem shardTransport3576 :
    readEnumerated rule = ("Such information", "shall, for each fiscal year", ["(1) be submitted as part of the requirements for drug establishment registration set forth in", "(2) include for each such facility, at a minimum, identification of the facility’s business operation as that of an OTC monograph drug facility"], [], []) := rfl

#print axioms shardTransport3576
end c82c27adf

-- Original draft: clause:sha256:820d5cf16b4c16e406304702c423f4d189de68c89f2e7b136db811da55737a34
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cdee85a08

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_annual_fee_setting_1_inflation_adjustment_a", action := "be_equal", object := "equal", conditions := ["cross_reference_9cad193854c8", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_977a0e99e3cf", "purpose_df4943405dd7", "recipient_0074a35d6113", "recipient_03bfb5fdf516", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("O", "adjustments_annual_fee_setting_1_inflation_adjustment_a",
      "be_equal", "equal",
      ["cross_reference_9cad193854c8", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_977a0e99e3cf", "purpose_df4943405dd7", "recipient_0074a35d6113", "recipient_03bfb5fdf516", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3568
end cdee85a08

-- Original draft: clause:sha256:878acf1f8dfc34bd47a55252f6a3d5bbfb4ce652964300d142450fa64ce7a59c
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cb69f6e2e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Additional direct cost adjustment The Secretary shall, in addition to adjustments under paragraphs (1) and (2), further increase the fee revenue and fees for purposes of subsection (b)(1)(D) by an amount equal to— (A) $135,000 for fiscal year 2026", "(B) $300,000 for fiscal year 2027", "(C) $55,000 for fiscal year 2028", "(D) $30,000 for fiscal year 2029", "and (E) $0 for fiscal year 2030"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3572 :
    readFeeSchedule rule = (["Additional direct cost adjustment The Secretary shall, in addition to adjustments under paragraphs (1) and (2), further increase the fee revenue and fees for purposes of subsection (b)(1)(D) by an amount equal to— (A) $135,000 for fiscal year 2026", "(B) $300,000 for fiscal year 2027", "(C) $55,000 for fiscal year 2028", "(D) $30,000 for fiscal year 2029", "and (E) $0 for fiscal year 2030"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport3572
end cb69f6e2e

-- Original draft: clause:sha256:8f3c4bfabd6de863ee326429726a223b0a3133a35238333f3ecb8d8d7ecf7e10
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c58f6bd48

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 calendar days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(g)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3583 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 calendar days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(g)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3583
end c58f6bd48

-- Original draft: clause:sha256:9370dc48148009e239d19210be3b9a18295442bbe0fa287bc524bf4bc40ffda3
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cd969483e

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

def rule : CanonicalRule := { modality := "O", actor := "contract_manufacturing_organizations_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_fee_for_a_contract_manufacturing_organization_facility", "purpose_otc_monograph_drug_facility_thatm_ism_non_a_contract_manufacturing_organization_facility", "recipient_two_thirds_of_the_amount_of_the_fee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "contract_manufacturing_organizations_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_fee_for_a_contract_manufacturing_organization_facility", "purpose_otc_monograph_drug_facility_thatm_ism_non_a_contract_manufacturing_organization_facility", "recipient_two_thirds_of_the_amount_of_the_fee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3551
end cd969483e

-- Original draft: clause:sha256:960eb8b585a1ea54b58cfb32afa956ec48e342b18f3acf98b01669286e024a94
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cf5cab873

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3582
end cf5cab873

-- Original draft: clause:sha256:9acdaa568cd36dda90b1db81f0ba5903afcd66e346e232f7e2d7ba5d3405b184
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c6a83913e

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "75_percent_of_the_fee_paid_under_subparagraph_b", conditions := ["actor_qualifier_of_fee_cond_order_request_refused_for_filing_fb07e5f9", "condition_order_request_refused_for_filing_alt_withdrawn_prior_filing_the_secretary", "purpose_any_order_request_whichm_ism_refused", "purpose_filing", "purpose_filing_alt_wasm_withdrawn", "scope_e"], exceptions := [], temporal := ["before_being_accepted_alt_refused"] }

theorem shardTransport3558 :
    readRule rule = ("O", "refund",
      "refund", "75_percent_of_the_fee_paid_under_subparagraph_b",
      ["actor_qualifier_of_fee_cond_order_request_refused_for_filing_fb07e5f9", "condition_order_request_refused_for_filing_alt_withdrawn_prior_filing_the_secretary", "purpose_any_order_request_whichm_ism_refused", "purpose_filing", "purpose_filing_alt_wasm_withdrawn", "scope_e"], [],
      ["before_being_accepted_alt_refused"]) := rfl

#print axioms shardTransport3558
end c6a83913e

-- Original draft: clause:sha256:a08f5cf1605bc573dd54aecae9c3bac19b6cdfbc821e286231d384e3daf60b18
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cf6744ce9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_inside_the_timeframe", action := "publish", object := "in_the_federal_register_the_amount", conditions := ["actor_qualifier_specified_in_subsection_c_the_secretary", "object_qualifier_of_the_fees_under_paragraph_1", "purpose_such_fiscal_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "notice_inside_the_timeframe",
      "publish", "in_the_federal_register_the_amount",
      ["actor_qualifier_specified_in_subsection_c_the_secretary", "object_qualifier_of_the_fees_under_paragraph_1", "purpose_such_fiscal_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3565
end cf6744ce9

-- Original draft: clause:sha256:a2bc555741969cbfdf63072bc90c02e60aac6f2a625963e2809f8e71aab67b2c
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace caa0436ac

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

def rule : CanonicalRule := { modality := "O", actor := "due_date_the_otc_monograph_order_request_fees_required_under_subparagraph_a", action := "be_due", object := "on_the_date", conditions := ["object_qualifier_of_submission_of_the_otc_monograph_order_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "due_date_the_otc_monograph_order_request_fees_required_under_subparagraph_a",
      "be_due", "on_the_date",
      ["object_qualifier_of_submission_of_the_otc_monograph_order_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3556
end caa0436ac

-- Original draft: clause:sha256:a74ba684e7368d021f51a42bb5dc5c3b8b2ab4d7ef830dda645a79578f851cbc
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace ccfbb5428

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

def rule : CanonicalRule := { modality := "O", actor := "fee_revenue_amounts_1", action := "be_established", object := "established", conditions := ["adjunct_69119e41570f", "condition_240b4b34816b", "condition_6d596f354fb2", "cross_reference_217a5a9c87c4", "cross_reference_6f72b8f667dc", "cross_reference_7259fef9f114", "cross_reference_c0f99bf464fa", "cross_reference_d6c69963655d", "locative_e59d5d89c0ad", "purpose_00df44a92fbf", "purpose_16a8baa0827a", "purpose_293b692a5c5e", "purpose_3aaf6a41b7d5", "purpose_7d6567d56308", "purpose_a2a06b4a9e7c", "purpose_c15d6648cee1", "purpose_e9cdd34cc284", "recipient_380a73c6cc8c", "recipient_472f45bac18a", "recipient_699313ad2b62", "recipient_c0d8b4c25cec", "recipient_cadb1449f9e8", "recipient_e9000987305c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "fee_revenue_amounts_1",
      "be_established", "established",
      ["adjunct_69119e41570f", "condition_240b4b34816b", "condition_6d596f354fb2", "cross_reference_217a5a9c87c4", "cross_reference_6f72b8f667dc", "cross_reference_7259fef9f114", "cross_reference_c0f99bf464fa", "cross_reference_d6c69963655d", "locative_e59d5d89c0ad", "purpose_00df44a92fbf", "purpose_16a8baa0827a", "purpose_293b692a5c5e", "purpose_3aaf6a41b7d5", "purpose_7d6567d56308", "purpose_a2a06b4a9e7c", "purpose_c15d6648cee1", "purpose_e9cdd34cc284", "recipient_380a73c6cc8c", "recipient_472f45bac18a", "recipient_699313ad2b62", "recipient_c0d8b4c25cec", "recipient_cadb1449f9e8", "recipient_e9000987305c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3566
end ccfbb5428

-- Original draft: clause:sha256:a92250980ddb3051fcbe7d63937d3b0f22f0b1eb4ed61c51f253720468280989
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c1d685123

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_wasm_submitted_but_wasm_refused_for_filing_63d196d4", "object_qualifier_filed_over_protest", "purpose_filing_alt_withdrawn", "purpose_order_requests_previously_refused", "recipient_full_fee_under_subparagraph_a_upon_being_resubmitted_alt", "scope_f"], exceptions := [], temporal := ["before_filing_an_otc_monograph_order_request"] }

theorem shardTransport3559 :
    readRule rule = ("O", "fees",
      "be_subject", "subject",
      ["actor_qualifier_thatm_wasm_submitted_but_wasm_refused_for_filing_63d196d4", "object_qualifier_filed_over_protest", "purpose_filing_alt_withdrawn", "purpose_order_requests_previously_refused", "recipient_full_fee_under_subparagraph_a_upon_being_resubmitted_alt", "scope_f"], [],
      ["before_filing_an_otc_monograph_order_request"]) := rfl

#print axioms shardTransport3559
end c1d685123

-- Original draft: clause:sha256:b321f8f32c0a22d14b60eb3e788673a412b27f3921a16458ee667990a5f5f4ba
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c2a477b3b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_base_revenue", action := "be", object := "a", conditions := ["adjunct_2030_the_dollar_amount_of_the_total_revenue_amount_established", "adjunct_day", "cross_reference_c_2_alt_c_3", "cross_reference_c_2_asm_so", "cross_reference_this_subsection", "locative_effect", "locative_effect_plus_b", "purpose_fiscal_year", "purpose_fiscal_year_2025", "purpose_fiscal_year_2026_the_dollar_amount_of_the_total_revenue_amount_established", "purpose_fiscal_years_2027", "purpose_previous_fiscal_year_non_including_any_adjustments_made", "purpose_purposes_of_paragraph_1_the_dollar_amount_of_the_annual_base_revenue", "purpose_such_fiscal_year_2025", "purpose_such_previous_fiscal_year", "scope_2", "scope_a"], exceptions := [], temporal := ["before_november_12_2025_non_including_any_adjustments_made"] }

theorem shardTransport3567 :
    readRule rule = ("O", "annual_base_revenue",
      "be", "a",
      ["adjunct_2030_the_dollar_amount_of_the_total_revenue_amount_established", "adjunct_day", "cross_reference_c_2_alt_c_3", "cross_reference_c_2_asm_so", "cross_reference_this_subsection", "locative_effect", "locative_effect_plus_b", "purpose_fiscal_year", "purpose_fiscal_year_2025", "purpose_fiscal_year_2026_the_dollar_amount_of_the_total_revenue_amount_established", "purpose_fiscal_years_2027", "purpose_previous_fiscal_year_non_including_any_adjustments_made", "purpose_purposes_of_paragraph_1_the_dollar_amount_of_the_annual_base_revenue", "purpose_such_fiscal_year_2025", "purpose_such_previous_fiscal_year", "scope_2", "scope_a"], [],
      ["before_november_12_2025_non_including_any_adjustments_made"]) := rfl

#print axioms shardTransport3567
end c2a477b3b

-- Original draft: clause:sha256:b9eaec3cc36c537d6fe489289349706d6bb47d7459a9e04c4f8a58691b544ce1
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cab6e45ef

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_concerning_fees_toward_qualify", action := "submit", object := "toward_the_secretary_a_written_request_justifying_such_return", conditions := ["actor_qualifier_under_paragraph_1_alt_2_a_person", "locative_error", "purpose_return_of_a_fee_claimed", "recipient_havem_beenm_paid", "scope_b"], exceptions := [], temporal := ["after_such_fee_wasm_paid", "within_180_calendar_days"] }

theorem shardTransport3564 :
    readRule rule = ("O", "disputes_concerning_fees_toward_qualify",
      "submit", "toward_the_secretary_a_written_request_justifying_such_return",
      ["actor_qualifier_under_paragraph_1_alt_2_a_person", "locative_error", "purpose_return_of_a_fee_claimed", "recipient_havem_beenm_paid", "scope_b"], [],
      ["after_such_fee_wasm_paid", "within_180_calendar_days"]) := rfl

#print axioms shardTransport3564
end cab6e45ef

-- Original draft: clause:sha256:c76b68e1078a9c4b204c003b9638bfa4e08ad45bdd68f1680d80b3d717ca0728
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c5984a723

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3577
end c5984a723

-- Original draft: clause:sha256:c843c4944682576c73e54de2ceb55b585bf645fc4a990a31ea758b1eec159c3e
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace ca83b126d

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2027", action := "be_due", object := "due", conditions := ["adjunct_1d2418bf5871", "adjunct_956a67bf06a4", "adjunct_fc7a963c259c", "condition_14df212ae628", "cross_reference_03870c04d399", "locative_5a328412b56a", "locative_6b5c377ca69f", "locative_76cf78a603b5", "locative_779506a9aaf0", "purpose_1ab7535103a1", "purpose_30615a5a07a6", "purpose_ee300f1d2c63", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_enactment_of_such_an_appropriations_act", "after_the_enactment_of_an_appropriations_act_providing"] }

theorem shardTransport3553 :
    readRule rule = ("O", "fiscal_year_2027",
      "be_due", "due",
      ["adjunct_1d2418bf5871", "adjunct_956a67bf06a4", "adjunct_fc7a963c259c", "condition_14df212ae628", "cross_reference_03870c04d399", "locative_5a328412b56a", "locative_6b5c377ca69f", "locative_76cf78a603b5", "locative_779506a9aaf0", "purpose_1ab7535103a1", "purpose_30615a5a07a6", "purpose_ee300f1d2c63", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      ["after_enactment_of_such_an_appropriations_act", "after_the_enactment_of_an_appropriations_act_providing"]) := rfl

#print axioms shardTransport3553
end ca83b126d

-- Original draft: clause:sha256:e9506c4980beea4ba41294a3ffad1d10c3493ae0c943f5fe40c8e1b07c97c85a
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace ce086f9de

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

def rule : ConstitutiveRule := { preamble := "Compliance The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (B) in any fiscal year if the costs funded by appropriations and allocated for OTC monograph drug activities are not more than 15 percent below the level specified in such subparagraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3581 :
    readConstitutive rule = ("Compliance The Secretary", "shall be considered", "to have met the requirements of subparagraph (B) in any fiscal year if the costs funded by appropriations and allocated for OTC monograph drug activities are not more than 15 percent below the level specified in such subparagraph", ["(C)"], []) := rfl

#print axioms shardTransport3581
end ce086f9de

-- Original draft: clause:sha256:f0cc444491abf6f1ec4beffd65229235c1b72b87bb0a96a4427dd0e0402961ba
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace cd5e52f82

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

def rule : CanonicalRule := { modality := "O", actor := "otc_monograph_order_request_fees", action := "be_equal", object := "equal", conditions := ["adjunct_2bb87ce03c17", "cross_reference_5a1a8aec2b45", "cross_reference_79f1882ab3c5", "purpose_717c07df9206", "purpose_8d16a3d86789", "purpose_8fe09fc24165", "purpose_9ae2641014bf", "purpose_add5fa8555b6", "purpose_b0b9b5335914", "purpose_f4f341d2ca19", "recipient_58534bb6cafe", "recipient_e4bfd8ee0bbb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("O", "otc_monograph_order_request_fees",
      "be_equal", "equal",
      ["adjunct_2bb87ce03c17", "cross_reference_5a1a8aec2b45", "cross_reference_79f1882ab3c5", "purpose_717c07df9206", "purpose_8d16a3d86789", "purpose_8fe09fc24165", "purpose_9ae2641014bf", "purpose_add5fa8555b6", "purpose_b0b9b5335914", "purpose_f4f341d2ca19", "recipient_58534bb6cafe", "recipient_e4bfd8ee0bbb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3569
end cd5e52f82

-- Original draft: clause:sha256:fb862e73b85eb87c705c3448067e467a4783b1015ba8da9ca2e01ed7fc44df72
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c5f855c44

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

def rule : CanonicalRule := { modality := "O", actor := "otc_monograph_order_request_fee_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_f41e4c1e0722", "locative_9fbc86135cb3", "purpose_a16debfd102c", "recipient_2b6a05f73cf9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "otc_monograph_order_request_fee_a",
      "be_subject", "subject",
      ["actor_qualifier_f41e4c1e0722", "locative_9fbc86135cb3", "purpose_a16debfd102c", "recipient_2b6a05f73cf9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3554
end c5f855c44

-- Original draft: clause:sha256:fd2095cb41a18156dbda368ef74a5523800d0d58a4e605f38f07ba8682de73fc
-- 21 U.S.C. § 379j-72 (kernel_status=pass)
namespace c0c1d39f9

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

def rule : CanonicalRule := { modality := "O", actor := "collections_plus_appropriation_acts_a", action := "be_collected", object := "plus_available", conditions := ["condition_5df9d33adb87", "locative_1b2ee63b0c52", "locative_337450219692", "locative_d47549e88119", "locative_e59d5d89c0ad", "manner_eb2ea835c63f", "purpose_bff460f21375", "purpose_d99e10ca5ed2", "recipient_b4ba78388794", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "collections_plus_appropriation_acts_a",
      "be_collected", "plus_available",
      ["condition_5df9d33adb87", "locative_1b2ee63b0c52", "locative_337450219692", "locative_d47549e88119", "locative_e59d5d89c0ad", "manner_eb2ea835c63f", "purpose_bff460f21375", "purpose_d99e10ca5ed2", "recipient_b4ba78388794", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3579
end c0c1d39f9

-- Registration of usc:us:21:379j-72 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j72

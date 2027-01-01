-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0258417887f32f4a782c12675b57cef768a9c6545248cfdbb2766a960b28da4f
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c37d316c9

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_credit_guarantees_export_credit_guarantees_authorized_by_this_section", "purpose_foreign_aid_foreign_policy_alt_debt_rescheduling_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("F", "restrictions_on_use",
      "be_used", "used",
      ["actor_qualifier_of_credit_guarantees_export_credit_guarantees_authorized_by_this_section", "purpose_foreign_aid_foreign_policy_alt_debt_rescheduling_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7002
end c37d316c9

-- Original draft: clause:sha256:13fbef6db8b92629cb57090095867c1079c150123d906cbba83a249aef656578
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace cf361eb00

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_agricultural_export_credit_programs_the_secretary_plus_the_united_states_trade_representative", action := "consult", object := "on_a_regular_basis", conditions := ["adjunct_481d88ba7b2b", "adjunct_7f2c7914b587", "adjunct_9e2ac1df2330", "adjunct_d75e3dd7944b", "adjunct_f01d4c26d80a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "consultation_on_agricultural_export_credit_programs_the_secretary_plus_the_united_states_trade_representative",
      "consult", "on_a_regular_basis",
      ["adjunct_481d88ba7b2b", "adjunct_7f2c7914b587", "adjunct_9e2ac1df2330", "adjunct_d75e3dd7944b", "adjunct_f01d4c26d80a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7010
end cf361eb00

-- Original draft: clause:sha256:1602e373d5467fde5835d83eab9a07aa6e976efa641133ec33050dce4f1b1753
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace cc6ce4d81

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

def rule : CanonicalRule := { modality := "O", actor := "terms_export_credit_guarantees_issued_pursuant_toward_this_section", action := "contain", object := "such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_commodity_credit_corporation_determines", "recipient_be_necessary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7005 :
    readRule rule = ("O", "terms_export_credit_guarantees_issued_pursuant_toward_this_section",
      "contain", "such_terms_plus_conditions",
      ["object_qualifier_asm_the_commodity_credit_corporation_determines", "recipient_be_necessary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7005
end cc6ce4d81

-- Original draft: clause:sha256:1be008cbea1131027b1a5a3a7299928a5f97a8a71bd54e8e72efaeacd3498749
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c889010c4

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

def rule : ConstitutiveRule := { preamble := "The provisions of the cargo preference laws", verb := "shall not apply", complement := "to export sales with respect to which credit is guaranteed under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport7003 :
    readConstitutive rule = ("The provisions of the cargo preference laws", "shall not apply", "to export sales with respect to which credit is guaranteed under this section", [], ["this section"]) := rfl

#print axioms shardTransport7003
end c889010c4

-- Original draft: clause:sha256:71a2ce51f94840ec8baea47db40c6e63894aeee1738bb31ba0558632c2f48a36
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c8395da3b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_agricultural_commodities_the_commodity_credit_corporation", action := "finance", object := "alt_guarantee", conditions := ["cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7006 :
    readRule rule = ("O", "united_states_agricultural_commodities_the_commodity_credit_corporation",
      "finance", "alt_guarantee",
      ["cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7006
end c8395da3b

-- Original draft: clause:sha256:71c2467767a169b101b3cb975c1d9750be3fdd731f883f4a5e2dd61d671afd84
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c1b461b44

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "use", object := "export_credit_guarantees_authorized", conditions := ["actor_qualifier_of_program_the_commodity_credit_corporation", "cross_reference_this_section", "locative_meeting_their_food_plus_fiber_needs_particularly_a_7b9993b6", "purpose_domestic_consumption_plus_the_creation_plus_expansion_of_efficient_domestic_markets", "purpose_purchase_plus_sale_of_agricultural_commodities_plus_4", "purpose_such_other_purposes_asm_the_secretary_determines_appropriate", "recipient_assist_countries", "recipient_carry_out_alt_arem_carrying_out_policies_thatm_34c25bd9", "recipient_compete_against_foreign_agricultural_exports_3", "recipient_increase_exports_of_agricultural_commodities_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7001 :
    readRule rule = ("P", "purpose",
      "use", "export_credit_guarantees_authorized",
      ["actor_qualifier_of_program_the_commodity_credit_corporation", "cross_reference_this_section", "locative_meeting_their_food_plus_fiber_needs_particularly_a_7b9993b6", "purpose_domestic_consumption_plus_the_creation_plus_expansion_of_efficient_domestic_markets", "purpose_purchase_plus_sale_of_agricultural_commodities_plus_4", "purpose_such_other_purposes_asm_the_secretary_determines_appropriate", "recipient_assist_countries", "recipient_carry_out_alt_arem_carrying_out_policies_thatm_34c25bd9", "recipient_compete_against_foreign_agricultural_exports_3", "recipient_increase_exports_of_agricultural_commodities_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7001
end c1b461b44

-- Original draft: clause:sha256:745ecfec4a9cbff3bd8087aee3b6b6e124cb79f1e694fee42e5ea97549460981
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c82f843e6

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

def rule : CanonicalRule := { modality := "P", actor := "short_term_credit_guarantees_the_commodity_credit_corporation", action := "guarantee", object := "repayment_of_credit", conditions := ["adjunct_credit_terms_thatm_do_non_exceed_a_24_month_period", "adjunct_privately_owned_stocks", "object_qualifier_made_available", "recipient_finance_commercial_export_sales_of_agricultural_commodities_including_936235a4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("P", "short_term_credit_guarantees_the_commodity_credit_corporation",
      "guarantee", "repayment_of_credit",
      ["adjunct_credit_terms_thatm_do_non_exceed_a_24_month_period", "adjunct_privately_owned_stocks", "object_qualifier_made_available", "recipient_finance_commercial_export_sales_of_agricultural_commodities_including_936235a4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7000
end c82f843e6

-- Original draft: clause:sha256:7845ccd65aac3b724cbc2c9ddc29ad8c76f1680e16235a9266a49f3078c76b03
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c53bf9337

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

def rule : EnumeratedObligationRule := { preamble := "Guarantees In administering the export credit guarantees authorized under this section, the Secretary", verb := "shall", items := ["(A) develop an approach to risk evaluation that facilitates accurate country risk designations and timely adjustments to the designations (on an ongoing basis) in response to material changes in country risk conditions, with ongoing opportunity for input and evaluation from the private sector", "(B) adjust risk-based guarantees as necessary to ensure program effectiveness and United States competitiveness", "(C) work with industry to ensure, to the maximum extent practicable, that risk-based fees associated with the guarantees cover the operating costs and losses over the long term", "(D) notwithstanding any other provision of this section, administer and carry out (only after consulting with the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition and Forestry of the Senate) the program pursuant to such terms as may be agreed between the parties to address the World Trade Organization dispute WTO/DS267 to the extent not superseded by any applicable international undertakings on officially supported export credits to which the United States is a party"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7011 :
    readEnumerated rule = ("Guarantees In administering the export credit guarantees authorized under this section, the Secretary", "shall", ["(A) develop an approach to risk evaluation that facilitates accurate country risk designations and timely adjustments to the designations (on an ongoing basis) in response to material changes in country risk conditions, with ongoing opportunity for input and evaluation from the private sector", "(B) adjust risk-based guarantees as necessary to ensure program effectiveness and United States competitiveness", "(C) work with industry to ensure, to the maximum extent practicable, that risk-based fees associated with the guarantees cover the operating costs and losses over the long term", "(D) notwithstanding any other provision of this section, administer and carry out (only after consulting with the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition and Forestry of the Senate) the program pursuant to such terms as may be agreed between the parties to address the World Trade Organization dispute WTO/DS267 to the extent not superseded by any applicable international undertakings on officially supported export credits to which the United States is a party"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7011
end c53bf9337

-- Original draft: clause:sha256:7b32590e0d9b8910698be39fe9649d53bd8ac13df772918d75007d3aed242cc4
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace ca7f2e506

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_the_commodity_credit_corporation", action := "make", object := "credit_guarantees_available", conditions := ["adjunct_sales_of_agricultural_commodities", "adjunct_such_sale", "locative_connection", "recipient_any_obligor_thatm_the_secretary_determines_cannot_adequately_service_the_debt_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7004 :
    readRule rule = ("F", "restrictions_the_commodity_credit_corporation",
      "make", "credit_guarantees_available",
      ["adjunct_sales_of_agricultural_commodities", "adjunct_such_sale", "locative_connection", "recipient_any_obligor_thatm_the_secretary_determines_cannot_adequately_service_the_debt_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7004
end ca7f2e506

-- Original draft: clause:sha256:8248041ba65a0cfcae165881ad42bcbe56d9f7aecec080915856d612daa8fd01
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace cacc9fe24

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "make", object := "such_guarantees_available_under_terms_plus_conditions", conditions := ["actor_qualifier_making_available_any_guarantees_of_credit_under_this_7c17eabb", "adjunct_respect", "cross_reference_this_section", "locative_in", "object_qualifier_thatm_arem_comparable", "purpose_fish_plus_processed_fish_products", "recipient_guarantees_provided", "recipient_sales_of_other_agricultural_commodities", "recipient_terms_plus_conditions_thatm_apply", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("O", "conditions",
      "make", "such_guarantees_available_under_terms_plus_conditions",
      ["actor_qualifier_making_available_any_guarantees_of_credit_under_this_7c17eabb", "adjunct_respect", "cross_reference_this_section", "locative_in", "object_qualifier_thatm_arem_comparable", "purpose_fish_plus_processed_fish_products", "recipient_guarantees_provided", "recipient_sales_of_other_agricultural_commodities", "recipient_terms_plus_conditions_thatm_apply", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7009
end cacc9fe24

-- Original draft: clause:sha256:aa8df3f7d21c88344563f8492ca9b3a152204c9c2581c49c5ee4f4c9a87566d1
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace cac4cf22f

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_b35283af1f1d", "condition_58f45e6e39f2", "condition_7bfd4fec3dd7", "cross_reference_03870c04d399", "manner_bcfa1c1d6d29", "manner_ca8bfce6f61f", "manner_d6eb38923ebd", "object_qualifier_c91a3cc769f8", "recipient_92dddd939aa0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7007 :
    readRule rule = ("O", "ineligibility",
      "be_ineligible", "ineligible",
      ["actor_qualifier_b35283af1f1d", "condition_58f45e6e39f2", "condition_7bfd4fec3dd7", "cross_reference_03870c04d399", "manner_bcfa1c1d6d29", "manner_ca8bfce6f61f", "manner_d6eb38923ebd", "object_qualifier_c91a3cc769f8", "recipient_92dddd939aa0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7007
end cac4cf22f

-- Original draft: clause:sha256:f9bc50ac4cad1f279073f93737a8491f86502f90a3993817ded5779ec63f8bcb
-- 7 U.S.C. § 5622 (kernel_status=pass)
namespace c96c514e0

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

def rule : CanonicalRule := { modality := "P", actor := "third_country_banks_the_commodity_credit_corporation", action := "guarantee", object := "under_subsection_a_the_repayment_of_credit", conditions := ["locative_a4763f3a4c84", "object_qualifier_dada937cc397", "recipient_211ba12c2107", "recipient_83746708d74c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("P", "third_country_banks_the_commodity_credit_corporation",
      "guarantee", "under_subsection_a_the_repayment_of_credit",
      ["locative_a4763f3a4c84", "object_qualifier_dada937cc397", "recipient_211ba12c2107", "recipient_83746708d74c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7008
end c96c514e0

-- Registration of usc:us:7:5622 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5622

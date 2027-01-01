-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298b3cfd6471a90a8d71975c98994e29fe0998a4035f40705eda76532fbdd981
-- 7 U.S.C. § 6506 (kernel_status=pass)
namespace c178b597a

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and accommodation In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with— (i) the Secretary of Commerce", "(ii) the National Organic Standards Board established under", "(iii) producers, processors, and sellers", "(iv) other interested members of the public", "(B) to the maximum extent practicable, accommodate the unique characteristics of the industries in the United States that harvest and process wild seafood"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8016 :
    readEnumerated rule = ("Consultation and accommodation In carrying out paragraph (1), the Secretary", "shall", ["(A) consult with— (i) the Secretary of Commerce", "(ii) the National Organic Standards Board established under", "(iii) producers, processors, and sellers", "(iv) other interested members of the public", "(B) to the maximum extent practicable, accommodate the unique characteristics of the industries in the United States that harvest and process wild seafood"], ["(2)"], []) := rfl

#print axioms shardTransport8016
end c178b597a

-- Original draft: clause:sha256:2d6e09cabeac8974359e2b60bed4d7e1d58385601a3d88ef02f97d8f3de515be
-- 7 U.S.C. § 6506 (kernel_status=pass)
namespace cb7e56d5f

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_collected_fees", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation_alt_fiscal_year_limitation", "cross_reference_this_chapter", "locative_providing_accreditation_services", "recipient_pay_the_expenses_of_the_secretary_incurred", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8019 :
    readRule rule = ("O", "use_the_collected_fees",
      "be_available", "available",
      ["adjunct_further_appropriation_alt_fiscal_year_limitation", "cross_reference_this_chapter", "locative_providing_accreditation_services", "recipient_pay_the_expenses_of_the_secretary_incurred", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8019
end cb7e56d5f

-- Original draft: clause:sha256:8b2240a7999157170ac10e4b3cfd3f758c8c2a81d0c59d6a8a1fc484c4c178f8
-- 7 U.S.C. § 6506 (kernel_status=pass)
namespace c0d105129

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

def rule : CanonicalRule := { modality := "O", actor := "wild_seafood_1", action := "allow", object := "through_regulations_promulgated", conditions := ["adjunct_certified_organic_farms_the_secretary", "locative_general", "purpose_comment_wild_seafood", "recipient_be_certified_alt_labeled_asm_organic", "scope_c"], exceptions := ["exception_requirement_of_subsection_a_1_a_requiring_products_be_produced_only"], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport8015 :
    readRule rule = ("O", "wild_seafood_1",
      "allow", "through_regulations_promulgated",
      ["adjunct_certified_organic_farms_the_secretary", "locative_general", "purpose_comment_wild_seafood", "recipient_be_certified_alt_labeled_asm_organic", "scope_c"], ["exception_requirement_of_subsection_a_1_a_requiring_products_be_produced_only"],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8015
end c0d105129

-- Original draft: clause:sha256:a539c0e71a3f29714ab881dc945c163c32f554939f9bc4a8a66910e632abb5ad
-- 7 U.S.C. § 6506 (kernel_status=pass)
namespace c61d93143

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

def rule : EnumeratedObligationRule := { preamble := "In general A program established under this chapter", verb := "shall", items := ["(1) provide that an agricultural product to be sold or labeled as organically produced must— (A) be produced only on certified organic farms and handled only through certified organic handling operations in accordance with this chapter", "(B) be produced and handled in accordance with such program", "(2) require that producers and handlers desiring to participate under such program establish an organic plan under", "(3) provide for procedures that allow producers and handlers to appeal an adverse administrative determination under this chapter", "(4) require each certified organic farm or each certified organic handling operation to certify to the Secretary, the governing State official (if applicable), and the certifying agent on an annual basis, that such farm or handler has not produced or handled any agricultural product sold or labeled as organically produced except in accordance with this chapter", "(5) provide for annual on-site inspection by the certifying agent of each farm and handling operation that has been certified under this chapter", "(6) require periodic residue testing by certifying agents of agricultural products that have been produced on certified organic farms and handled through certified organic handling operations to determine whether such products contain any pesticide or other nonorganic residue or natural toxicants and to require certifying agents, to the extent that such agents are aware of a violation of applicable laws relating to food safety, to report such violation to the appropriate health agencies", "(7) provide for appropriate and adequate enforcement procedures, as determined by the Secretary to be necessary and consistent with this chapter", "(8) protect against conflict-of-interest as specified under", "(9) provide for public access to certification documents and laboratory analyses that pertain to certification", "(10) provide for the collection of reasonable fees from producers, certifying agents and handlers who participate in such program", "(11) require such other terms and conditions as may be determined by the Secretary to be necessary"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport8014 :
    readEnumerated rule = ("In general A program established under this chapter", "shall", ["(1) provide that an agricultural product to be sold or labeled as organically produced must— (A) be produced only on certified organic farms and handled only through certified organic handling operations in accordance with this chapter", "(B) be produced and handled in accordance with such program", "(2) require that producers and handlers desiring to participate under such program establish an organic plan under", "(3) provide for procedures that allow producers and handlers to appeal an adverse administrative determination under this chapter", "(4) require each certified organic farm or each certified organic handling operation to certify to the Secretary, the governing State official (if applicable), and the certifying agent on an annual basis, that such farm or handler has not produced or handled any agricultural product sold or labeled as organically produced except in accordance with this chapter", "(5) provide for annual on-site inspection by the certifying agent of each farm and handling operation that has been certified under this chapter", "(6) require periodic residue testing by certifying agents of agricultural products that have been produced on certified organic farms and handled through certified organic handling operations to determine whether such products contain any pesticide or other nonorganic residue or natural toxicants and to require certifying agents, to the extent that such agents are aware of a violation of applicable laws relating to food safety, to report such violation to the appropriate health agencies", "(7) provide for appropriate and adequate enforcement procedures, as determined by the Secretary to be necessary and consistent with this chapter", "(8) protect against conflict-of-interest as specified under", "(9) provide for public access to certification documents and laboratory analyses that pertain to certification", "(10) provide for the collection of reasonable fees from producers, certifying agents and handlers who participate in such program", "(11) require such other terms and conditions as may be determined by the Secretary to be necessary"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport8014
end c61d93143

-- Original draft: clause:sha256:d287ddcf502afb78a553b23cfa8e10e02aea5664157d7f665a5eb0745e0ec5ae
-- 7 U.S.C. § 6506 (kernel_status=pass)
namespace c6fc2a325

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

def rule : CanonicalRule := { modality := "P", actor := "state_program_a_state_organic_certification_program_approved", action := "contain", object := "additional_guidelines_governing_the_production_alt_handling", conditions := ["cross_reference_this_chapter", "locative_in", "locative_such_state_asm_required", "object_qualifier_asm_organically_produced", "object_qualifier_of_products_sold_alt_labeled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8017 :
    readRule rule = ("P", "state_program_a_state_organic_certification_program_approved",
      "contain", "additional_guidelines_governing_the_production_alt_handling",
      ["cross_reference_this_chapter", "locative_in", "locative_such_state_asm_required", "object_qualifier_asm_organically_produced", "object_qualifier_of_products_sold_alt_labeled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8017
end c6fc2a325

-- Original draft: clause:sha256:d56f94008009ef4a4693f91e0e31366095ee76fa061078f9c495224a76d918d8
-- 7 U.S.C. § 6506 (kernel_status=pass)
namespace c02bbf005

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_fees_1_account_fees_collected", "adjunct_investment_of_the_fees", "cross_reference_a_10_including_late_payment_penalties_plus_interest_earned", "cross_reference_this_chapter", "object_qualifier_thatm_incurs_the_cost_of_the_services_provided", "recipient_account", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8018 :
    readRule rule = ("O", "availability",
      "be_credited", "credited",
      ["actor_qualifier_of_fees_1_account_fees_collected", "adjunct_investment_of_the_fees", "cross_reference_a_10_including_late_payment_penalties_plus_interest_earned", "cross_reference_this_chapter", "object_qualifier_thatm_incurs_the_cost_of_the_services_provided", "recipient_account", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8018
end c02bbf005

-- Registration of usc:us:7:6506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6506

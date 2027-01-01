-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071cfdc16f01fb4544acaece215bb4a3621c8e3819d3b9b8d24c6833b19f0be5
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace cc76ffd06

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

def rule : ConstitutiveRule := { preamble := "Sales or exchanges of property; involuntary conversion Any property sold or exchanged by the Alien Property Custodian (whether before or after March 10, 1928 )", verb := "shall be considered", complement := "as having been compulsorily or involuntarily converted, within the meaning of the income, excess-profits, and war-profits tax laws and regulations; and the provisions of such laws and regulations relating to such a conversion shall (under regulations prescribed by the Commissioner of Internal Revenue with the approval of the Secretary of the Treasury) apply in the case of the proceeds of such sale or exchange", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3063 :
    readConstitutive rule = ("Sales or exchanges of property; involuntary conversion Any property sold or exchanged by the Alien Property Custodian (whether before or after March 10, 1928 )", "shall be considered", "as having been compulsorily or involuntarily converted, within the meaning of the income, excess-profits, and war-profits tax laws and regulations; and the provisions of such laws and regulations relating to such a conversion shall (under regulations prescribed by the Commissioner of Internal Revenue with the approval of the Secretary of the Treasury) apply in the case of the proceeds of such sale or exchange", ["(d)"], []) := rfl

#print axioms shardTransport3063
end cc76ffd06

-- Original draft: clause:sha256:0931facce3b8ac4fde70eccf9300dff0dcab0a8134168385ef9a3feed7ed0f26
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace c969f40ca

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "extended", conditions := ["actor_coordination_d_plus_e", "actor_qualifier_of_limitations_the_benefits_of_subsections_c", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_prior_the_expiration_of_2ef240fd", "recipient_taxpayer", "scope_f"], exceptions := [], temporal := ["after_march_10_1928_whichever_date_ism_the_later", "before_the_expiration_of_six_months", "before_the_expiration_of_the_period_of_limitations_properly_applicable_thereto_alt"] }

theorem shardTransport3065 :
    readRule rule = ("O", "period",
      "be_extended", "extended",
      ["actor_coordination_d_plus_e", "actor_qualifier_of_limitations_the_benefits_of_subsections_c", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_prior_the_expiration_of_2ef240fd", "recipient_taxpayer", "scope_f"], [],
      ["after_march_10_1928_whichever_date_ism_the_later", "before_the_expiration_of_six_months", "before_the_expiration_of_the_period_of_limitations_properly_applicable_thereto_alt"]) := rfl

#print axioms shardTransport3065
end c969f40ca

-- Original draft: clause:sha256:77253c5569591d17290de48f14657f625cfaca91e3e580b0f5b0cad46a03a3b6
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace cb64745ee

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

def rule : CanonicalRule := { modality := "P", actor := "capital_gains_so_much", action := "at", object := "option_of_the_taxpayer_be_segregated", conditions := ["actor_qualifier_derived_from_the_sale_alt_exchange", "actor_qualifier_of_the_net_income_of_a_taxpayer_for_241f2f3f", "adjunct_net_income_plus_separately_taxed_at_the_rate_of_30_per_centum", "manner_alien_property_custodian_of_any_property_conveyed_transferred_assigned_delivered_alt_paid", "manner_him", "recipient_him_alt_seized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("P", "capital_gains_so_much",
      "at", "option_of_the_taxpayer_be_segregated",
      ["actor_qualifier_derived_from_the_sale_alt_exchange", "actor_qualifier_of_the_net_income_of_a_taxpayer_for_241f2f3f", "adjunct_net_income_plus_separately_taxed_at_the_rate_of_30_per_centum", "manner_alien_property_custodian_of_any_property_conveyed_transferred_assigned_delivered_alt_paid", "manner_him", "recipient_him_alt_seized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3062
end cb64745ee

-- Original draft: clause:sha256:8cb641a93548d01b00a8928aa7e7397c4ab2e60a9fa9c07cefb5a1a37dca459d
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace c4f8f8a93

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_subsection_d", "condition_claim_therefor_ism_filed_prior_the_expiration_of_257003c7", "discourse_also", "recipient_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("O", "benefits",
      "be_extended", "extended",
      ["actor_qualifier_of_subsection_d", "condition_claim_therefor_ism_filed_prior_the_expiration_of_257003c7", "discourse_also", "recipient_taxpayer"], [],
      []) := rfl

#print axioms shardTransport3066
end c4f8f8a93

-- Original draft: clause:sha256:c32f189a902505452127dcabdbc2947a4f4aaccb923c5e6a01569b7346146c94
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace c824a360b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_excess_profits_tax_erroneously_alt_illegally_assessed_alt_collected", action := "be_made", object := "alt_allowed", conditions := ["adjunct_alt", "adjunct_commissioner_of_internal_revenue", "condition_claim_therefor_wasm_filed", "condition_claim_therefor_wasm_filed_with_the_commissioner_of_70ffa68a", "manner_alien_property_custodian"], exceptions := ["exception_despite_the_expiration_of_any_period_of_limitation_ac31c951"], temporal := ["before_february_15_1933"] }

theorem shardTransport3061 :
    readRule rule = ("P", "alt_excess_profits_tax_erroneously_alt_illegally_assessed_alt_collected",
      "be_made", "alt_allowed",
      ["adjunct_alt", "adjunct_commissioner_of_internal_revenue", "condition_claim_therefor_wasm_filed", "condition_claim_therefor_wasm_filed_with_the_commissioner_of_70ffa68a", "manner_alien_property_custodian"], ["exception_despite_the_expiration_of_any_period_of_limitation_ac31c951"],
      ["before_february_15_1933"]) := rfl

#print axioms shardTransport3061
end c824a360b

-- Original draft: clause:sha256:cece7ccf08a72d37c2a1886b05ae1d84bd00e673a52d1ae4404249ccda400191
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace cf51bf2eb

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining whether the proceeds of such conversion have been expended within such time as will entitle the taxpayer to the benefits of such laws and regulations relating to such a conversion, the date of the return of the proceeds to the person entitled thereto", verb := "shall be considered", complement := "as the date of the conversion", scope := [], crossRefs := [] }

theorem shardTransport3064 :
    readConstitutive rule = ("For the purpose of determining whether the proceeds of such conversion have been expended within such time as will entitle the taxpayer to the benefits of such laws and regulations relating to such a conversion, the date of the return of the proceeds to the person entitled thereto", "shall be considered", "as the date of the conversion", [], []) := rfl

#print axioms shardTransport3064
end cf51bf2eb

-- Original draft: clause:sha256:cff102a44e62fd0a0fb24be5dcdb33ef24a0e0b39e4f111b7cd7d82b577505e1
-- 50 U.S.C. § 4321 (kernel_status=pass)
namespace ccd9237ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_taxes_plus_expenses", action := "be_paid", object := "out_of_the_money_alt_other_property_against", conditions := ["condition_such_money_alt_other_property_ism_insufficient_out_810d3049", "condition_such_money_alt_other_property_ism_insufficient_out_c443aa9d", "cross_reference_this_chapter", "locative_respect_of_whichm_such_expenses_arem_incurred_alt", "object_qualifier_whichm_such_taxes_arem_assessed_alt", "purpose_same_person"], exceptions := ["exception_fact_thatm_a_claim_maym_havem_beenm_filed_alt_suit_instituted"], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "such_taxes_plus_expenses",
      "be_paid", "out_of_the_money_alt_other_property_against",
      ["condition_such_money_alt_other_property_ism_insufficient_out_810d3049", "condition_such_money_alt_other_property_ism_insufficient_out_c443aa9d", "cross_reference_this_chapter", "locative_respect_of_whichm_such_expenses_arem_incurred_alt", "object_qualifier_whichm_such_taxes_arem_assessed_alt", "purpose_same_person"], ["exception_fact_thatm_a_claim_maym_havem_beenm_filed_alt_suit_instituted"],
      []) := rfl

#print axioms shardTransport3060
end ccd9237ff

-- Registration of usc:us:50:4321 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4321

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f0a8e16592e90d73fe92c466b0b48ef72e49f26f707787f0700726fe758d9b
-- 12 U.S.C. § 5261 (kernel_status=pass)
namespace cc6edac31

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to sales or exchanges occurring after December 31, 2007 , in taxable years ending after such date", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7129 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to sales or exchanges occurring after December 31, 2007 , in taxable years ending after such date", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7129
end cc6edac31

-- Original draft: clause:sha256:46f70bd159dfd6e0d3b3b3c9e1c3347c91b33b86a2c03171c4e2ba42045b2947
-- 12 U.S.C. § 5261 (kernel_status=pass)
namespace cd7118771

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

def rule : ConstitutiveRule := { preamble := "In general For purposes of title 26, gain or loss from the sale or exchange of any applicable preferred stock by any applicable financial institution", verb := "shall be treated", complement := "as ordinary income or loss", scope := ["(a)"], crossRefs := ["title 26"] }

theorem shardTransport7126 :
    readConstitutive rule = ("In general For purposes of title 26, gain or loss from the sale or exchange of any applicable preferred stock by any applicable financial institution", "shall be treated", "as ordinary income or loss", ["(a)"], ["title 26"]) := rfl

#print axioms shardTransport7126
end cd7118771

-- Original draft: clause:sha256:6b48cc15fb335b30370128b808c0c0ab396fccd072c7af845b3de5775acfe728
-- 12 U.S.C. § 5261 (kernel_status=pass)
namespace c62e54f1a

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "extend", object := "application", conditions := ["adjunct_sale_alt_exchange", "adjunct_september_6_2008_plus_later_sold_alt_exchanged_be3872a4", "adjunct_september_6_2008_the_secretary_of_the_treasury_f9195f4d", "adjunct_such_date_alt_2_the_applicable_financial_institution_ism_a_partner", "adjunct_such_date_but_the_basis_of_whichm", "condition_1_an_applicable_financial_institution_sells_alt_exchanges_applicable_preferred_stock", "locative_any_case", "locative_hands_of_the_applicable_financial_institution_at_the_13babc64", "locative_hands_of_the_person_whichm_held_such_stock", "locative_partnership_whichm_a_held_such_stock", "locative_subsection_b_2_b", "object_qualifier_of_this_section", "purpose_certain_property_non_held", "recipient_all_alt_a_portion_of_the_gain_alt_loss", "scope_d"], exceptions := [], temporal := ["after_september_6_2008_whichm_the_applicable_financial_institution_did_non_hold", "during_the_period_described"] }

theorem shardTransport7127 :
    readRule rule = ("P", "special_rule",
      "extend", "application",
      ["adjunct_sale_alt_exchange", "adjunct_september_6_2008_plus_later_sold_alt_exchanged_be3872a4", "adjunct_september_6_2008_the_secretary_of_the_treasury_f9195f4d", "adjunct_such_date_alt_2_the_applicable_financial_institution_ism_a_partner", "adjunct_such_date_but_the_basis_of_whichm", "condition_1_an_applicable_financial_institution_sells_alt_exchanges_applicable_preferred_stock", "locative_any_case", "locative_hands_of_the_applicable_financial_institution_at_the_13babc64", "locative_hands_of_the_person_whichm_held_such_stock", "locative_partnership_whichm_a_held_such_stock", "locative_subsection_b_2_b", "object_qualifier_of_this_section", "purpose_certain_property_non_held", "recipient_all_alt_a_portion_of_the_gain_alt_loss", "scope_d"], [],
      ["after_september_6_2008_whichm_the_applicable_financial_institution_did_non_hold", "during_the_period_described"]) := rfl

#print axioms shardTransport7127
end c62e54f1a

-- Original draft: clause:sha256:ea613d73c8c36e9c5ef17199d0867a33b72302da5ce6a4f57482b7cccf67ac07
-- 12 U.S.C. § 5261 (kernel_status=pass)
namespace cd96c71e5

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_guidance_rules_alt_regulations", conditions := ["actor_qualifier_of_the_treasury_alt_the_secretary_s_delegate", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7128 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_guidance_rules_alt_regulations",
      ["actor_qualifier_of_the_treasury_alt_the_secretary_s_delegate", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7128
end cd96c71e5

-- Registration of usc:us:12:5261 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5261

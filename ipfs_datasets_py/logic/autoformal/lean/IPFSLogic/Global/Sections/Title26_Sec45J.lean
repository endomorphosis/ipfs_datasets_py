-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45J
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4544a50846ea636293390f6f72f0bc9e89c0e120ee9b64cdb7964a4e9adcabab
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace ce454aff2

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_increased_under_the_preceding_9fae115b", "recipient_nearest_multiple_of_0_1_cent"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_increased_under_the_preceding_9fae115b", "recipient_nearest_multiple_of_0_1_cent"], [],
      []) := rfl

#print axioms shardTransport5751
end ce454aff2

-- Original draft: clause:sha256:47f06a2ed516a352ca52dd2f51502c0491a076d231aeaaec52ebd8d14641a256
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace ccf899bce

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout_adjustment_based_on_inflation_the_8_cent_amount", action := "be_adjusted", object := "adjusted", conditions := ["locative_section_45_e_2_b", "locative_subparagraph_a", "locative_whichm_the_sale_occurs", "manner_inflation_adjustment_factor_asm_defined", "manner_multiplying_such_amount", "purpose_calendar_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5750 :
    readRule rule = ("O", "phaseout_adjustment_based_on_inflation_the_8_cent_amount",
      "be_adjusted", "adjusted",
      ["locative_section_45_e_2_b", "locative_subparagraph_a", "locative_whichm_the_sale_occurs", "manner_inflation_adjustment_factor_asm_defined", "manner_multiplying_such_amount", "purpose_calendar_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5750
end ccf899bce

-- Original draft: clause:sha256:4b4275a771a6b4094089ee6c67e1ba01f028f7e5ee01530e42636d33e71dbee2
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace c4261dfd2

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

def rule : CanonicalRule := { modality := "F", actor := "national_limitation_1", action := "exceed", object := "amount", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_subsection_plus_subsection_bc76267e", "locative_general_the_amount_of_credit", "object_qualifier_whichm_bears_the_same_ratio", "recipient_b_the_total_megawatt_nameplate_capacity_of_such_facility", "recipient_facility_bears", "recipient_such_amount_of_credit_asm_a_the_national_megawatt_capacity_limitation_allocated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("F", "national_limitation_1",
      "exceed", "amount",
      ["actor_qualifier_whichm_wouldm_but_for_this_subsection_plus_subsection_bc76267e", "locative_general_the_amount_of_credit", "object_qualifier_whichm_bears_the_same_ratio", "recipient_b_the_total_megawatt_nameplate_capacity_of_such_facility", "recipient_facility_bears", "recipient_such_amount_of_credit_asm_a_the_national_megawatt_capacity_limitation_allocated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5746
end c4261dfd2

-- Original draft: clause:sha256:4f71bf2c894c20e93bd3ad49fa0ea72baa1c12a98b4125176538de00b7cc4aef
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace c1e3d8628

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year_in", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_credit_taken_into_account", "adjunct_alt", "adjunct_respect", "condition_any_credit_alt_portion_thereof", "locative_first_taxable_year_of_the_eligible_project_partner_ending", "recipient_whichm_an_election_ism_made_under_paragraph_1_such_credit", "recipient_whichm_the_credit_wasm_determined", "scope_b"], exceptions := [], temporal := ["after_the_qualified_public_entity_s_taxable_year"] }

theorem shardTransport5753 :
    readRule rule = ("O", "taxable_year_in",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_credit_taken_into_account", "adjunct_alt", "adjunct_respect", "condition_any_credit_alt_portion_thereof", "locative_first_taxable_year_of_the_eligible_project_partner_ending", "recipient_whichm_an_election_ism_made_under_paragraph_1_such_credit", "recipient_whichm_the_credit_wasm_determined", "scope_b"], [],
      ["after_the_qualified_public_entity_s_taxable_year"]) := rfl

#print axioms shardTransport5753
end c1e3d8628

-- Original draft: clause:sha256:531c5351f65bc2a330bf7a0efd9ec8da2cba9e90f8f3af023089da0c6dd15118
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace c3e403c5d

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

def rule : ConstitutiveRule := { preamble := "Special rules (A) Application to partnerships In the case of a credit under subsection (a) which is determined at the partnership level— (i) for purposes of paragraph (1)(A), a qualified public entity", verb := "shall be treated", complement := "as the taxpayer with respect to such entity’s distributive share of such credit, and (ii) the term “eligible project partner” shall include any partner of the partnership", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5752 :
    readConstitutive rule = ("Special rules (A) Application to partnerships In the case of a credit under subsection (a) which is determined at the partnership level— (i) for purposes of paragraph (1)(A), a qualified public entity", "shall be treated", "as the taxpayer with respect to such entity’s distributive share of such credit, and (ii) the term “eligible project partner” shall include any partner of the partnership", ["(3)"], []) := rfl

#print axioms shardTransport5752
end c3e403c5d

-- Original draft: clause:sha256:90f51d190af009123b2fe3151d504734e01d41651b39cf1d0b8fbd52835f3543
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace cbd3c3510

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_b794a755c92e", "adjunct_8d3b237602c5", "locative_2f81fa48ed0d", "locative_4ce9a8914dc0", "locative_d98489af52ed", "manner_b71a7c3a452c", "object_qualifier_fd7c29397fa9", "recipient_4f634178eb21", "recipient_853c956a8498", "recipient_c6197462af47", "scope_97ce6126f9ba", "temporal_0dbeda5accf8", "temporal_2265ff3b73db", "temporal_590eb9d61604"], exceptions := [], temporal := [] }

theorem shardTransport5747 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_b794a755c92e", "adjunct_8d3b237602c5", "locative_2f81fa48ed0d", "locative_4ce9a8914dc0", "locative_d98489af52ed", "manner_b71a7c3a452c", "object_qualifier_fd7c29397fa9", "recipient_4f634178eb21", "recipient_853c956a8498", "recipient_c6197462af47", "scope_97ce6126f9ba", "temporal_0dbeda5accf8", "temporal_2265ff3b73db", "temporal_590eb9d61604"], [],
      []) := rfl

#print axioms shardTransport5747
end cbd3c3510

-- Original draft: clause:sha256:b979fdd9a6777b632a8c7f148e9f5364041442f8d640732fd51967d8acaaf848
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace c54321b86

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

def rule : CanonicalRule := { modality := "F", actor := "other_limitations_1_annual_limitation_the_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_the_credit_allowable", "adjunct_respect", "cross_reference_a", "cross_reference_b", "object_qualifier_whichm_bears_the_same_ratio", "purpose_any_taxable_year", "recipient_125_000_000_asm_a_the_national_megawatt_capacity_limitation_allocated", "recipient_any_facility", "recipient_b_1_000", "recipient_facility_bears", "scope_c"], exceptions := [], temporal := ["after_the_application_of_subsection_b"] }

theorem shardTransport5748 :
    readRule rule = ("F", "other_limitations_1_annual_limitation_the_amount",
      "exceed", "amount",
      ["actor_qualifier_of_the_credit_allowable", "adjunct_respect", "cross_reference_a", "cross_reference_b", "object_qualifier_whichm_bears_the_same_ratio", "purpose_any_taxable_year", "recipient_125_000_000_asm_a_the_national_megawatt_capacity_limitation_allocated", "recipient_any_facility", "recipient_b_1_000", "recipient_facility_bears", "scope_c"], [],
      ["after_the_application_of_subsection_b"]) := rfl

#print axioms shardTransport5748
end c54321b86

-- Original draft: clause:sha256:d5a124b85abfdd54058de88991365f151d3fc1ab9d9dcb9fb2df3c69a49fcad5
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace c72a0b33c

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_transfer_under_private_use_rules_for_purposes_5b43e8bb", "cross_reference_this_subsection", "object_qualifier_asm_a_private_business_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_transfer_under_private_use_rules_for_purposes_5b43e8bb", "cross_reference_this_subsection", "object_qualifier_asm_a_private_business_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5754
end c72a0b33c

-- Original draft: clause:sha256:efed3ee5a6b9217eb8f1233887e29346acbef7cd65ebdc730a75de36942eaf87
-- 26 U.S.C. § 45J (kernel_status=pass)
namespace cb67b8954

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_029b0c6670d0", "actor_qualifier_62dd4d9aff86", "adjunct_c38e5660d3cb", "locative_5583ee84aba1", "locative_949253400bc4", "manner_0ccc0a4efabe", "manner_f626564ea5b3", "object_qualifier_fa1a161d814b", "purpose_e13143e588ec", "recipient_2c51cb832bd2", "recipient_ac55cfbe7054", "recipient_d99ad436a7ff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5749 :
    readRule rule = ("O", "phaseout",
      "be_reduced", "reduced",
      ["actor_qualifier_029b0c6670d0", "actor_qualifier_62dd4d9aff86", "adjunct_c38e5660d3cb", "locative_5583ee84aba1", "locative_949253400bc4", "manner_0ccc0a4efabe", "manner_f626564ea5b3", "object_qualifier_fa1a161d814b", "purpose_e13143e588ec", "recipient_2c51cb832bd2", "recipient_ac55cfbe7054", "recipient_d99ad436a7ff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5749
end cb67b8954

-- Registration of usc:us:26:45J is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45J

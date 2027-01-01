-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45V
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc6b9a63f3481a53304813f20b587fe8796e592ce8b0f766a8c6a73cbfa8392
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace ccda1950c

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements Such term", verb := "shall not include any hydrogen unless", items := ["(i) such hydrogen is produced— (I) in the United States (as defined in section 638(1)) or a possession of the United States (as defined in section 638(2))", "(II) in the ordinary course of a trade or business of the taxpayer", "(III) for sale or use", "(ii) the production and sale or use of such hydrogen is verified by an unrelated party"], scope := ["(B)"], crossRefs := ["section 638(1))", "section 638(2))"] }

theorem shardTransport5832 :
    readEnumerated rule = ("Additional requirements Such term", "shall not include any hydrogen unless", ["(i) such hydrogen is produced— (I) in the United States (as defined in section 638(1)) or a possession of the United States (as defined in section 638(2))", "(II) in the ordinary course of a trade or business of the taxpayer", "(III) for sale or use", "(ii) the production and sale or use of such hydrogen is verified by an unrelated party"], ["(B)"], ["section 638(1))", "section 638(2))"]) := rfl

#print axioms shardTransport5832
end ccda1950c

-- Original draft: clause:sha256:10b89592cddf4144cd83ec28b098b2227430c3ee3f1fc8941262575181657676
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace cc1d1d0d0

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "33_4_percent", conditions := ["adjunct_21cd10e87af5", "condition_352c91720252", "locative_0276b72d84cc", "locative_998441bf6cbd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "33_4_percent",
      ["adjunct_21cd10e87af5", "condition_352c91720252", "locative_0276b72d84cc", "locative_998441bf6cbd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5828
end cc1d1d0d0

-- Original draft: clause:sha256:17a08aca618db6dfae7e68124e78ea129df988a81c17337fec0f739f57ba1dca
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c5756e07a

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_emissions_rate", action := "file", object := "petition", conditions := ["actor_qualifier_whichm_a_lifecycle_greenhouse_gas_emissions_rate_hasm_0a6f2a70", "adjunct_respect", "adjunct_secretary", "condition_any_hydrogen", "purpose_determination_of_the_lifecycle_greenhouse_gas_emissions_rate", "purpose_for", "recipient_such_hydrogen", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("P", "provisional_emissions_rate",
      "file", "petition",
      ["actor_qualifier_whichm_a_lifecycle_greenhouse_gas_emissions_rate_hasm_0a6f2a70", "adjunct_respect", "adjunct_secretary", "condition_any_hydrogen", "purpose_determination_of_the_lifecycle_greenhouse_gas_emissions_rate", "purpose_for", "recipient_such_hydrogen", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5833
end c5756e07a

-- Original draft: clause:sha256:4dfc12458365ac0bc5859c9e4b4c2496feced34439061e7fbaaea51e6d93d354
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c231472a7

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "25_percent", conditions := ["adjunct_21cd10e87af5", "condition_352c91720252", "locative_0ecadb3c973f", "locative_fa63d7511d2e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "25_percent",
      ["adjunct_21cd10e87af5", "condition_352c91720252", "locative_0ecadb3c973f", "locative_fa63d7511d2e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5827
end c231472a7

-- Original draft: clause:sha256:525669d374761806127e77be4ab40b54b1ece25d6d654bb4a67562594200e252
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c084e0da9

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "100_percent", conditions := ["adjunct_process_thatm_results", "condition_in_the_case_of_any_qualified_clean_hydrogen_whichm_ism_produced", "locative_lifecycle_greenhouse_gas_emissions_rate_of_less_thanm_9e2ef8c5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "100_percent",
      ["adjunct_process_thatm_results", "condition_in_the_case_of_any_qualified_clean_hydrogen_whichm_ism_produced", "locative_lifecycle_greenhouse_gas_emissions_rate_of_less_thanm_9e2ef8c5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5829
end c084e0da9

-- Original draft: clause:sha256:8c97192b9b299386ee5f2e3312b945c14112d4a609b8dd59cc0206953cd9e92a
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace cf071d9dd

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

theorem shardTransport5831 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_increased_under_the_preceding_9fae115b", "recipient_nearest_multiple_of_0_1_cent"], [],
      []) := rfl

#print axioms shardTransport5831
end cf071d9dd

-- Original draft: clause:sha256:aa679ce3a7936ef43609aaac142bf1b92854a89560f2cde1cdd64fea830d30de
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c447f5330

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_the_0_60_amount", action := "be_adjusted", object := "adjusted", conditions := ["cross_reference_section_45_e_2", "locative_paragraph_1", "locative_subparagraph_b_thereof", "locative_whichm_the_qualified_clean_hydrogen_ism_produced", "manner_inflation_adjustment_factor_asm_determined", "manner_multiplying_such_amount", "manner_substituting_2022", "purpose_1992", "purpose_calendar_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("O", "inflation_adjustment_the_0_60_amount",
      "be_adjusted", "adjusted",
      ["cross_reference_section_45_e_2", "locative_paragraph_1", "locative_subparagraph_b_thereof", "locative_whichm_the_qualified_clean_hydrogen_ism_produced", "manner_inflation_adjustment_factor_asm_determined", "manner_multiplying_such_amount", "manner_substituting_2022", "purpose_1992", "purpose_calendar_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5830
end c447f5330

-- Original draft: clause:sha256:c8d96161382782868f51483776f33d2f270d923477477c9586b5d6a86a43808c
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c81274a65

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_amount_1", action := "be_an", object := "amount_equal", conditions := ["locative_general", "purpose_purposes_of_subsection_a_2_the_applicable_amount", "recipient_applicable_percentage_of_0_60", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("O", "applicable_amount_1",
      "be_an", "amount_equal",
      ["locative_general", "purpose_purposes_of_subsection_a_2_the_applicable_amount", "recipient_applicable_percentage_of_0_60", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5825
end c81274a65

-- Original draft: clause:sha256:d6e61efb99f9bf3e7b58bdbcdf32ccef4e9a0f8d3691165f74facc48c5069e94
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c5d958aac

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_determined_under_the_preceding_aabbb890", "recipient_nearest_multiple_of_0_1_cent"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_determined_under_the_preceding_aabbb890", "recipient_nearest_multiple_of_0_1_cent"], [],
      []) := rfl

#print axioms shardTransport5826
end c5d958aac

-- Original draft: clause:sha256:d82b0eb2267a9d657752d52c2d598cb732d46cfc60d0cf758c513fec9eb75d4f
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace ca5331067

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5835
end ca5331067

-- Original draft: clause:sha256:df47c488862eb737bfc95fe432bf548180631f26a69ccbcc043095ee7751202f
-- 26 U.S.C. § 45V (kernel_status=pass)
namespace c2b92b269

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

def rule : CanonicalRule := { modality := "O", actor := "increased_credit_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_paragraph_2_the_bd705792", "adjunct_regard", "adjunct_respect", "condition_any_qualified_clean_hydrogen_production_facility", "cross_reference_a", "locative_general", "locative_subsection_b_2", "manner_5", "purpose_qualified_clean_hydrogen_production_facilities_1", "recipient_qualified_clean_hydrogen_described", "recipient_such_amount_determined", "recipient_this_sentence_multiplied", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("O", "increased_credit_amount",
      "be_equal", "equal",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_paragraph_2_the_bd705792", "adjunct_regard", "adjunct_respect", "condition_any_qualified_clean_hydrogen_production_facility", "cross_reference_a", "locative_general", "locative_subsection_b_2", "manner_5", "purpose_qualified_clean_hydrogen_production_facilities_1", "recipient_qualified_clean_hydrogen_described", "recipient_such_amount_determined", "recipient_this_sentence_multiplied", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5834
end c2b92b269

-- Registration of usc:us:26:45V is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45V

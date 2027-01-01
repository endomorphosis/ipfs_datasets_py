-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04956da3a8b3b4b697250ae02db78c203aed1bc4ef6c0826c1329a4947420aa8
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c81246bba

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants_program_1", action := "establish", object := "competitive_grants_program_a", conditions := ["locative_agriculture_human_nutrition_food_science_bioenergy_plus_environmental_science_plus_b", "locative_food_plus_agricultural_sciences", "locative_food_plus_agricultural_sciences_of_hispanic_agricultural_workers_plus_hispanic_youth_working", "locative_general_the_secretary", "purpose_training", "recipient_award_competitive_grants", "recipient_fund_fundamental_plus_applied_research_plus_extension_at_2c221c69", "recipient_hispanic_serving_agricultural_colleges_plus_universities", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("O", "competitive_grants_program_1",
      "establish", "competitive_grants_program_a",
      ["locative_agriculture_human_nutrition_food_science_bioenergy_plus_environmental_science_plus_b", "locative_food_plus_agricultural_sciences", "locative_food_plus_agricultural_sciences_of_hispanic_agricultural_workers_plus_hispanic_youth_working", "locative_general_the_secretary", "purpose_training", "recipient_award_competitive_grants", "recipient_fund_fundamental_plus_applied_research_plus_extension_at_2c221c69", "recipient_hispanic_serving_agricultural_colleges_plus_universities", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5828
end c81246bba

-- Original draft: clause:sha256:12c3e8e6951da10f23fcfa9adc8ebaeff3a60cd74be8ca6653fe98c22799735a
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace cbeee6285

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_capacity_building_grants_1", action := "make", object := "grants", conditions := ["locative_564ae1685de9", "locative_e59d5d89c0ad", "purpose_d572b56a1afc", "recipient_3e0721575ab7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("O", "institutional_capacity_building_grants_1",
      "make", "grants",
      ["locative_564ae1685de9", "locative_e59d5d89c0ad", "purpose_d572b56a1afc", "recipient_3e0721575ab7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5824
end cbeee6285

-- Original draft: clause:sha256:1a83522a0db8464383ba8842eb686eca052f95b0b7b37637e66b0c3ed08cba3c
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c452c621c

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

def rule : EnumeratedObligationRule := { preamble := "Deposit to the endowment fund The Secretary of the Treasury", verb := "shall deposit in the endowment fund any", items := ["(A) amounts made available through Acts of appropriations, which shall be the endowment fund corpus", "(B) interest earned on the endowment fund corpus"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5817 :
    readEnumerated rule = ("Deposit to the endowment fund The Secretary of the Treasury", "shall deposit in the endowment fund any", ["(A) amounts made available through Acts of appropriations, which shall be the endowment fund corpus", "(B) interest earned on the endowment fund corpus"], ["(3)"], []) := rfl

#print axioms shardTransport5817
end c452c621c

-- Original draft: clause:sha256:21318ea536709a8925c9086ad2e648ac40a86aa39a0604a746502bb66e52a6bf
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c86a31a0b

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

def rule : CanonicalRule := { modality := "O", actor := "endowment_1", action := "establish", object := "in_accordance_with_this_subsection_a_hispanic_serving_agricultural_colleges_plus_universities_fund", conditions := ["locative_general_the_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5815 :
    readRule rule = ("O", "endowment_1",
      "establish", "in_accordance_with_this_subsection_a_hispanic_serving_agricultural_colleges_plus_universities_fund",
      ["locative_general_the_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5815
end c86a31a0b

-- Original draft: clause:sha256:21f81466b3e6026079e221ea37ba9c1e3eb7edc04ee09025ece24cc7e9832e03
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c68ece7c2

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawals_plus_expenditures_a_corpus_the_secretary", action := "make", object := "withdrawal_alt_expenditure", conditions := ["actor_qualifier_of_the_treasury", "adjunct_endowment_fund_corpus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("F", "withdrawals_plus_expenditures_a_corpus_the_secretary",
      "make", "withdrawal_alt_expenditure",
      ["actor_qualifier_of_the_treasury", "adjunct_endowment_fund_corpus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5819
end c68ece7c2

-- Original draft: clause:sha256:3eaaa0f3933248a16027fa155ddd4cfa553fb6cdc5838d8ac5b30d330b3798c5
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace cf082f7ed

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

def rule : CanonicalRule := { modality := "P", actor := "other_sources", action := "award", object := "grant", conditions := ["actor_qualifier_of_funding_the_secretary", "cross_reference_this_subsection", "purpose_project", "recipient_applicant_thatm_demonstrates_a_failure", "recipient_obtain_funding", "recipient_otherwisem_obtain_the_funding", "scope_ii"], exceptions := [], temporal := ["after_making_a_reasonable_effort"] }

theorem shardTransport5826 :
    readRule rule = ("P", "other_sources",
      "award", "grant",
      ["actor_qualifier_of_funding_the_secretary", "cross_reference_this_subsection", "purpose_project", "recipient_applicant_thatm_demonstrates_a_failure", "recipient_obtain_funding", "recipient_otherwisem_obtain_the_funding", "scope_ii"], [],
      ["after_making_a_reasonable_effort"]) := rfl

#print axioms shardTransport5826
end cf082f7ed

-- Original draft: clause:sha256:5c06e046e7d326bd08a4d92d14c9ae637208a5d8acb883969828b25737e24ee9
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c35e367f2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_non_federal_share_a_grant_awarded", "adjunct_assessed_institutional_needs", "condition_only", "condition_recipient_of_the_grant_pays_a_non_federal_03e87e10", "condition_recipient_of_the_grant_pays_a_non_federal_share", "cross_reference_this_subsection", "locative_amount_thatm_ism_specified", "manner_secretary_plus_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_of_non_federal_share_a_grant_awarded", "adjunct_assessed_institutional_needs", "condition_only", "condition_recipient_of_the_grant_pays_a_non_federal_03e87e10", "condition_recipient_of_the_grant_pays_a_non_federal_share", "cross_reference_this_subsection", "locative_amount_thatm_ism_specified", "manner_secretary_plus_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5827
end c35e367f2

-- Original draft: clause:sha256:77d71dbe3d207f287931fe7227bfd81c110f34aa3ff71bcf2091490fa83a5acd
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c30d1f095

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

def rule : ConstitutiveRule := { preamble := "Relationship to other law Except as otherwise provided in this subsection, the requirements of that Act", verb := "shall apply", complement := "to Hispanic-serving agricultural colleges and universities under this section", scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5823 :
    readConstitutive rule = ("Relationship to other law Except as otherwise provided in this subsection, the requirements of that Act", "shall apply", "to Hispanic-serving agricultural colleges and universities under this section", ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5823
end c30d1f095

-- Original draft: clause:sha256:90d630104d3baa9ddb210ab4ed437009a6a225b7dfb08039f3a26d734580e540
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c26a3c3e4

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "require", object := "applicant", conditions := ["actor_qualifier_cb6aa7be9eca", "cross_reference_0b68521df577", "manner_ed53ddd6bfaa", "purpose_3bb2a2837c0b", "recipient_67384407c71b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("O", "demonstration",
      "require", "applicant",
      ["actor_qualifier_cb6aa7be9eca", "cross_reference_0b68521df577", "manner_ed53ddd6bfaa", "purpose_3bb2a2837c0b", "recipient_67384407c71b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5825
end c26a3c3e4

-- Original draft: clause:sha256:a2a158a84af9a072c207c9b6cdc280799b406597a7f29b12b602f5831e42fe99
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace ced8c11bf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "in_the_same_manner", conditions := ["actor_qualifier_of_funds_a_in_general_amounts_authorized_toward_be_appropriated", "cross_reference_this_subsection", "object_qualifier_asm_ism_prescribed", "purpose_colleges_under_the_act_of_august_30_1890_b55f8c67", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("O", "use",
      "be_used", "in_the_same_manner",
      ["actor_qualifier_of_funds_a_in_general_amounts_authorized_toward_be_appropriated", "cross_reference_this_subsection", "object_qualifier_asm_ism_prescribed", "purpose_colleges_under_the_act_of_august_30_1890_b55f8c67", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5822
end ced8c11bf

-- Original draft: clause:sha256:a5134c776055a4755bb4361f89f619b4b1f646de5a63eb7b00efcfbe4815ac78
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace ca3df8eaa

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

def rule : CanonicalRule := { modality := "O", actor := "endowments_amounts", action := "be_held", object := "plus_considered", conditions := ["actor_qualifier_made_available_under_this_subsection", "manner_this_subsection", "recipient_be_granted", "recipient_establish_an_endowment", "recipient_hispanic_serving_agricultural_colleges_plus_universities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("O", "endowments_amounts",
      "be_held", "plus_considered",
      ["actor_qualifier_made_available_under_this_subsection", "manner_this_subsection", "recipient_be_granted", "recipient_establish_an_endowment", "recipient_hispanic_serving_agricultural_colleges_plus_universities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5820
end ca3df8eaa

-- Original draft: clause:sha256:ba6f37f0d9cd7349bf3b698792cad24cebc21f041dd31cdfa53bfca60d4738bb
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c7c2a9ab8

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "toward_the_treasurer", conditions := ["manner_925f0d636e55", "manner_ad5f0f0b4ea8", "object_qualifier_bc72a1d23a27", "purpose_6aca1a7c85ec", "recipient_28206a78b4fa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("O", "payments",
      "pay", "toward_the_treasurer",
      ["manner_925f0d636e55", "manner_ad5f0f0b4ea8", "object_qualifier_bc72a1d23a27", "purpose_6aca1a7c85ec", "recipient_28206a78b4fa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5821
end c7c2a9ab8

-- Original draft: clause:sha256:d03e96288ec30a4b7fe0f2c13017b9007f137130823aefe5fcd03a540b19052d
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace cd6e4ea31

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

def rule : CanonicalRule := { modality := "O", actor := "investments_the_secretary", action := "invest", object := "endowment_fund_corpus_plus_income", conditions := ["actor_qualifier_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5818 :
    readRule rule = ("O", "investments_the_secretary",
      "invest", "endowment_fund_corpus_plus_income",
      ["actor_qualifier_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5818
end cd6e4ea31

-- Original draft: clause:sha256:f22ad4249256cf35e7195243bb30177263b8050a5d11cdf2aec9944c1c515f3c
-- 7 U.S.C. § 3243 (kernel_status=pass)
namespace c32b00c97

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_secretary", action := "enter", object := "into_such_agreements", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("P", "agreements_the_secretary",
      "enter", "into_such_agreements",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5816
end c32b00c97

-- Registration of usc:us:7:3243 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3243

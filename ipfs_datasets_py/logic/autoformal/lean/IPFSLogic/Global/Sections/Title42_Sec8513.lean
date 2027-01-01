-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131419a180235779c9b265c2fb2fd599a79f96faaa4c93ec0aa1ff6b29cec002
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace cef9d33c4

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_approves_measures", action := "cease", object := "toward_be_effective", conditions := ["condition_secretary_approves_measures_under_this_subsection_such_federal_measure", "cross_reference_this_subsection", "locative_thatm_state_alt_political_subdivision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38080 :
    readRule rule = ("O", "cond_the_secretary_approves_measures",
      "cease", "toward_be_effective",
      ["condition_secretary_approves_measures_under_this_subsection_such_federal_measure", "cross_reference_this_subsection", "locative_thatm_state_alt_political_subdivision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38080
end cef9d33c4

-- Original draft: clause:sha256:25f8fb611546127c6c9c1bb5b81a359c10e237400238dbd2b5057ee15a5ccd3d
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace ce15b5ae6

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority_toward_administer_plan_at_the_request", action := "provide", object := "administration_plus_enforcement_of_all_alt_a_portion", conditions := ["actor_qualifier_of_the_governor_of_any_state_the_president", "cross_reference_b_be", "cross_reference_section_8512_d_1", "locative_thatm_state", "object_qualifier_made_effective", "object_qualifier_of_the_standby_federal_conservation_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38082 :
    readRule rule = ("P", "state_authority_toward_administer_plan_at_the_request",
      "provide", "administration_plus_enforcement_of_all_alt_a_portion",
      ["actor_qualifier_of_the_governor_of_any_state_the_president", "cross_reference_b_be", "cross_reference_section_8512_d_1", "locative_thatm_state", "object_qualifier_made_effective", "object_qualifier_of_the_standby_federal_conservation_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38082
end ce15b5ae6

-- Original draft: clause:sha256:2953a27f3e79d3a3fc0c36e401e1622e9d21a96e49c979077af8d1652ec7e857
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c3ec04729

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of plan The plan established under subsection (a)", verb := "shall", items := ["(1) taken as a whole, be designed so that the plan, if implemented, would be likely to achieve the emergency conservation target under for which it would be implemented", "(2) taken as a whole, be designed so as not to impose an unreasonably disproportionate share of the burden of restrictions on energy use on any specific class of industry, business, or commercial enterprise, or any individual segment thereof", "(3) not contain any measure which the Secretary finds— (A) is inconsistent with any otherwise applicable Federal law (including any rule or regulation under such law)", "(B) is an undue burden on interstate commerce", "(C) is a tax, tariff, or user fee, or (D) is a program for the assignment of rights for end-user purchases of gasoline or diesel fuel, as described in section 6263(a)(1)(A) and (B) 1 of this title"], scope := ["(h)"], crossRefs := ["section 6263(a)(1)(a)", "this title"] }

theorem shardTransport38083 :
    readEnumerated rule = ("Requirements of plan The plan established under subsection (a)", "shall", ["(1) taken as a whole, be designed so that the plan, if implemented, would be likely to achieve the emergency conservation target under for which it would be implemented", "(2) taken as a whole, be designed so as not to impose an unreasonably disproportionate share of the burden of restrictions on energy use on any specific class of industry, business, or commercial enterprise, or any individual segment thereof", "(3) not contain any measure which the Secretary finds— (A) is inconsistent with any otherwise applicable Federal law (including any rule or regulation under such law)", "(B) is an undue burden on interstate commerce", "(C) is a tax, tariff, or user fee, or (D) is a program for the assignment of rights for end-user purchases of gasoline or diesel fuel, as described in section 6263(a)(1)(A) and (B) 1 of this title"], ["(h)"], ["section 6263(a)(1)(a)", "this title"]) := rfl

#print axioms shardTransport38083
end c3ec04729

-- Original draft: clause:sha256:33162fc1d81333c11e11b60a87988e1bf08d64f165f0d0e4296a476ecf7f520a
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace cef774c84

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "provide", object := "effective_procedures", conditions := ["manner_any_political_subdivision_thereof", "manner_secretary", "manner_such_state_alt", "object_qualifier_asm_determined", "purpose_approval_plus_enforcement_of_such_alternative_means"], exceptions := [], temporal := [] }

theorem shardTransport38078 :
    readRule rule = ("O", "such_measures",
      "provide", "effective_procedures",
      ["manner_any_political_subdivision_thereof", "manner_secretary", "manner_such_state_alt", "object_qualifier_asm_determined", "purpose_approval_plus_enforcement_of_such_alternative_means"], [],
      []) := rfl

#print axioms shardTransport38078
end cef774c84

-- Original draft: clause:sha256:508b0fcaa63ccd6d68600a0ff38a4dcf1d8015b304b33345eb0df9114433a3c1
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c43000fe9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_penalty_collected", action := "be_deposited", object := "into_the_general_fund_of_the_united_states_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := ["exception_exceptm_toward_the_extent_provided_under_paragraph_3"], temporal := [] }

theorem shardTransport38087 :
    readRule rule = ("O", "any_such_penalty_collected",
      "be_deposited", "into_the_general_fund_of_the_united_states_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], ["exception_exceptm_toward_the_extent_provided_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport38087
end c43000fe9

-- Original draft: clause:sha256:638bde2e1992738161d43665b72bfe29775e83ffd503344c8664ab3e746c14ba
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c592d8797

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "preclude", object := "restriction", conditions := ["adjunct_a73cfd0d5881", "adjunct_bda9a38da296", "adjunct_e696c7b0df64", "condition_572127960e64", "purpose_6ac3bc798a3c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38084 :
    readRule rule = ("F", "paragraph_1",
      "preclude", "restriction",
      ["adjunct_a73cfd0d5881", "adjunct_bda9a38da296", "adjunct_e696c7b0df64", "condition_572127960e64", "purpose_6ac3bc798a3c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38084
end c592d8797

-- Original draft: clause:sha256:7f54b08f22f10a8ddfa0af2d41b446b0f75229d9dcaef006937e1cffb9dec39b
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c28ba5b0d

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

def rule : CanonicalRule := { modality := "P", actor := "any_penalty", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_under_paragraph_1", "locative_any_action_brought", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38086 :
    readRule rule = ("P", "any_penalty",
      "be_assessed", "assessed",
      ["actor_qualifier_under_paragraph_1", "locative_any_action_brought", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38086
end c28ba5b0d

-- Original draft: clause:sha256:88a4b7e1b0f416de566fe5025ac2942c077496b8bd2e58592cd194568e099c57
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c0dac63c7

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_secretary_finds_later_a_reasonable_period", action := "reimpose", object := "federal_measure_referred", conditions := ["actor_qualifier_of_time", "actor_qualifier_thatm_the_requirements_of_this_subsection_arem_non_e6ee7393", "condition_secretary_finds_later_a_reasonable_period_of_time_176c2f1c", "cross_reference_this_subsection", "locative_effect", "locative_paragraph_1", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38081 :
    readRule rule = ("P", "cond_the_secretary_finds_later_a_reasonable_period",
      "reimpose", "federal_measure_referred",
      ["actor_qualifier_of_time", "actor_qualifier_thatm_the_requirements_of_this_subsection_arem_non_e6ee7393", "condition_secretary_finds_later_a_reasonable_period_of_time_176c2f1c", "cross_reference_this_subsection", "locative_effect", "locative_paragraph_1", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38081
end c0dac63c7

-- Original draft: clause:sha256:8d7afae3630e9f784f24f9ff0ca3c68533bf84c3361a45466d31cedcb06a97e2
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c8bb07ab8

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_available", object := "available", conditions := ["cross_reference_b", "purpose_findings_any_finding", "recipient_congress_plus_the_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38077 :
    readRule rule = ("O", "basis",
      "be_available", "available",
      ["cross_reference_b", "purpose_findings_any_finding", "recipient_congress_plus_the_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38077
end c8bb07ab8

-- Original draft: clause:sha256:9d2472645a785d55025ba184927479a9de9be0bc778042b05bd5688d4f39fcb3
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace ca66b3d5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_administration_plus_enforcement_of_thatm_portion_of_the_standby_federal_conservation_plan", "adjunct_governor_of_any_state_under_whichm_amounts_collected_pursuant", "cross_reference_f", "locative_connection", "manner_state", "manner_thatm_state", "purpose_whichm_authority_ism_delegated", "recipient_cover_costs_incurred", "recipient_extent_necessary", "recipient_thatm_state", "recipient_this_subsection_maym_be_collected_plus_retained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38088 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_administration_plus_enforcement_of_thatm_portion_of_the_standby_federal_conservation_plan", "adjunct_governor_of_any_state_under_whichm_amounts_collected_pursuant", "cross_reference_f", "locative_connection", "manner_state", "manner_thatm_state", "purpose_whichm_authority_ism_delegated", "recipient_cover_costs_incurred", "recipient_extent_necessary", "recipient_thatm_state", "recipient_this_subsection_maym_be_collected_plus_retained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38088
end ca66b3d5f

-- Original draft: clause:sha256:c21ed0e643e256ee9d6c00d077c13722a81738266813c0f98d81701b4da42a84
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c31f109d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "measures_under_paragraph_1", conditions := ["condition_0dc875e6bb39", "condition_15eaa75240ae", "condition_9420d8f07716", "cross_reference_0425b66d2a78", "locative_0dc875e6bb39", "locative_0e41b7b48a76", "locative_76cf78a603b5", "locative_86f8c0e47a4c", "manner_39742b40b7f3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38079 :
    readRule rule = ("P", "secretary",
      "approve", "measures_under_paragraph_1",
      ["condition_0dc875e6bb39", "condition_15eaa75240ae", "condition_9420d8f07716", "cross_reference_0425b66d2a78", "locative_0dc875e6bb39", "locative_0e41b7b48a76", "locative_76cf78a603b5", "locative_86f8c0e47a4c", "manner_39742b40b7f3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38079
end c31f109d6

-- Original draft: clause:sha256:e19f33826da486c5d929489b6109c73cd57bcff73f49193ff843aec7fc00e7a6
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace c93791ef4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "standby_federal_emergency_conservation_plan", conditions := ["actor_qualifier_of_standby_conservation_plan_1_inside_90_days_eb8d48ff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38075 :
    readRule rule = ("O", "establishment",
      "establish", "standby_federal_emergency_conservation_plan",
      ["actor_qualifier_of_standby_conservation_plan_1_inside_90_days_eb8d48ff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38075
end c93791ef4

-- Original draft: clause:sha256:e558685e548f85eacea3715a6317e21b143e29017f3e073a836b6676f86facf8
-- 42 U.S.C. § 8513 (kernel_status=pass)
namespace cd7b7aeba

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_whoever_violates_the_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_041a42fc5992", "cross_reference_fcb939c8ac24", "purpose_5bc18c5f350e", "recipient_11d7b936341f", "recipient_408794bdfc43", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport38085 :
    readRule rule = ("O", "civil_penalties_1_whoever_violates_the_requirements",
      "be_subject", "subject",
      ["actor_qualifier_041a42fc5992", "cross_reference_fcb939c8ac24", "purpose_5bc18c5f350e", "recipient_11d7b936341f", "recipient_408794bdfc43", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport38085
end cd7b7aeba

-- Registration of usc:us:42:8513 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8513

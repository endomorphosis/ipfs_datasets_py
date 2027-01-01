-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ece5c4680f3cb3f1f2b135e1574c45a7973718ebc3aa060d0f8726103615e61
-- 7 U.S.C. § 3310 (kernel_status=pass)
namespace cec7e7c03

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_subsection_a_the_limitation_on_indirect_7083e0bb", "actor_qualifier_of_subgrants_in_the_case_of_a_grant", "object_qualifier_of_the_federal_funds_provided_under_the_initial_grant_award_so", "object_qualifier_thatm_the_total_of_all_indirect_costs_charged_27c4af71", "recipient_both_the_initial_grant_award_plus_any_subgrant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5861 :
    readRule rule = ("O", "treatment",
      "be_applied", "applied",
      ["actor_qualifier_described_in_subsection_a_the_limitation_on_indirect_7083e0bb", "actor_qualifier_of_subgrants_in_the_case_of_a_grant", "object_qualifier_of_the_federal_funds_provided_under_the_initial_grant_award_so", "object_qualifier_thatm_the_total_of_all_indirect_costs_charged_27c4af71", "recipient_both_the_initial_grant_award_plus_any_subgrant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5861
end cec7e7c03

-- Original draft: clause:sha256:517148c8259eec34427857c091cf7218b981c39b9318d5e07ef4ad00880ba191
-- 7 U.S.C. § 3310 (kernel_status=pass)
namespace cd8f5dc4a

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

def rule : ConstitutiveRule := { preamble := "Exception Subsections (a) and (c)", verb := "shall not apply", complement := "to a grant awarded competitively under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5860 :
    readConstitutive rule = ("Exception Subsections (a) and (c)", "shall not apply", "to a grant awarded competitively under", ["(b)"], []) := rfl

#print axioms shardTransport5860
end cd8f5dc4a

-- Original draft: clause:sha256:6a0babc6ebcd30291c0842223a4b458ee77305d4b37b8246da297e2bb8e049b6
-- 7 U.S.C. § 3310 (kernel_status=pass)
namespace c9154a61a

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

def rule : CanonicalRule := { modality := "F", actor := "plus_economics", action := "exceed", object := "30_percent", conditions := ["locative_law_indirect_costs_charged_against_any_agricultural_research_05634d9a", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_total_federal_funds_provided_under_the_grant_award", "purpose_research_education", "recipient_authority_delegated", "recipient_under_secretary_of_agriculture", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided"], exceptions := [], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("F", "plus_economics",
      "exceed", "30_percent",
      ["locative_law_indirect_costs_charged_against_any_agricultural_research_05634d9a", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_total_federal_funds_provided_under_the_grant_award", "purpose_research_education", "recipient_authority_delegated", "recipient_under_secretary_of_agriculture", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided"], [],
      []) := rfl

#print axioms shardTransport5859
end c9154a61a

-- Registration of usc:us:7:3310 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3310

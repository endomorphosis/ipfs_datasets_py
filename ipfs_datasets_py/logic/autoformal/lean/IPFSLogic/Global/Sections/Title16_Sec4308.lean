-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e19fd0687ffba94cd07d9663a02cf42c8f625d0e13727e76330149edbab8e4
-- 16 U.S.C. § 4308 (kernel_status=pass)
namespace c7db650e6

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

def rule : CanonicalRule := { modality := "O", actor := "fund_any_money_collected_by_the_united_states_asm_permit_fees", action := "be_placed", object := "in_a_special_fund", conditions := ["actor_qualifier_whomarker_does_non_comply_with_the_requirements_of_7ad5c5fe", "locative_treasury", "manner_permittee", "manner_united_states", "manner_united_states_asm_a_result_of_the_forfeiture_2902e2ef", "manner_way_of_civil_penalties_alt_criminal_fines", "purpose_collection_plus_removal_of_cave_resources_received", "purpose_violations_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6418 :
    readRule rule = ("O", "fund_any_money_collected_by_the_united_states_asm_permit_fees",
      "be_placed", "in_a_special_fund",
      ["actor_qualifier_whomarker_does_non_comply_with_the_requirements_of_7ad5c5fe", "locative_treasury", "manner_permittee", "manner_united_states", "manner_united_states_asm_a_result_of_the_forfeiture_2902e2ef", "manner_way_of_civil_penalties_alt_criminal_fines", "purpose_collection_plus_removal_of_cave_resources_received", "purpose_violations_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6418
end c7db650e6

-- Original draft: clause:sha256:2dfe8e8dabb1b7ff858d99e78a38983f041079bd9e46eed35b6d78177f57f041
-- 16 U.S.C. § 4308 (kernel_status=pass)
namespace c56f511e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_moneys", action := "be_available", object := "available", conditions := ["adjunct_federal_lands", "locative_advance", "locative_appropriation_acts_asm_determined", "manner_secretary", "purpose_for", "purpose_improved_management_benefit_repair_alt_restoration_of_significant_caves_located", "purpose_obligation_alt_expenditure", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport6419 :
    readRule rule = ("O", "such_moneys",
      "be_available", "available",
      ["adjunct_federal_lands", "locative_advance", "locative_appropriation_acts_asm_determined", "manner_secretary", "purpose_for", "purpose_improved_management_benefit_repair_alt_restoration_of_significant_caves_located", "purpose_obligation_alt_expenditure", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport6419
end c56f511e1

-- Original draft: clause:sha256:d36982cf7d9de9adeeea170e11afc90b58b1c9d5a7404e5e03f7fa034677b155
-- 16 U.S.C. § 4308 (kernel_status=pass)
namespace c47e8523d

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

def rule : ConstitutiveRule := { preamble := "Existing rights Nothing in this chapter", verb := "shall be deemed", complement := "to affect the full operation of the mining and mineral leasing laws of the United States, or otherwise affect valid existing rights", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport6420 :
    readConstitutive rule = ("Existing rights Nothing in this chapter", "shall be deemed", "to affect the full operation of the mining and mineral leasing laws of the United States, or otherwise affect valid existing rights", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport6420
end c47e8523d

-- Registration of usc:us:16:4308 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4308

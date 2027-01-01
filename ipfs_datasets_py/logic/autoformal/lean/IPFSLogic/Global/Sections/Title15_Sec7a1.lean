-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d100ab7599972c9a1ecac936a2b1f6a3455fa3a9ef84b9af4584abf1fc5346ac
-- 15 U.S.C. § 7a-1 (kernel_status=pass)
namespace c4e8c7f62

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

def rule : CanonicalRule := { modality := "F", actor := "in_general", action := "exceed", object := "portion", conditions := ["adjunct_amounts_so_recovered", "adjunct_antitrust_leniency_applicant_whomarker_satisfies_the_requirements_of_subsection_b_together", "adjunct_behalf_of_a_claimant", "adjunct_conduct_covered", "adjunct_cooperating_individuals_whomarker_satisfy_such_requirements", "condition_subsection_d", "locative_alt_alleging_a_violation_of_any_similar_state_law_based", "locative_any_civil_action_alleging_a_violation_of_section_d493681d", "locative_goods_alt_services_affected", "manner_alt", "manner_applicant", "manner_currently_effective_antitrust_leniency_agreement_the_amount_of_damages_recovered", "manner_such_claimant_whichm_ism_attributable", "manner_violation", "object_qualifier_of_the_actual_damages_sustained", "recipient_commerce_done", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9803 :
    readRule rule = ("F", "in_general",
      "exceed", "portion",
      ["adjunct_amounts_so_recovered", "adjunct_antitrust_leniency_applicant_whomarker_satisfies_the_requirements_of_subsection_b_together", "adjunct_behalf_of_a_claimant", "adjunct_conduct_covered", "adjunct_cooperating_individuals_whomarker_satisfy_such_requirements", "condition_subsection_d", "locative_alt_alleging_a_violation_of_any_similar_state_law_based", "locative_any_civil_action_alleging_a_violation_of_section_d493681d", "locative_goods_alt_services_affected", "manner_alt", "manner_applicant", "manner_currently_effective_antitrust_leniency_agreement_the_amount_of_damages_recovered", "manner_such_claimant_whichm_ism_attributable", "manner_violation", "object_qualifier_of_the_actual_damages_sustained", "recipient_commerce_done", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9803
end c4e8c7f62

-- Original draft: clause:sha256:f332595052b0f2aee1ecc8f1d53bdcc1773661f1eed6d855b46b3c426ba75fc3
-- 15 U.S.C. § 7a-1 (kernel_status=pass)
namespace c27fd51d5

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

def rule : ConstitutiveRule := { preamble := "Continuation Nothing in this section", verb := "shall be construed", complement := "to modify, impair, or supersede the provisions of sections 15, 15a, and 15c of this title relating to the recovery of costs of suit, including a reasonable attorney’s fee, and interest on damages, to the extent that such recovery is authorized by such sections", scope := ["(e)"], crossRefs := ["this section", "this title"] }

theorem shardTransport9805 :
    readConstitutive rule = ("Continuation Nothing in this section", "shall be construed", "to modify, impair, or supersede the provisions of sections 15, 15a, and 15c of this title relating to the recovery of costs of suit, including a reasonable attorney’s fee, and interest on damages, to the extent that such recovery is authorized by such sections", ["(e)"], ["this section", "this title"]) := rfl

#print axioms shardTransport9805
end c27fd51d5

-- Original draft: clause:sha256:f4e7c63121cfc25e6f5c4d203c3ba1e2b9089608807831fdd42c72a4f341e1d3
-- 15 U.S.C. § 7a-1 (kernel_status=pass)
namespace c0204b700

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

def rule : CanonicalRule := { modality := "O", actor := "timeliness_the_court", action := "consider", object := "in_making_the_determination_concerning_satisfactory_cooperation", conditions := ["adjunct_claimant", "locative_subsection_b_the_timeliness_of_the_applicant_s_1d4b4c3b", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9804 :
    readRule rule = ("O", "timeliness_the_court",
      "consider", "in_making_the_determination_concerning_satisfactory_cooperation",
      ["adjunct_claimant", "locative_subsection_b_the_timeliness_of_the_applicant_s_1d4b4c3b", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9804
end c0204b700

-- Registration of usc:us:15:7a-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7a1

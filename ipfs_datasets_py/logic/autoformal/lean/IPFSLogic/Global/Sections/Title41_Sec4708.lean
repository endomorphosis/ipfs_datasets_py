-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe14e1b594af3553b0ddb6a9a4a9073ff1815792ff1f8f06dd876186d757a3d2
-- 41 U.S.C. § 4708 (kernel_status=pass)
namespace cd7081872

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

def rule : CanonicalRule := { modality := "P", actor := "cost_type_research_plus_development_contract_including_a_grant_with_a_university_college_alt_other_educational_institution", action := "provide", object := "payment_of_reimbursable_indirect_costs", conditions := ["basis_predetermined_fixed_percentage_rates_applied", "recipient_element_of_the_total_of_the_reimbursable_direct_costs_incurred", "recipient_total_of_the_reimbursable_direct_costs_incurred_alt", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("P", "cost_type_research_plus_development_contract_including_a_grant_with_a_university_college_alt_other_educational_institution",
      "provide", "payment_of_reimbursable_indirect_costs",
      ["basis_predetermined_fixed_percentage_rates_applied", "recipient_element_of_the_total_of_the_reimbursable_direct_costs_incurred", "recipient_total_of_the_reimbursable_direct_costs_incurred_alt", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport587
end cd7081872

-- Registration of usc:us:41:4708 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4708

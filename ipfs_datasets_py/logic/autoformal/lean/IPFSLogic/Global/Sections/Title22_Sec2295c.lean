-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2295c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b0776685a508a1bce2309b4509d58d9157d3d74d7d83663e62affcce2a0a313
-- 22 U.S.C. § 2295c (kernel_status=pass)
namespace c70a1ec4e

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

def rule : CanonicalRule := { modality := "P", actor := "funds_so_transferred", action := "be_expended", object := "expended", conditions := ["adjunct_assistance_provided_under_this_part", "locative_carrying_out_this_part_including_reimbursement_of_the_department_of_state", "purpose_administrative_costs", "purpose_its_incremental_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "funds_so_transferred",
      "be_expended", "expended",
      ["adjunct_assistance_provided_under_this_part", "locative_carrying_out_this_part_including_reimbursement_of_the_department_of_state", "purpose_administrative_costs", "purpose_its_incremental_costs_associated"], [],
      []) := rfl

#print axioms shardTransport1229
end c70a1ec4e

-- Original draft: clause:sha256:9de4bcda7e8b10e750bcfa9112ad3635da2c39d012395309732844c1e3349095
-- 22 U.S.C. § 2295c (kernel_status=pass)
namespace c54dfd25d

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

def rule : CanonicalRule := { modality := "P", actor := "operating_expenses_1_authority_toward_transfer_program_funds", action := "be_transferred", object := "transferred", conditions := ["adjunct_funds_appropriated", "condition_paragraph_2_funds_made_available", "cross_reference_a", "purpose_international_development", "purpose_operating_expenses_of_the_agency", "recipient_plus_merged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "operating_expenses_1_authority_toward_transfer_program_funds",
      "be_transferred", "transferred",
      ["adjunct_funds_appropriated", "condition_paragraph_2_funds_made_available", "cross_reference_a", "purpose_international_development", "purpose_operating_expenses_of_the_agency", "recipient_plus_merged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1228
end c54dfd25d

-- Registration of usc:us:22:2295c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2295c

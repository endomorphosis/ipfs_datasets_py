-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4581861548d418be69ffaefdf06d22bc791cdf638dfaf4f6b7c0278de4700e10
-- 48 U.S.C. § 1685 (kernel_status=pass)
namespace cd1b48ce6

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

def rule : CanonicalRule := { modality := "P", actor := "excess_toward_the_needs", action := "be_made", object := "at_the_request_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_federal_agencies", "adjunct_reimbursement_alt_transfer_of_funds", "condition_later_june_30_1952_transfers", "condition_required", "condition_required_by_the_interior_department_for_operations_conducted_30719a6b", "locative_administration_of_the_territories_plus_the_trust_territory_of_the_pacific_islands", "manner_interior_department", "purpose_operations_conducted", "recipient_11_of_title_40_plus_division_c", "recipient_chapters_1", "recipient_department_of_the_interior_pursuant"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_47c74c78"], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "excess_toward_the_needs",
      "be_made", "at_the_request_of_the_secretary_of_the_interior",
      ["actor_qualifier_of_federal_agencies", "adjunct_reimbursement_alt_transfer_of_funds", "condition_later_june_30_1952_transfers", "condition_required", "condition_required_by_the_interior_department_for_operations_conducted_30719a6b", "locative_administration_of_the_territories_plus_the_trust_territory_of_the_pacific_islands", "manner_interior_department", "purpose_operations_conducted", "recipient_11_of_title_40_plus_division_c", "recipient_chapters_1", "recipient_department_of_the_interior_pursuant"], ["exception_sections_3302_3307_e_3501_b_3509_3906_47c74c78"],
      []) := rfl

#print axioms shardTransport354
end cd1b48ce6

-- Registration of usc:us:48:1685 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1685

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1747c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b57edf4fcd5522665c2094209e4ebabdb75cb394b76a2c840e9ef0c8f3c31d3f
-- 12 U.S.C. § 1747c (kernel_status=pass)
namespace c1fe353b8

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_approving_the_initial_alt_any_subsequent_rent_schedule_pursuant_toward_this_section_the_secretary", action := "find", object := "such_schedule_affords_reasonable_assurance", conditions := ["adjunct_all_other_income", "adjunct_alt", "adjunct_project", "locative_connection", "object_qualifier_thatm_the_rents", "purpose_dwellings", "purpose_families_of_moderate_income", "purpose_payment_of_the_operating_expenses_the_minimum_annual_23c0d6ed", "recipient_be_derived", "recipient_be_established_thereunder_arem_1_non_lower_thanm_necessary_together", "recipient_meet_the_need", "recipient_produce_reasonably_stable_revenues_sufficient", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "prior_toward_approving_the_initial_alt_any_subsequent_rent_schedule_pursuant_toward_this_section_the_secretary",
      "find", "such_schedule_affords_reasonable_assurance",
      ["adjunct_all_other_income", "adjunct_alt", "adjunct_project", "locative_connection", "object_qualifier_thatm_the_rents", "purpose_dwellings", "purpose_families_of_moderate_income", "purpose_payment_of_the_operating_expenses_the_minimum_annual_23c0d6ed", "recipient_be_derived", "recipient_be_established_thereunder_arem_1_non_lower_thanm_necessary_together", "recipient_meet_the_need", "recipient_produce_reasonably_stable_revenues_sufficient", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2083
end c1fe353b8

-- Registration of usc:us:12:1747c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1747c

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346be873631ebb921c0446ae9d60f3c1c3a28386054759e1def456fd34a225bc
-- 42 U.S.C. § 8108 (kernel_status=pass)
namespace cde54d0f0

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_nrc_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_any_fiscal_year_pursuant_toward_00391550", "actor_qualifier_of_law_of_any_amounts", "adjunct_foreclosure", "adjunct_respect", "adjunct_servicers_of_residential_mortgage_loans", "condition_only", "locative_consultation", "purpose_activities", "purpose_assistance", "recipient_borrowers_under_such_loans_whomarker_arem_delinquent", "recipient_neighborhood_reinvestment_corporation", "recipient_payments_due_under_such_loans_thatm_makes_such_942e737f", "recipient_provide_notice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37627 :
    readRule rule = ("O", "assistance_toward_nrc_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_made_available_for_any_fiscal_year_pursuant_toward_00391550", "actor_qualifier_of_law_of_any_amounts", "adjunct_foreclosure", "adjunct_respect", "adjunct_servicers_of_residential_mortgage_loans", "condition_only", "locative_consultation", "purpose_activities", "purpose_assistance", "recipient_borrowers_under_such_loans_whomarker_arem_delinquent", "recipient_neighborhood_reinvestment_corporation", "recipient_payments_due_under_such_loans_thatm_makes_such_942e737f", "recipient_provide_notice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37627
end cde54d0f0

-- Registration of usc:us:42:8108 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8108

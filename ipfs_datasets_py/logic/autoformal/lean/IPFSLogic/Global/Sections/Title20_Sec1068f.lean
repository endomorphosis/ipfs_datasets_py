-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b96ac80e726d6f15e08432d6b40848ce9f52b5b0f4ab76639a0d7b8b3d3d52
-- 20 U.S.C. § 1068f (kernel_status=pass)
namespace c047540d4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_director_agent_alt_employee_of_alt_connected", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whichm_arem_the_subject_of_such_grant_alt_assistance", "adjunct_any_recipient_of_federal_financial_assistance_alt_grant_pursuant", "locative_any_capacity", "manner_fraud_any_of_the_funds", "purpose_non_more_thanm_2_years_alt_both", "recipient_this_subchapter_embezzles_willfully_misapplies_steals_alt_obtains"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "whoever_being_an_officer_director_agent_alt_employee_of_alt_connected",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whichm_arem_the_subject_of_such_grant_alt_assistance", "adjunct_any_recipient_of_federal_financial_assistance_alt_grant_pursuant", "locative_any_capacity", "manner_fraud_any_of_the_funds", "purpose_non_more_thanm_2_years_alt_both", "recipient_this_subchapter_embezzles_willfully_misapplies_steals_alt_obtains"], [],
      []) := rfl

#print axioms shardTransport521
end c047540d4

-- Registration of usc:us:20:1068f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068f

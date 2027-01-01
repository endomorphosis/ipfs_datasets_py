-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950cc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdd4d8fb538342300f0bff5b5891d1450a4f9ecefb6c1f95fb98d3b9545f2e6a
-- 7 U.S.C. § 950cc-2 (kernel_status=pass)
namespace cd5e9c3b9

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_alt_guaranteed_by_the_secretary_under_this_chapter", "actor_qualifier_of_any_loan", "adjunct_another_telecommunications_loan_made", "adjunct_any_other_loan", "condition_thatm_loan_wouldm_havem_beenm", "condition_thatm_loan_wouldm_havem_beenm_for_an_eligible_5735e62f", "cross_reference_this_chapter", "manner_recipient_of_the_loan", "purpose_eligible_telecommunications_purpose", "purpose_purpose_of_refinancing_an_outstanding_obligation_of_the_recipient"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport11600 :
    readRule rule = ("P", "proceeds",
      "be_used", "used",
      ["actor_qualifier_made_alt_guaranteed_by_the_secretary_under_this_chapter", "actor_qualifier_of_any_loan", "adjunct_another_telecommunications_loan_made", "adjunct_any_other_loan", "condition_thatm_loan_wouldm_havem_beenm", "condition_thatm_loan_wouldm_havem_beenm_for_an_eligible_5735e62f", "cross_reference_this_chapter", "manner_recipient_of_the_loan", "purpose_eligible_telecommunications_purpose", "purpose_purpose_of_refinancing_an_outstanding_obligation_of_the_recipient"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport11600
end cd5e9c3b9

-- Registration of usc:us:7:950cc-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950cc2

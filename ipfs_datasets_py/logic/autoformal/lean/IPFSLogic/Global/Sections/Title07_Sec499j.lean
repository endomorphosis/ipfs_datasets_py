-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7af54bcbe8bacd551a87d8424ae832b0e58d6a4b91b9d108c67a67f0c684c3e6
-- 7 U.S.C. § 499j (kernel_status=pass)
namespace c3e06dcd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_order", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_secretary_cond_regularly_made", "condition_regularly_made", "manner_commission_merchant_dealer_alt_broker_against_whommarker_such_order_ism_directed", "purpose_its_taking_effect_application_ism_made", "recipient_court_of_competent_jurisdiction", "recipient_havem_such_order_set_aside_alt_its_enforcement_c937a390"], exceptions := ["exception_exceptmarker", "exception_prior_the_date_prescribed_for_its_taking_effect_eb156b9b"], temporal := ["before_the_date_prescribed"] }

theorem shardTransport6759 :
    readRule rule = ("O", "any_such_order",
      "be_final", "final",
      ["actor_qualifier_of_the_secretary_cond_regularly_made", "condition_regularly_made", "manner_commission_merchant_dealer_alt_broker_against_whommarker_such_order_ism_directed", "purpose_its_taking_effect_application_ism_made", "recipient_court_of_competent_jurisdiction", "recipient_havem_such_order_set_aside_alt_its_enforcement_c937a390"], ["exception_exceptmarker", "exception_prior_the_date_prescribed_for_its_taking_effect_eb156b9b"],
      ["before_the_date_prescribed"]) := rfl

#print axioms shardTransport6759
end c3e06dcd5

-- Registration of usc:us:7:499j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499j

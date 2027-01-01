-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f0af39550c5ff1542ffe787112e386228cf4ca927b487a2791530d8dd6f626e
-- 21 U.S.C. § 379f (kernel_status=pass)
namespace c9c0930dc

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "use", object := "fees_received", conditions := ["actor_qualifier_of_fees_the_secretary_plus_the_commissioner_of_food_plus_drugs", "cross_reference_this_section", "locative_subsection_a_1", "purpose_any_purpose", "scope_b"], exceptions := ["exception_funding_the_processing_of_requests_described"], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("F", "use",
      "use", "fees_received",
      ["actor_qualifier_of_fees_the_secretary_plus_the_commissioner_of_food_plus_drugs", "cross_reference_this_section", "locative_subsection_a_1", "purpose_any_purpose", "scope_b"], ["exception_funding_the_processing_of_requests_described"],
      []) := rfl

#print axioms shardTransport3079
end c9c0930dc

-- Original draft: clause:sha256:e0c7db4cb5d75c56c897ee60ed25665268276b7e1ae9a6378704f1d113a76d68
-- 21 U.S.C. § 379f (kernel_status=pass)
namespace c948192da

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

def rule : CanonicalRule := { modality := "F", actor := "such_fees", action := "be_used", object := "used", conditions := ["object_qualifier_made", "recipient_carry_out_other_provisions_of_this_chapter", "recipient_reduce_the_amount_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("F", "such_fees",
      "be_used", "used",
      ["object_qualifier_made", "recipient_carry_out_other_provisions_of_this_chapter", "recipient_reduce_the_amount_of_funds"], [],
      []) := rfl

#print axioms shardTransport3080
end c948192da

-- Registration of usc:us:21:379f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379f

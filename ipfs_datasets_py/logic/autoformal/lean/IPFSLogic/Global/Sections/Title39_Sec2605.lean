-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad5c6e00fc3c08c5ca3d75432476e3c0db563b4442fb41ea640c46f4326f8834
-- 39 U.S.C. § 2605 (kernel_status=pass)
namespace c153e63f6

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "request", object := "attorney_general", conditions := ["adjunct_interest_any_payment_made", "adjunct_moneys_of_alt_credit_granted", "manner_alt_employee_of_the_postal_service", "manner_the_postal_service_asm_a_result_of_1_e3873bc9", "recipient_bring_a_suit", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "postal_service",
      "request", "attorney_general",
      ["adjunct_interest_any_payment_made", "adjunct_moneys_of_alt_credit_granted", "manner_alt_employee_of_the_postal_service", "manner_the_postal_service_asm_a_result_of_1_e3873bc9", "recipient_bring_a_suit", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport185
end c153e63f6

-- Registration of usc:us:39:2605 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2605

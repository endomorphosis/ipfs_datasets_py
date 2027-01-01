-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4ae947835b6d5d49caa1b69926279b15fc7da903e3f165d9fbe2d32d2ab9349
-- 33 U.S.C. § 679 (kernel_status=pass)
namespace c13de9b4b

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

def rule : CanonicalRule := { modality := "O", actor := "said_commission", action := "take", object := "necessary_steps", conditions := ["locative_case_of_the_failure_neglect_alt_refusal_of_1b94a95e", "locative_event_of_any_person_alt_persons_company_alt_corporation_working", "locative_said_territory_contrary", "manner_said_process", "recipient_comply_therewith_alt", "recipient_enforce_its_orders", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "said_commission",
      "take", "necessary_steps",
      ["locative_case_of_the_failure_neglect_alt_refusal_of_1b94a95e", "locative_event_of_any_person_alt_persons_company_alt_corporation_working", "locative_said_territory_contrary", "manner_said_process", "recipient_comply_therewith_alt", "recipient_enforce_its_orders", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport4024
end c13de9b4b

-- Registration of usc:us:33:679 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec679

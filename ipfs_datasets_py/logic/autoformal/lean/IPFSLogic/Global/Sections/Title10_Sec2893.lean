-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2893
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c3aa3b25cbe1fe564f53a6b8458a8d63bc633262a237def9bbf920f66cd1216
-- 10 U.S.C. § 2893 (kernel_status=pass)
namespace c0d495ab3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "approve", object := "payment_of_incentive_fees_otherwisem_authorized", conditions := ["locative_timely_manner_a_health_alt_environmental_hazard_at_a_housing_unit_provided", "manner_landlord", "recipient_be_paid", "recipient_landlord_thatm_the_secretary_determines_hasm_demonstrated_a_pattern_of_failing", "recipient_remedy", "recipient_remedy_alt_failing"], exceptions := [], temporal := [] }

theorem shardTransport7245 :
    readRule rule = ("F", "secretary_concerned",
      "approve", "payment_of_incentive_fees_otherwisem_authorized",
      ["locative_timely_manner_a_health_alt_environmental_hazard_at_a_housing_unit_provided", "manner_landlord", "recipient_be_paid", "recipient_landlord_thatm_the_secretary_determines_hasm_demonstrated_a_pattern_of_failing", "recipient_remedy", "recipient_remedy_alt_failing"], [],
      []) := rfl

#print axioms shardTransport7245
end c0d495ab3

-- Registration of usc:us:10:2893 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2893

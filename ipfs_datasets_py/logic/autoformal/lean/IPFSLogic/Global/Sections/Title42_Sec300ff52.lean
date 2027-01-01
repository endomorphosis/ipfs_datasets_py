-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b50ecb1e1b1664756aec1053f9e13e39e9d16de3c7438168aadcf6fa8af86209
-- 42 U.S.C. § 300ff-52 (kernel_status=pass)
namespace ca5f5af98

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_regarding_certain_secondary_agreements_a", action := "be_waived", object := "waived", conditions := ["actor_qualifier_making_an_agreement_pursuant_toward_paragraph_1_b_07655202", "adjunct_any_third_party_payor_including_reimbursement_under_any_84eca2ff", "condition_entity", "condition_entity_does_non", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement_available", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25440 :
    readRule rule = ("O", "waiver_regarding_certain_secondary_agreements_a",
      "be_waived", "waived",
      ["actor_qualifier_making_an_agreement_pursuant_toward_paragraph_1_b_07655202", "adjunct_any_third_party_payor_including_reimbursement_under_any_84eca2ff", "condition_entity", "condition_entity_does_non", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement_available", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25440
end ca5f5af98

-- Registration of usc:us:42:300ff-52 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff52

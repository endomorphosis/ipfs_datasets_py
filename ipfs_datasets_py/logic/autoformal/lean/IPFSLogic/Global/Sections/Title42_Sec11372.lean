-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e2b4a13284f57370a90af8e900062caf7c76ba2c281ab38dbc5813d07d14c2
-- 42 U.S.C. § 11372 (kernel_status=pass)
namespace c57663496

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_reallocated_amounts", "condition_grants_made", "locative_in", "purpose_purpose_of_carrying_out_activities_described", "recipient_persons_experiencing_homelessness_alt_at_risk_of_homelessness", "recipient_private_nonprofit_organizations_providing_assistance", "recipient_states_plus_local_governments_plus"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_reallocated_amounts", "condition_grants_made", "locative_in", "purpose_purpose_of_carrying_out_activities_described", "recipient_persons_experiencing_homelessness_alt_at_risk_of_homelessness", "recipient_private_nonprofit_organizations_providing_assistance", "recipient_states_plus_local_governments_plus"], [],
      []) := rfl

#print axioms shardTransport1251
end c57663496

-- Registration of usc:us:42:11372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11372

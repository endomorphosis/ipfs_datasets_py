-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c9ceb83d5af82ca94cee4c02ee6dc5f5bbdaf07cc0fa43b39901666fc3b782
-- 34 U.S.C. § 11189 (kernel_status=pass)
namespace c234ab0ce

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "lease", object := "such_property", conditions := ["locative_alt_asm_facilities", "purpose_delinquency_prevention_plus_treatment_activities", "purpose_juvenile_offenders_alt", "purpose_use", "recipient_states_plus_units_of_general_local_government"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "administrator",
      "lease", "such_property",
      ["locative_alt_asm_facilities", "purpose_delinquency_prevention_plus_treatment_activities", "purpose_juvenile_offenders_alt", "purpose_use", "recipient_states_plus_units_of_general_local_government"], [],
      []) := rfl

#print axioms shardTransport827
end c234ab0ce

-- Registration of usc:us:34:11189 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11189

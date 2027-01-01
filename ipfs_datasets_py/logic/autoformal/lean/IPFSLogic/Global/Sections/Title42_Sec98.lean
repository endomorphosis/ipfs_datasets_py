-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec98
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:620bb10f3c38a50a9e662915647691fb76d7240b982385b167262c97cfab9611
-- 42 U.S.C. § 98 (kernel_status=pass)
namespace cd7149c8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_navy_ism_authorized_in_his_discretion_41c43aa9", "condition_such_restrictions_plus_regulations_asm_the_secretary_of_the_navy", "purpose_other_uses_of_the_national_government", "purpose_preservation_thereof", "purpose_quarantine_purposes_such_vessels_alt_hulks_belonging", "recipient_be_used_temporarily", "recipient_impose", "recipient_place_gratuitously_at_the_disposal_of_the_proper_42d8a807", "recipient_united_states_asm_arem_non_required"], exceptions := [], temporal := [] }

theorem shardTransport39373 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_the_navy_ism_authorized_in_his_discretion_41c43aa9", "condition_such_restrictions_plus_regulations_asm_the_secretary_of_the_navy", "purpose_other_uses_of_the_national_government", "purpose_preservation_thereof", "purpose_quarantine_purposes_such_vessels_alt_hulks_belonging", "recipient_be_used_temporarily", "recipient_impose", "recipient_place_gratuitously_at_the_disposal_of_the_proper_42d8a807", "recipient_united_states_asm_arem_non_required"], [],
      []) := rfl

#print axioms shardTransport39373
end cd7149c8e

-- Registration of usc:us:42:98 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec98

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2126e5dbf54d7d09b86ed3fd34af75732055e52b3f383af5825b66dd517ef528
-- 49 U.S.C. § 44937 (kernel_status=pass)
namespace c20caad50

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "transfer", object := "duty_alt_power", conditions := ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_section_44903_a", "recipient_another_department_agency_alt_instrumentality_of_the_united_states_government"], exceptions := ["exception_exceptm_asm_specifically_provided_by_law"], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("F", "administrator",
      "transfer", "duty_alt_power",
      ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_section_44903_a", "recipient_another_department_agency_alt_instrumentality_of_the_united_states_government"], ["exception_exceptm_asm_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport6233
end c20caad50

-- Registration of usc:us:49:44937 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44937

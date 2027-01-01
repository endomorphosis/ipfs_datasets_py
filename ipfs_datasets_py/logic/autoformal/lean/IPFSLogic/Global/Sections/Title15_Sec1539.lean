-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1539
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc5aecf3e5bb88878e7ab3df59ab33c154447f10ddd7fc6c6eb1daed140ffc1
-- 15 U.S.C. § 1539 (kernel_status=pass)
namespace c328dc32c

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_the_recipient_of_a_grant_contract_alt_e703d9c4", "adjunct_sole_source_basis", "condition_program", "manner_secretary", "manner_statute", "purpose_for", "recipient_be_alt_hasm_customarily_beenm_a_state_alt_96b0dc08", "recipient_thatm_recipient", "scope_c"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("P", "exemption",
      "be_provided", "provided",
      ["actor_qualifier_whichm_the_recipient_of_a_grant_contract_alt_e703d9c4", "adjunct_sole_source_basis", "condition_program", "manner_secretary", "manner_statute", "purpose_for", "recipient_be_alt_hasm_customarily_beenm_a_state_alt_96b0dc08", "recipient_thatm_recipient", "scope_c"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport769
end c328dc32c

-- Registration of usc:us:15:1539 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1539

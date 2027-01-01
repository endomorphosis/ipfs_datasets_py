-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f033616ed15a9569e832f37bbebdfbc453ee7c88f907479cd9c799949abfa6b0
-- 31 U.S.C. § 6502 (kernel_status=pass)
namespace ca6b5e1af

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_carrying_out_a_grant_program_toward_states_plus_local_governments", action := "provide", object := "requesting_officer_alt_legislature", conditions := ["adjunct_purpose_plus_amounts_of_grants_provided", "adjunct_written_information", "recipient_state_alt_local_government", "unclassified_prefix_on_request_of_a_chief_executive_officer_of_00ed6555"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "executive_agency_carrying_out_a_grant_program_toward_states_plus_local_governments",
      "provide", "requesting_officer_alt_legislature",
      ["adjunct_purpose_plus_amounts_of_grants_provided", "adjunct_written_information", "recipient_state_alt_local_government", "unclassified_prefix_on_request_of_a_chief_executive_officer_of_00ed6555"], [],
      []) := rfl

#print axioms shardTransport2083
end ca6b5e1af

-- Registration of usc:us:31:6502 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6502

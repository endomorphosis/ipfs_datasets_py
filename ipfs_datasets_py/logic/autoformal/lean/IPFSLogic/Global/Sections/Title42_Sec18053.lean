-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:525a0ba6d016e4dafb28fb1416f136104d2328f890f1884a30257727dc4e104f
-- 42 U.S.C. § 18053 (kernel_status=pass)
namespace c9de40224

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

def rule : CanonicalRule := { modality := "F", actor := "state_authority_a_state", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_this_subsection", "locative_such_agreements", "recipient_enter", "scope_2"], exceptions := ["exception_state_enacts_a_law", "exception_state_enacts_a_law_later_march_23"], temporal := ["after_march_23_2010_thatm_specifically_authorizes_the_state"] }

theorem shardTransport15885 :
    readRule rule = ("F", "state_authority_a_state",
      "enter", "into_an_agreement",
      ["cross_reference_this_subsection", "locative_such_agreements", "recipient_enter", "scope_2"], ["exception_state_enacts_a_law", "exception_state_enacts_a_law_later_march_23"],
      ["after_march_23_2010_thatm_specifically_authorizes_the_state"]) := rfl

#print axioms shardTransport15885
end c9de40224

-- Registration of usc:us:42:18053 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18053

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee783a29d988ba60a2b504f0b8c34f7b162b0a0788bf78c917b71ce5cc127bc5
-- 8 U.S.C. § 1644 (kernel_status=pass)
namespace c7b2de78b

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government_entity", action := "be_prohibited", object := "alt", conditions := ["adjunct_immigration_plus_naturalization_service_information_regarding_the_immigration_1625f4d5", "adjunct_sending", "locative_any_way_restricted", "locative_united_states", "recipient_alt_receiving"], exceptions := ["exception_despite_any_other_provision_of_federal_state_alt_local_law"], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("F", "state_alt_local_government_entity",
      "be_prohibited", "alt",
      ["adjunct_immigration_plus_naturalization_service_information_regarding_the_immigration_1625f4d5", "adjunct_sending", "locative_any_way_restricted", "locative_united_states", "recipient_alt_receiving"], ["exception_despite_any_other_provision_of_federal_state_alt_local_law"],
      []) := rfl

#print axioms shardTransport1914
end c7b2de78b

-- Registration of usc:us:8:1644 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1644

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ed21bde943b5faf74a473e5d3679e7374008fb28af84096313dadb1d83e907
-- 42 U.S.C. § 12202 (kernel_status=pass)
namespace c6f141fec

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_immune", object := "under_the_eleventh_amendment", conditions := ["adjunct_action", "locative_federal_alt_state_court_of_competent_jurisdiction", "purpose_violation_of_this_chapter", "recipient_constitution_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("F", "state",
      "be_immune", "under_the_eleventh_amendment",
      ["adjunct_action", "locative_federal_alt_state_court_of_competent_jurisdiction", "purpose_violation_of_this_chapter", "recipient_constitution_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1718
end c6f141fec

-- Registration of usc:us:42:12202 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12202

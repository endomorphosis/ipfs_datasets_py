-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd3c2aeef36b3a3cdbd08c2778e2c26d98a04892c34d5bbe0ddfa0774b71228d
-- 18 U.S.C. § 229D (kernel_status=pass)
namespace c113554d4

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "obtain", object := "in_a_civil_action_an_injunction_against_1_the_conduct_prohibited", conditions := ["cross_reference_section_229", "locative_conduct_prohibited", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("P", "united_states",
      "obtain", "in_a_civil_action_an_injunction_against_1_the_conduct_prohibited",
      ["cross_reference_section_229", "locative_conduct_prohibited", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport1053
end c113554d4

-- Registration of usc:us:18:229D is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229D

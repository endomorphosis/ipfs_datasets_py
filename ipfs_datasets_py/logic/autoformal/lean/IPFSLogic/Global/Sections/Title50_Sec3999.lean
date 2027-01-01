-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6c3cd859173cff6a7897464b2ff1664bc23910cdfe0b58b776d69f7aaebbed5
-- 50 U.S.C. § 3999 (kernel_status=pass)
namespace c9ccadabf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations_necessary", conditions := ["actor_qualifier_of_the_interior", "recipient_carry_out_this_subchapter"], exceptions := ["exception_sections_3991_4000_plus_4001_of_this_title"], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("P", "secretary",
      "issue", "regulations_necessary",
      ["actor_qualifier_of_the_interior", "recipient_carry_out_this_subchapter"], ["exception_sections_3991_4000_plus_4001_of_this_title"],
      []) := rfl

#print axioms shardTransport2781
end c9ccadabf

-- Registration of usc:us:50:3999 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3999

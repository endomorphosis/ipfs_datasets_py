-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec567b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c61a3e3f7eda04233b6dbd6d0eacec8c877c352955c7de346a2e558f3032af2
-- 33 U.S.C. § 567b (kernel_status=pass)
namespace ceb390f18

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The consent of Congress is given to the States of Maryland and West Virginia and the Commonwealths of Virginia and Pennsylvania and the District of Columbia to enter into the compact to create a Potomac Valley Conservancy District and to establish an Interstate Commission on the Potomac River Basin: Provided , That nothing contained in such compact", verb := "shall be construed", complement := "as impairing or in any manner affecting any right or jurisdiction of the United States in and over the region which forms the subject of this compact", scope := [], crossRefs := [] }

theorem shardTransport3822 :
    readConstitutive rule = ("The consent of Congress is given to the States of Maryland and West Virginia and the Commonwealths of Virginia and Pennsylvania and the District of Columbia to enter into the compact to create a Potomac Valley Conservancy District and to establish an Interstate Commission on the Potomac River Basin: Provided , That nothing contained in such compact", "shall be construed", "as impairing or in any manner affecting any right or jurisdiction of the United States in and over the region which forms the subject of this compact", [], []) := rfl

#print axioms shardTransport3822
end ceb390f18

-- Registration of usc:us:33:567b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec567b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05de1860ce2bb1686271671263df9fe0eba665ce5c9e9eaae112cccf79a3796e
-- 16 U.S.C. § 715n (kernel_status=pass)
namespace c30cb809b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subchapter the word “take”", verb := "shall be construed", complement := "to mean pursue, hunt, shoot, capture, collect, kill, or attempt to pursue, hunt, shoot, capture, collect, or kill, unless the context otherwise requires", scope := [], crossRefs := [] }

theorem shardTransport11430 :
    readConstitutive rule = ("For the purposes of this subchapter the word “take”", "shall be construed", "to mean pursue, hunt, shoot, capture, collect, kill, or attempt to pursue, hunt, shoot, capture, collect, or kill, unless the context otherwise requires", [], []) := rfl

#print axioms shardTransport11430
end c30cb809b

-- Registration of usc:us:16:715n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715n

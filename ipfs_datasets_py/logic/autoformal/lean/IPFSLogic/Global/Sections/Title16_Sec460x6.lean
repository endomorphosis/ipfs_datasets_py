-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4377a7fcacaa83fc56bef5b2bc199294ff4d2bd9b5541dd061755427367ea805
-- 16 U.S.C. § 460x-6 (kernel_status=pass)
namespace c62910e58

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting any governmental jurisdiction in the State of Michigan from assessing taxes upon any interest in real estate retained under the provisions of to the owner of such interest", scope := [], crossRefs := [] }

theorem shardTransport8588 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as prohibiting any governmental jurisdiction in the State of Michigan from assessing taxes upon any interest in real estate retained under the provisions of to the owner of such interest", [], []) := rfl

#print axioms shardTransport8588
end c62910e58

-- Registration of usc:us:16:460x-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x6

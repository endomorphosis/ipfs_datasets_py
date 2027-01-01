-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:978bb2e12810fb3d0c2bf2d9a5aad496e099b88fcf99b57f317eba15f4c2aa62
-- 22 U.S.C. § 1641m (kernel_status=pass)
namespace c47c99b14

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

def rule : ConstitutiveRule := { preamble := "The action of the Commission in allowing or denying any claim under this subchapter", verb := "shall be final", complement := "and conclusive on all questions of law and fact and not subject to review by any other official of the United States or by any court by mandamus or otherwise, and the Comptroller General shall allow credit in the accounts of any certifying or disbursing officer for payments in accordance with such action", scope := [], crossRefs := [] }

theorem shardTransport446 :
    readConstitutive rule = ("The action of the Commission in allowing or denying any claim under this subchapter", "shall be final", "and conclusive on all questions of law and fact and not subject to review by any other official of the United States or by any court by mandamus or otherwise, and the Comptroller General shall allow credit in the accounts of any certifying or disbursing officer for payments in accordance with such action", [], []) := rfl

#print axioms shardTransport446
end c47c99b14

-- Registration of usc:us:22:1641m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641m

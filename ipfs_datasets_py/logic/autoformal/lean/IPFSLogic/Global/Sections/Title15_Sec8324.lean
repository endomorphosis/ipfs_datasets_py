-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef15e5fa79f54d60cfaaaf0f6a46b607748e5730435805f9bb7b5f78e655ab35
-- 15 U.S.C. § 8324 (kernel_status=pass)
namespace c1deb6d58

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this title, nothing in this subtitle", verb := "shall be construed", complement := "as divesting any appropriate Federal banking agency of any authority it may have to establish or enforce, with respect to a person for which such agency is the appropriate Federal banking agency, prudential or other standards pursuant to authority granted by Federal law other than this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport10314 :
    readConstitutive rule = ("Notwithstanding any other provision of this title, nothing in this subtitle", "shall be construed", "as divesting any appropriate Federal banking agency of any authority it may have to establish or enforce, with respect to a person for which such agency is the appropriate Federal banking agency, prudential or other standards pursuant to authority granted by Federal law other than this title", [], ["this title"]) := rfl

#print axioms shardTransport10314
end c1deb6d58

-- Registration of usc:us:15:8324 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8324

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e52556e10f9e538bc1afac7f5e0d02ad06d9f5d2a6cb1d8d8063d7c33d040238
-- 12 U.S.C. § 1795k (kernel_status=pass)
namespace c59643203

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

def rule : ConstitutiveRule := { preamble := "“State” defined; tax status For purposes of this section— (1) the term “State” includes the District of Columbia; and (2) taxes imposed by counties or municipalities, or any territory, dependency, or possession of the United States", verb := "shall be treated", complement := "as local taxes", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2686 :
    readConstitutive rule = ("“State” defined; tax status For purposes of this section— (1) the term “State” includes the District of Columbia; and (2) taxes imposed by counties or municipalities, or any territory, dependency, or possession of the United States", "shall be treated", "as local taxes", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2686
end c59643203

-- Registration of usc:us:12:1795k is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795k

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cca3cd6e5db87e6c29b6166430cc84da81681d33746b681b7525e5bb008f097
-- 15 U.S.C. § 64 (kernel_status=pass)
namespace c4000ed09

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

def rule : ConstitutiveRule := { preamble := "The prohibition against “unfair methods of competition” and the remedies provided for enforcing said prohibition contained in the Federal Trade Commission Act [ et seq.]", verb := "shall be construed", complement := "as extending to unfair methods of competition used in export trade against competitors engaged in export trade, even though the acts constituting such unfair methods are done without the territorial jurisdiction of the United States", scope := [], crossRefs := [] }

theorem shardTransport6203 :
    readConstitutive rule = ("The prohibition against “unfair methods of competition” and the remedies provided for enforcing said prohibition contained in the Federal Trade Commission Act [ et seq.]", "shall be construed", "as extending to unfair methods of competition used in export trade against competitors engaged in export trade, even though the acts constituting such unfair methods are done without the territorial jurisdiction of the United States", [], []) := rfl

#print axioms shardTransport6203
end c4000ed09

-- Registration of usc:us:15:64 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec64

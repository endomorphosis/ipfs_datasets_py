-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6a34f874c05277d286e5d4e6e22f5b03e7229d5f896232e2e1cf0377c9782b9
-- 44 U.S.C. § 1709 (kernel_status=pass)
namespace c8e4c7b5c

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

def rule : ConstitutiveRule := { preamble := "APPLICATION WITH INTERNAL REVENUE LAWS. “No provision of this title", verb := "shall apply", complement := "to the Department of the Treasury or the Internal Revenue Service to the extent that such provision— “(1) involves the administration of the internal revenue laws; or “(2) conflicts with any provision of the Internal Revenue Service Restructuring and Reform Act of 1998 [ , see Tables for classification] or the Internal Revenue Code of 1986 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport106 :
    readConstitutive rule = ("APPLICATION WITH INTERNAL REVENUE LAWS. “No provision of this title", "shall apply", "to the Department of the Treasury or the Internal Revenue Service to the extent that such provision— “(1) involves the administration of the internal revenue laws; or “(2) conflicts with any provision of the Internal Revenue Service Restructuring and Reform Act of 1998 [ , see Tables for classification] or the Internal Revenue Code of 1986 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport106
end c8e4c7b5c

-- Registration of usc:us:44:1709 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1709

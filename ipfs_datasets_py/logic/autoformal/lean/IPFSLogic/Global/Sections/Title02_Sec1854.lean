-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:950c1ea5b6b47782dde5cb2cad1996bd8d661ec2e0fc25c12a5f58303e68be77
-- 2 U.S.C. § 1854 (kernel_status=pass)
namespace cc00f8670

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

def rule : ConstitutiveRule := { preamble := "For overtime pay purposes, per diem and per hour employees under the Office of the Architect of the Capitol not subject to chapter 51 and subchapter III of chapter 53 of title 5,", verb := "shall be regarded", complement := "as subject to the provisions of sections 5544(a) and 6102 of title 5, and sections 60e–3 and 60e–4 of this title shall not be applicable to such employees", scope := [], crossRefs := ["chapter 51", "chapter 53", "this title", "title 5"] }

theorem shardTransport732 :
    readConstitutive rule = ("For overtime pay purposes, per diem and per hour employees under the Office of the Architect of the Capitol not subject to chapter 51 and subchapter III of chapter 53 of title 5,", "shall be regarded", "as subject to the provisions of sections 5544(a) and 6102 of title 5, and sections 60e–3 and 60e–4 of this title shall not be applicable to such employees", [], ["chapter 51", "chapter 53", "this title", "title 5"]) := rfl

#print axioms shardTransport732
end cc00f8670

-- Registration of usc:us:2:1854 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1854

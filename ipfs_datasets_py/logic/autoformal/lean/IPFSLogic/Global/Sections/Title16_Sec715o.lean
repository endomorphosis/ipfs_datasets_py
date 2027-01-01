-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3b823c923801780d720f4ae3038db5dadcfc7bbd875746a086ad8f221a0e3a
-- 16 U.S.C. § 715o (kernel_status=pass)
namespace cbd239972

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as authorizing or empowering the Migratory Bird Conservation Commission herein created, the Secretary of the Interior, or any other board, commission, or officer, to declare, withdraw, or determine, except heretofore designated, any part of any national forest or power site, a migratory bird reservation under any of the provisions of this subchapter, except by and with the consent of the legislature of the State wherein such forest or power site is located", scope := [], crossRefs := [] }

theorem shardTransport11431 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as authorizing or empowering the Migratory Bird Conservation Commission herein created, the Secretary of the Interior, or any other board, commission, or officer, to declare, withdraw, or determine, except heretofore designated, any part of any national forest or power site, a migratory bird reservation under any of the provisions of this subchapter, except by and with the consent of the legislature of the State wherein such forest or power site is located", [], []) := rfl

#print axioms shardTransport11431
end cbd239972

-- Registration of usc:us:16:715o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715o

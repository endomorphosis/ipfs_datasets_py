-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e15f2840a85c27da42cb0de4a98238c20a7281ba654fc4c9b8149d16eef9782
-- 30 U.S.C. § 1228 (kernel_status=pass)
namespace c6b8d346b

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

def rule : ConstitutiveRule := { preamble := "Such coordination", verb := "shall include", complement := "— (1) continuing review of the adequacy of the Government-wide program in mining and mineral resources research; (2) identification and elimination of duplication and overlap between agency programs; (3) identification of technical needs in various mining and mineral resources research categories; (4) recommendations with respect to allocation of technical effort among Federal agencies; (5) review of technical manpower needs, and findings concerning management policies to improve the quality of the Government-wide research effort; and (6) actions to facilitate interagency communication at management levels", scope := [], crossRefs := [] }

theorem shardTransport119 :
    readConstitutive rule = ("Such coordination", "shall include", "— (1) continuing review of the adequacy of the Government-wide program in mining and mineral resources research; (2) identification and elimination of duplication and overlap between agency programs; (3) identification of technical needs in various mining and mineral resources research categories; (4) recommendations with respect to allocation of technical effort among Federal agencies; (5) review of technical manpower needs, and findings concerning management policies to improve the quality of the Government-wide research effort; and (6) actions to facilitate interagency communication at management levels", [], []) := rfl

#print axioms shardTransport119
end c6b8d346b

-- Registration of usc:us:30:1228 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1228

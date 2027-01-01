-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79b3b17e76951d713c408a2c4c722f8441f0a5bb69fbab8fb1e06e55f74ca753
-- 10 U.S.C. § 20262 (kernel_status=pass)
namespace c9ae76a7b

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

def rule : ConstitutiveRule := { preamble := "Sections 638 and 638a of this title", verb := "shall apply", complement := "to the retirement of officers on the Space Force officer list in the same manner as to officers of the Regular Air Force", scope := [], crossRefs := ["this title"] }

theorem shardTransport4468 :
    readConstitutive rule = ("Sections 638 and 638a of this title", "shall apply", "to the retirement of officers on the Space Force officer list in the same manner as to officers of the Regular Air Force", [], ["this title"]) := rfl

#print axioms shardTransport4468
end c9ae76a7b

-- Registration of usc:us:10:20262 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20262

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1647c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9146f83e33076f242630eb54b85d669e0871522bdb1ffebdca7c3d4dd47fdc1
-- 25 U.S.C. § 1647c (kernel_status=pass)
namespace ce86e6159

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

def rule : ConstitutiveRule := { preamble := "The requirements of this subchapter", verb := "shall not apply", complement := "to any excepted benefits described in paragraph (1)(A) or (3) of", scope := [], crossRefs := [] }

theorem shardTransport530 :
    readConstitutive rule = ("The requirements of this subchapter", "shall not apply", "to any excepted benefits described in paragraph (1)(A) or (3) of", [], []) := rfl

#print axioms shardTransport530
end ce86e6159

-- Registration of usc:us:25:1647c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1647c

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc681f950620dcd068f4f9a1b4415bc3b1b562a0a4dc8ba1281b42610b55ad32
-- 25 U.S.C. § 353 (kernel_status=pass)
namespace cddc2923d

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

def rule : ConstitutiveRule := { preamble := "The provisions of this Act", verb := "shall not apply", complement := "to the Osage Indians, nor to the Five Civilized Tribes, in Oklahoma", scope := [], crossRefs := [] }

theorem shardTransport2054 :
    readConstitutive rule = ("The provisions of this Act", "shall not apply", "to the Osage Indians, nor to the Five Civilized Tribes, in Oklahoma", [], []) := rfl

#print axioms shardTransport2054
end cddc2923d

-- Registration of usc:us:25:353 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec353

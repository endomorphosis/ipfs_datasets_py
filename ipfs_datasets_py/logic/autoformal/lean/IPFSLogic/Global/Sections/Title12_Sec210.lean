-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1030d546ce52bd630f4ae389814ad129e3838c19f0e828065c0ca93ddbaced80
-- 12 U.S.C. § 210 (kernel_status=pass)
namespace cb6d0c285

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to impair in any manner any powers of the President, the Secretary of the Treasury, the Comptroller of the Currency, or the Board of Governors of the Federal Reserve System", scope := [], crossRefs := [] }

theorem shardTransport4064 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to impair in any manner any powers of the President, the Secretary of the Treasury, the Comptroller of the Currency, or the Board of Governors of the Federal Reserve System", [], []) := rfl

#print axioms shardTransport4064
end cb6d0c285

-- Registration of usc:us:12:210 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec210

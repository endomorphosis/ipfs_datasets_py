-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c634d25b23af1599162fac86948e8501c835f168aa206659d2680d2e3b2c5897
-- 15 U.S.C. § 6764 (kernel_status=pass)
namespace cb041c19c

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

def rule : ConstitutiveRule := { preamble := "Laws applicable in the District of Columbia A law of the United States applicable only to or within the District of Columbia", verb := "shall be treated", complement := "as a State law rather than a law of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6936 :
    readConstitutive rule = ("Laws applicable in the District of Columbia A law of the United States applicable only to or within the District of Columbia", "shall be treated", "as a State law rather than a law of the United States", ["(B)"], []) := rfl

#print axioms shardTransport6936
end cb041c19c

-- Registration of usc:us:15:6764 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6764

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf38c2739f7ed27e57ea6b8b05f6efe5f7cf6facd9113368c790c5719587def
-- 15 U.S.C. § 1681t (kernel_status=pass)
namespace c3b2f503c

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

def rule : ConstitutiveRule := { preamble := "“Firm offer of credit or insurance” defined Notwithstanding any definition of the term “firm offer of credit or insurance” (or any equivalent term) under the laws of any State, the definition of that term contained in section 1681a( l ) of this title", verb := "shall be construed", complement := "to apply in the enforcement and interpretation of the laws of any State governing consumer reports", scope := ["(c)"], crossRefs := ["section 1681a(", "this title"] }

theorem shardTransport1509 :
    readConstitutive rule = ("“Firm offer of credit or insurance” defined Notwithstanding any definition of the term “firm offer of credit or insurance” (or any equivalent term) under the laws of any State, the definition of that term contained in section 1681a( l ) of this title", "shall be construed", "to apply in the enforcement and interpretation of the laws of any State governing consumer reports", ["(c)"], ["section 1681a(", "this title"]) := rfl

#print axioms shardTransport1509
end c3b2f503c

-- Registration of usc:us:15:1681t is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681t

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6e619499d9eda299dcc8fd14f4c0f6005ce640b27b77f198b9f060ffc6a90a
-- 22 U.S.C. § 6551 (kernel_status=pass)
namespace ca721bad4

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

def rule : ConstitutiveRule := { preamble := "Continuing references to USIA or Director Subsection (a)", verb := "shall not apply", complement := "to section 4069a(f), 4069b(g), or 4069c(f) of this title", scope := ["(b)"], crossRefs := ["section 4069a(f)", "this title"] }

theorem shardTransport5990 :
    readConstitutive rule = ("Continuing references to USIA or Director Subsection (a)", "shall not apply", "to section 4069a(f), 4069b(g), or 4069c(f) of this title", ["(b)"], ["section 4069a(f)", "this title"]) := rfl

#print axioms shardTransport5990
end ca721bad4

-- Original draft: clause:sha256:e6f887c4b64cd47d0712862889bcd6fefc247fecb34f4dd3598aaf0e82c77701
-- 22 U.S.C. § 6551 (kernel_status=pass)
namespace c69d7133f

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

def rule : ConstitutiveRule := { preamble := "and (2) the United States Information Agency, USIA, or the International Communication Agency", verb := "shall be deemed", complement := "to refer to the Department of State", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5989 :
    readConstitutive rule = ("and (2) the United States Information Agency, USIA, or the International Communication Agency", "shall be deemed", "to refer to the Department of State", ["(a)"], []) := rfl

#print axioms shardTransport5989
end c69d7133f

-- Registration of usc:us:22:6551 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6551

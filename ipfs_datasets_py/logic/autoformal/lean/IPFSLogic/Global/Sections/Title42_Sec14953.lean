-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08db1df48dd7e01bbab1a5fb1c8aed5ebfa74631c774a7293017e2d4cf3a5618
-- 42 U.S.C. § 14953 (kernel_status=pass)
namespace c267cd063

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

def rule : ConstitutiveRule := { preamble := "Relationship to other laws Sections 3506(c), 3507, and 3512 of title 44", verb := "shall not apply", complement := "to information collection for purposes of sections 14914, 14922(b)(4), and 14932(d) of this title or for use as a Convention record as defined in this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this title", "title 44"] }

theorem shardTransport12281 :
    readConstitutive rule = ("Relationship to other laws Sections 3506(c), 3507, and 3512 of title 44", "shall not apply", "to information collection for purposes of sections 14914, 14922(b)(4), and 14932(d) of this title or for use as a Convention record as defined in this chapter", ["(c)"], ["this chapter", "this title", "title 44"]) := rfl

#print axioms shardTransport12281
end c267cd063

-- Registration of usc:us:42:14953 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14953

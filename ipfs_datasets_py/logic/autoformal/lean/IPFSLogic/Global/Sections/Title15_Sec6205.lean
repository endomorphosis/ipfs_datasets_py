-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f75a58ae67df5475f3f9d4fbb6105daaf9e3af54a04aa80babb9a7fa1d5ed2ef
-- 15 U.S.C. § 6205 (kernel_status=pass)
namespace ce98f3160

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

def rule : ConstitutiveRule := { preamble := ", and sections 46(f) and 57b–2 of this title,", verb := "shall not apply", complement := "to prevent the Attorney General or the Commission from providing to a foreign antitrust authority antitrust evidence in accordance with an antitrust mutual assistance agreement in effect under this chapter and in accordance with the other requirements of this chapter", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport5414 :
    readConstitutive rule = (", and sections 46(f) and 57b–2 of this title,", "shall not apply", "to prevent the Attorney General or the Commission from providing to a foreign antitrust authority antitrust evidence in accordance with an antitrust mutual assistance agreement in effect under this chapter and in accordance with the other requirements of this chapter", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport5414
end ce98f3160

-- Registration of usc:us:15:6205 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6205

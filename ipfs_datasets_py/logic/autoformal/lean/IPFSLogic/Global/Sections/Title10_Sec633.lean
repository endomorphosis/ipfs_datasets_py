-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3ed00db4eb6f5b215ba15e8220977d3ef437af6a764aa68261eeb6e2af403ce
-- 10 U.S.C. § 633 (kernel_status=pass)
namespace ce39f0d43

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) An officer of the Navy or Marine Corps who is an officer designated for limited duty to whom section 8146(e) or 8372 of this title applies", scope := ["(b)", "Exceptions .—"], crossRefs := ["section 8146(e)", "this title"] }

theorem shardTransport10359 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) An officer of the Navy or Marine Corps who is an officer designated for limited duty to whom section 8146(e) or 8372 of this title applies", ["(b)", "Exceptions .—"], ["section 8146(e)", "this title"]) := rfl

#print axioms shardTransport10359
end ce39f0d43

-- Registration of usc:us:10:633 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec633

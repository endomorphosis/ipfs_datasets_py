-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77976fa1af3776ccec2086dfb181d9de00e2f55dda5532889b9200b831dfe549
-- 29 U.S.C. § 1453 (kernel_status=pass)
namespace ca3bb2faf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements An election described in subsection (a)", verb := "shall be effective only if", items := ["(1) the plan is amended to provide that it shall not be treated as a multiemployer plan for all purposes under this chapter and the Internal Revenue Code of 1954", "(2) written notice of the amendment is provided to the corporation within 60 days after the amendment is adopted"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1759 :
    readEnumerated rule = ("Requirements An election described in subsection (a)", "shall be effective only if", ["(1) the plan is amended to provide that it shall not be treated as a multiemployer plan for all purposes under this chapter and the Internal Revenue Code of 1954", "(2) written notice of the amendment is provided to the corporation within 60 days after the amendment is adopted"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1759
end ca3bb2faf

-- Original draft: clause:sha256:8e7dd0028d676a960ab9c7d6523f576854069eba8d8e30560931ac12914508a8
-- 29 U.S.C. § 1453 (kernel_status=pass)
namespace cbef25fff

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

def rule : ConstitutiveRule := { preamble := "Effective date An election described in subsection (a)", verb := "shall be treated", complement := "as being effective as of September 26, 1980", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1760 :
    readConstitutive rule = ("Effective date An election described in subsection (a)", "shall be treated", "as being effective as of September 26, 1980", ["(c)"], []) := rfl

#print axioms shardTransport1760
end cbef25fff

-- Registration of usc:us:29:1453 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1453

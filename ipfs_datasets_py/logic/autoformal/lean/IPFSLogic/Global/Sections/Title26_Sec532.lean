-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a47f446d2e4978719bf429eea4c9ca0a921e4495dc62d23ad11c9634865573a
-- 26 U.S.C. § 532 (kernel_status=pass)
namespace cd6b180e9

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

def rule : ConstitutiveRule := { preamble := "General rule The accumulated earnings tax imposed by section 531", verb := "shall apply", complement := "to every corporation (other than those described in subsection (b)) formed or availed of for the purpose of avoiding the income tax with respect to its shareholders or the shareholders of any other corporation, by permitting earnings and profits to accumulate instead of being divided or distributed", scope := ["(a)"], crossRefs := ["section 531"] }

theorem shardTransport7154 :
    readConstitutive rule = ("General rule The accumulated earnings tax imposed by section 531", "shall apply", "to every corporation (other than those described in subsection (b)) formed or availed of for the purpose of avoiding the income tax with respect to its shareholders or the shareholders of any other corporation, by permitting earnings and profits to accumulate instead of being divided or distributed", ["(a)"], ["section 531"]) := rfl

#print axioms shardTransport7154
end cd6b180e9

-- Original draft: clause:sha256:7a07c2b7176874472cd0589e82e99450477303bf729a4e251ee1d92917975de9
-- 26 U.S.C. § 532 (kernel_status=pass)
namespace cef019aa0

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions The accumulated earnings tax imposed by section 531", verb := "shall not apply to", items := ["(1) a personal holding company (as defined in section 542)", "(2) a corporation exempt from tax under subchapter F (section 501 and following), or (3) a passive foreign investment company (as defined in section 1297)"], scope := ["(b)"], crossRefs := ["section 1297)", "section 501", "section 531", "section 542)"] }

theorem shardTransport7155 :
    readEnumerated rule = ("Exceptions The accumulated earnings tax imposed by section 531", "shall not apply to", ["(1) a personal holding company (as defined in section 542)", "(2) a corporation exempt from tax under subchapter F (section 501 and following), or (3) a passive foreign investment company (as defined in section 1297)"], ["(b)"], ["section 1297)", "section 501", "section 531", "section 542)"]) := rfl

#print axioms shardTransport7155
end cef019aa0

-- Registration of usc:us:26:532 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec532

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d368623b174fa973775692225fe730293e0fa73495206ce8c27aa58625504a4c
-- 15 U.S.C. § 640 (kernel_status=pass)
namespace c1472cceb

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of section when request or finding withdrawn Upon withdrawal of any request or finding hereunder, or upon withdrawal by the Attorney General of his approval of the voluntary agreement or program on which the request or finding is based, the provisions of this section", verb := "shall not apply", complement := "to any subsequent act, or omission to act, by reason of such finding or request", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6204 :
    readConstitutive rule = ("Inapplicability of section when request or finding withdrawn Upon withdrawal of any request or finding hereunder, or upon withdrawal by the Attorney General of his approval of the voluntary agreement or program on which the request or finding is based, the provisions of this section", "shall not apply", "to any subsequent act, or omission to act, by reason of such finding or request", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6204
end c1472cceb

-- Registration of usc:us:15:640 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec640

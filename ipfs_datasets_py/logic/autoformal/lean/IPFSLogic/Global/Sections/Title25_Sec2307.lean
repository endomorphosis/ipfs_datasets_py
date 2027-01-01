-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0fce30a103d28a3e2f832f5747ccbf0368e412666a3967f5b46c49186b2bd88
-- 25 U.S.C. § 2307 (kernel_status=pass)
namespace c28270361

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

def rule : ConstitutiveRule := { preamble := "Funds distributed under the provisions of this chapter", verb := "shall not be considered", complement := "as income or resources nor otherwise utilized as the basis for denying or reducing the financial assistance or other benefits to which such household or member would otherwise be entitled under the Social Security Act [ et seq.] or, except for per capita shares in excess of $2,000, any Federal or federally assisted program", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1312 :
    readConstitutive rule = ("Funds distributed under the provisions of this chapter", "shall not be considered", "as income or resources nor otherwise utilized as the basis for denying or reducing the financial assistance or other benefits to which such household or member would otherwise be entitled under the Social Security Act [ et seq.] or, except for per capita shares in excess of $2,000, any Federal or federally assisted program", [], ["this chapter"]) := rfl

#print axioms shardTransport1312
end c28270361

-- Registration of usc:us:25:2307 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2307

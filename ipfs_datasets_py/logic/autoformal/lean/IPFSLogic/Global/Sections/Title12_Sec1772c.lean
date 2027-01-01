-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1772c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed957b43e4251930d9196cd94dbbfd211bf93e35d052643399a904df423c54e
-- 12 U.S.C. § 1772c (kernel_status=pass)
namespace cc70e7de5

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, all moneys of the Board", verb := "shall be treated", complement := "as trust funds for the purpose of section 906(a)(2) of title 2", scope := [], crossRefs := ["section 906(a)(2)", "title 2"] }

theorem shardTransport2277 :
    readConstitutive rule = ("Notwithstanding any other provision of law, all moneys of the Board", "shall be treated", "as trust funds for the purpose of section 906(a)(2) of title 2", [], ["section 906(a)(2)", "title 2"]) := rfl

#print axioms shardTransport2277
end cc70e7de5

-- Registration of usc:us:12:1772c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1772c

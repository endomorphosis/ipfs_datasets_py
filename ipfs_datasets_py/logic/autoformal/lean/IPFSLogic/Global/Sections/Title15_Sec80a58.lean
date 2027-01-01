-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f92a7c436b7a147f6993dedf8de92bd983bf4c84e80707ad95b5b39c0c11e03
-- 15 U.S.C. § 80a-58 (kernel_status=pass)
namespace cd6e6d83f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the exemption set forth in , sections 80a–1, 80a–2, 80a–3, 80a–4, 80a–5, 80a–6, 80a–9, 80a–10(f), 80a–15(a), (c), and (f), 80a–16(b), 80a–17(f) through (j), 80a–19(a), 80a–20(b), 80a–31(a) and (c), 80a–32 through 80a–46, and 80a–48 through 80a–52 of this title", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company", scope := [], crossRefs := ["this title"] }

theorem shardTransport10061 :
    readConstitutive rule = ("Notwithstanding the exemption set forth in , sections 80a–1, 80a–2, 80a–3, 80a–4, 80a–5, 80a–6, 80a–9, 80a–10(f), 80a–15(a), (c), and (f), 80a–16(b), 80a–17(f) through (j), 80a–19(a), 80a–20(b), 80a–31(a) and (c), 80a–32 through 80a–46, and 80a–48 through 80a–52 of this title", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company", [], ["this title"]) := rfl

#print axioms shardTransport10061
end cd6e6d83f

-- Registration of usc:us:15:80a-58 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a58

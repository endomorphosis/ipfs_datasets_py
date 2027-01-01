-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d21b506dde5f277c539cd9a843c6503515a533e8227251c67cebdbb0ff0c876
-- 48 U.S.C. § 1643 (kernel_status=pass)
namespace cad8bf540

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

def rule : ConstitutiveRule := { preamble := ", and ,", verb := "shall not apply", complement := "to importations into the Virgin Islands of genuine foreign merchandise bearing a genuine foreign trade-mark, but shall remain applicable to importations of such merchandise from the Virgin Islands into the United States or its possessions; and the dealing in or possession of any such merchandise in the Virgin Islands shall not constitute a violation of any registrant’s right under the Trade Mark Act [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport334 :
    readConstitutive rule = (", and ,", "shall not apply", "to importations into the Virgin Islands of genuine foreign merchandise bearing a genuine foreign trade-mark, but shall remain applicable to importations of such merchandise from the Virgin Islands into the United States or its possessions; and the dealing in or possession of any such merchandise in the Virgin Islands shall not constitute a violation of any registrant’s right under the Trade Mark Act [ et seq.]", [], []) := rfl

#print axioms shardTransport334
end cad8bf540

-- Registration of usc:us:48:1643 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1643

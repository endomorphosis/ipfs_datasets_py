-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363287c77c8c7b196dea7117df61f703948c07db24d9491a22d5edc3dd76efbd
-- 26 U.S.C. § 5754 (kernel_status=pass)
namespace c8e83f765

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

def rule : ConstitutiveRule := { preamble := "Alterations by persons other than original manufacturer This section", verb := "shall apply", complement := "to articles labeled for export even if the packaging or the appearance of such packaging to the consumer of such articles has been modified or altered by a person other than the original manufacturer so as to remove or conceal or attempt to remove or conceal (including by the placement of a sticker over) any export label", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7441 :
    readConstitutive rule = ("Alterations by persons other than original manufacturer This section", "shall apply", "to articles labeled for export even if the packaging or the appearance of such packaging to the consumer of such articles has been modified or altered by a person other than the original manufacturer so as to remove or conceal or attempt to remove or conceal (including by the placement of a sticker over) any export label", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7441
end c8e83f765

-- Registration of usc:us:26:5754 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5754

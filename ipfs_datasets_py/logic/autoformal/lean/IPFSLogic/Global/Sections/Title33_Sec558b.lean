-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec558b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8168f247760504a2b0293be32a8a0c05121fdfbb10b83c8d28b6944089d8ae4
-- 33 U.S.C. § 558b (kernel_status=pass)
namespace cbba568d6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to any exchanges heretofore deemed advisable in connection with the construction of the Bonneville Dam in the Columbia River", scope := [], crossRefs := ["this section"] }

theorem shardTransport3818 :
    readConstitutive rule = ("This section", "shall apply", "to any exchanges heretofore deemed advisable in connection with the construction of the Bonneville Dam in the Columbia River", [], ["this section"]) := rfl

#print axioms shardTransport3818
end cbba568d6

-- Registration of usc:us:33:558b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec558b

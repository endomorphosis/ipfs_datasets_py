-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6f42300b22172151776b6fa0d5fd2368c3f684bbe0613ef769c8e71bae30d76
-- 21 U.S.C. § 360ss (kernel_status=pass)
namespace cf632391b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to prevent the Federal Government or the government of any State or political subdivision thereof from establishing a requirement with respect to emission of radiation from electronic products procured for its own use if such requirement imposes a more restrictive standard than that required to comply with the otherwise applicable Federal standard", scope := [], crossRefs := [] }

theorem shardTransport2798 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to prevent the Federal Government or the government of any State or political subdivision thereof from establishing a requirement with respect to emission of radiation from electronic products procured for its own use if such requirement imposes a more restrictive standard than that required to comply with the otherwise applicable Federal standard", [], []) := rfl

#print axioms shardTransport2798
end cf632391b

-- Registration of usc:us:21:360ss is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ss

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc1783538f96eab263ff269007a3a58d352f458dfec68f6110da939ee14b1b63
-- 31 U.S.C. § 6906 (kernel_status=pass)
namespace c29155be0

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

def rule : ConstitutiveRule := { preamble := "each county or other eligible unit of local government", verb := "shall be entitled", complement := "to payment under this chapter; and (2) sums shall be made available to the Secretary of the Interior for obligation or expenditure in accordance with this chapter", scope := ["For fiscal year 2019—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2252 :
    readConstitutive rule = ("each county or other eligible unit of local government", "shall be entitled", "to payment under this chapter; and (2) sums shall be made available to the Secretary of the Interior for obligation or expenditure in accordance with this chapter", ["For fiscal year 2019—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2252
end c29155be0

-- Registration of usc:us:31:6906 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6906

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec396f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77e6e9a77048c6186e1801d6cabaae7989e417c5d759afcb86f5b3c4e4bd571f
-- 25 U.S.C. § 396f (kernel_status=pass)
namespace c84fb8262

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

def rule : ConstitutiveRule := { preamble := "Sections 396a, 396b, 396c, and 396d of this title", verb := "shall not apply", complement := "to the Crow Reservation in Montana, the ceded lands of the Shoshone Reservation in Wyoming, the Osage Reservation in Oklahoma, nor to the coal and asphalt lands of the Choctaw and Chickasaw Tribes in Oklahoma", scope := [], crossRefs := ["this title"] }

theorem shardTransport2260 :
    readConstitutive rule = ("Sections 396a, 396b, 396c, and 396d of this title", "shall not apply", "to the Crow Reservation in Montana, the ceded lands of the Shoshone Reservation in Wyoming, the Osage Reservation in Oklahoma, nor to the coal and asphalt lands of the Choctaw and Chickasaw Tribes in Oklahoma", [], ["this title"]) := rfl

#print axioms shardTransport2260
end c84fb8262

-- Registration of usc:us:25:396f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec396f

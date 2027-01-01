-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c30df9718f1e63d18b3592da3e1ef44f209f52e3b52f54052765cd17b321eec
-- 15 U.S.C. § 4302 (kernel_status=pass)
namespace cdfd9277d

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining a properly defined, relevant market, worldwide capacity", verb := "shall be considered", complement := "to the extent that it may be appropriate in the circumstances", scope := [], crossRefs := [] }

theorem shardTransport4574 :
    readConstitutive rule = ("For the purpose of determining a properly defined, relevant market, worldwide capacity", "shall be considered", "to the extent that it may be appropriate in the circumstances", [], []) := rfl

#print axioms shardTransport4574
end cdfd9277d

-- Registration of usc:us:15:4302 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4302

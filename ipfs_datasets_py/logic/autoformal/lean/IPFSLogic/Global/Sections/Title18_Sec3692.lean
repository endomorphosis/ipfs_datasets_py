-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:791a987783d63c77b33ae2d2c96db1234eb0f61ffdee371866eb93d1500b8bd9
-- 18 U.S.C. § 3692 (kernel_status=pass)
namespace cfd190b3c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to contempts committed in the presence of the court or so near thereto as to interfere directly with the administration of justice nor to the misbehavior, misconduct, or disobedience of any officer of the court in respect to the writs, orders or process of the court", scope := [], crossRefs := ["this section"] }

theorem shardTransport2511 :
    readConstitutive rule = ("This section", "shall not apply", "to contempts committed in the presence of the court or so near thereto as to interfere directly with the administration of justice nor to the misbehavior, misconduct, or disobedience of any officer of the court in respect to the writs, orders or process of the court", [], ["this section"]) := rfl

#print axioms shardTransport2511
end cfd190b3c

-- Registration of usc:us:18:3692 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3692

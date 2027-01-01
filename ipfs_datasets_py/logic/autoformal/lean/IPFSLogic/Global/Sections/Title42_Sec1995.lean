-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6139953d60c9efdc0740e7959cc7a1741e94df01de5b2839b53e2c274cbb2a15
-- 42 U.S.C. § 1995 (kernel_status=pass)
namespace c3e7bdc2e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to contempts committed in the presence of the court or so near thereto as to interfere directly with the administration of justice nor to the misbehavior, misconduct, or disobedience, of any officer of the court in respect to the writs, orders, or process of the court", scope := [], crossRefs := ["this section"] }

theorem shardTransport17767 :
    readConstitutive rule = ("This section", "shall not apply", "to contempts committed in the presence of the court or so near thereto as to interfere directly with the administration of justice nor to the misbehavior, misconduct, or disobedience, of any officer of the court in respect to the writs, orders, or process of the court", [], ["this section"]) := rfl

#print axioms shardTransport17767
end c3e7bdc2e

-- Registration of usc:us:42:1995 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1995

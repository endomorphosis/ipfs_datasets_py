-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1216d1402c24ffb5ba69822cc4f18c0f8e6efdbe5b23f748bb6df16aae23b0d
-- 6 U.S.C. § 1118 (kernel_status=pass)
namespace c6fbbd5ee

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to permit the Commissioner of US Customs and Border Protection to facilitate or expand the deployment of biometric technologies, or otherwise collect, use, or retain biometrics, not authorized by any provision of or amendment made by the Intelligence Reform and Terrorism Prevention Act of 2004 ( ; ) or the Implementing Recommendations of the 9/11 Commission Act of 2007 ( ; )", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport68 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to permit the Commissioner of US Customs and Border Protection to facilitate or expand the deployment of biometric technologies, or otherwise collect, use, or retain biometrics, not authorized by any provision of or amendment made by the Intelligence Reform and Terrorism Prevention Act of 2004 ( ; ) or the Implementing Recommendations of the 9/11 Commission Act of 2007 ( ; )", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport68
end c6fbbd5ee

-- Registration of usc:us:6:1118 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1118

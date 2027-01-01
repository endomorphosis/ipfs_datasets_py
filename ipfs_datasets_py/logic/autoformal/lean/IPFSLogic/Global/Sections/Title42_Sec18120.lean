-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93780fd3e53d5ae634b7febcf2e3720651bae3a87109cb064411457566ba35f9
-- 42 U.S.C. § 18120 (kernel_status=pass)
namespace cefe1c3ad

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of the Patient Protection and Affordable Care Act, nothing in such Act (or an amendment made by such Act)", verb := "shall be construed", complement := "to— (1) prohibit (or authorize the Secretary of Health and Human Services to promulgate regulations that prohibit) a group health plan or health insurance issuer from carrying out utilization management techniques that are commonly used as of March 23, 2010 ; or (2) restrict the application of the amendments made by this subtitle", scope := [], crossRefs := [] }

theorem shardTransport15998 :
    readConstitutive rule = ("Notwithstanding any other provision of the Patient Protection and Affordable Care Act, nothing in such Act (or an amendment made by such Act)", "shall be construed", "to— (1) prohibit (or authorize the Secretary of Health and Human Services to promulgate regulations that prohibit) a group health plan or health insurance issuer from carrying out utilization management techniques that are commonly used as of March 23, 2010 ; or (2) restrict the application of the amendments made by this subtitle", [], []) := rfl

#print axioms shardTransport15998
end cefe1c3ad

-- Registration of usc:us:42:18120 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18120

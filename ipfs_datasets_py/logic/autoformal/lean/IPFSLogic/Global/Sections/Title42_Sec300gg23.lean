-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f575d18b2b9278d38206f46fb0989f48a600d9ffb2c8e000c4b2eff8c41590e
-- 42 U.S.C. § 300gg-23 (kernel_status=pass)
namespace c1db848c9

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

def rule : ConstitutiveRule := { preamble := "Continued preemption with respect to group health plans Nothing in this part or part D", verb := "shall be construed", complement := "to affect or modify the provisions of with respect to group health plans", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25905 :
    readConstitutive rule = ("Continued preemption with respect to group health plans Nothing in this part or part D", "shall be construed", "to affect or modify the provisions of with respect to group health plans", ["(2)"], []) := rfl

#print axioms shardTransport25905
end c1db848c9

-- Original draft: clause:sha256:49b456c84e27843d499355062e18643669ed4843c20a73095812896542b0a1a3
-- 42 U.S.C. § 300gg-23 (kernel_status=pass)
namespace c31d55e3f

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this part (other than section 2704) 1 or part D", verb := "shall be construed", complement := "as requiring a group health plan or health insurance coverage to provide specific benefits under the terms of such plan or coverage", scope := ["(c)"], crossRefs := ["section 2704)"] }

theorem shardTransport25906 :
    readConstitutive rule = ("Rules of construction Nothing in this part (other than section 2704) 1 or part D", "shall be construed", "as requiring a group health plan or health insurance coverage to provide specific benefits under the terms of such plan or coverage", ["(c)"], ["section 2704)"]) := rfl

#print axioms shardTransport25906
end c31d55e3f

-- Original draft: clause:sha256:de784e7cae73a36a211fa3d555387a9de4337276efd555f37425b57bfc24b88c
-- 42 U.S.C. § 300gg-23 (kernel_status=pass)
namespace c3ee13e10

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

def rule : ConstitutiveRule := { preamble := "A law of the United States applicable only to the District of Columbia", verb := "shall be treated", complement := "as a State law rather than a law of the United States", scope := [], crossRefs := [] }

theorem shardTransport25907 :
    readConstitutive rule = ("A law of the United States applicable only to the District of Columbia", "shall be treated", "as a State law rather than a law of the United States", [], []) := rfl

#print axioms shardTransport25907
end c3ee13e10

-- Registration of usc:us:42:300gg-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg23

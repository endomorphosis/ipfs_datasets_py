-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:544e314768d09b84ee744ec08cc7763892ccb21f38ba506b1634882474d4c60b
-- 29 U.S.C. § 3361 (kernel_status=pass)
namespace c92584106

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

def rule : ConstitutiveRule := { preamble := "Wagner-Peyser Act references Except as otherwise specified, a reference in a Federal law to a provision of the Wagner-Peyser Act ( et seq.)", verb := "shall be deemed", complement := "to refer to the corresponding provision of such Act, as amended by this Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3118 :
    readConstitutive rule = ("Wagner-Peyser Act references Except as otherwise specified, a reference in a Federal law to a provision of the Wagner-Peyser Act ( et seq.)", "shall be deemed", "to refer to the corresponding provision of such Act, as amended by this Act", ["(b)"], []) := rfl

#print axioms shardTransport3118
end c92584106

-- Original draft: clause:sha256:d581f3a46cac589190b1d17e3265d7dab459b0f0b336610f18e067d3466cade8
-- 29 U.S.C. § 3361 (kernel_status=pass)
namespace ced8e1043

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

def rule : ConstitutiveRule := { preamble := "Workforce Investment Act of 1998 references Except as otherwise specified, a reference in a Federal law to a provision of the Workforce Investment Act of 1998 ( et seq.)", verb := "shall be deemed", complement := "to refer to the corresponding provision of this Act", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3117 :
    readConstitutive rule = ("Workforce Investment Act of 1998 references Except as otherwise specified, a reference in a Federal law to a provision of the Workforce Investment Act of 1998 ( et seq.)", "shall be deemed", "to refer to the corresponding provision of this Act", ["(a)"], []) := rfl

#print axioms shardTransport3117
end ced8e1043

-- Original draft: clause:sha256:f7da504907cf3d09669ecd2e57e86fd6c123dd781ba810d4351908ecda6384fb
-- 29 U.S.C. § 3361 (kernel_status=pass)
namespace c11ed6a3e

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

def rule : ConstitutiveRule := { preamble := "Disability-related references Except as otherwise specified, a reference in a Federal law to a provision of the Rehabilitation Act of 1973 ( et seq.)", verb := "shall be deemed", complement := "to refer to the corresponding provision of such Act, as amended by this Act", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3119 :
    readConstitutive rule = ("Disability-related references Except as otherwise specified, a reference in a Federal law to a provision of the Rehabilitation Act of 1973 ( et seq.)", "shall be deemed", "to refer to the corresponding provision of such Act, as amended by this Act", ["(c)"], []) := rfl

#print axioms shardTransport3119
end c11ed6a3e

-- Registration of usc:us:29:3361 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3361

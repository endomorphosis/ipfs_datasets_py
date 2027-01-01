-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2986c3634fe814381c8f2bbb302326a8c5eb5a44bd41f7ad5ae0e8aad5090442
-- 10 U.S.C. § 631 (kernel_status=pass)
namespace cadc6f2f3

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

def rule : ConstitutiveRule := { preamble := "The retirement or discharge of an officer pursuant to this section", verb := "shall be considered", complement := "to be an involuntary retirement or discharge for purposes of any other provision of law", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10313 :
    readConstitutive rule = ("The retirement or discharge of an officer pursuant to this section", "shall be considered", "to be an involuntary retirement or discharge for purposes of any other provision of law", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10313
end cadc6f2f3

-- Original draft: clause:sha256:98d530968a09165554e1c810ab718dd19ebc137951b3d7a5d7cd9da93650f33c
-- 10 U.S.C. § 631 (kernel_status=pass)
namespace ccbccc34d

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, an officer of the Army, Air Force, Marine Corps, or Space Force who holds the grade of first lieutenant, and an officer of the Navy who holds the grade of lieutenant (junior grade),", verb := "shall be treated", complement := "as having failed of selection for promotion if the Secretary of the military department concerned determines that the officer would be eligible for consideration for promotion to the next higher grade by a selection board convened under if such a board were convened but is not fully qualified for promotion when recommending for promotion under all fully qualified officers of the officer’s armed force in such grade who would be eligible for such consideration", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport10315 :
    readConstitutive rule = ("For the purposes of this chapter, an officer of the Army, Air Force, Marine Corps, or Space Force who holds the grade of first lieutenant, and an officer of the Navy who holds the grade of lieutenant (junior grade),", "shall be treated", "as having failed of selection for promotion if the Secretary of the military department concerned determines that the officer would be eligible for consideration for promotion to the next higher grade by a selection board convened under if such a board were convened but is not fully qualified for promotion when recommending for promotion under all fully qualified officers of the officer’s armed force in such grade who would be eligible for such consideration", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport10315
end ccbccc34d

-- Original draft: clause:sha256:d95b22df501cb0c46646d14572ee632fbf7f36e285a94ba8fc8d7b592dfec2ea
-- 10 U.S.C. § 631 (kernel_status=pass)
namespace c294be970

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

def rule : ConstitutiveRule := { preamble := "An officer who", verb := "is subject to", complement := "discharge under subsection (a)(1) is not eligible for further consideration for promotion", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10314 :
    readConstitutive rule = ("An officer who", "is subject to", "discharge under subsection (a)(1) is not eligible for further consideration for promotion", ["(c)"], []) := rfl

#print axioms shardTransport10314
end c294be970

-- Registration of usc:us:10:631 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec631

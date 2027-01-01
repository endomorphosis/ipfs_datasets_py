-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1191a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033615f320151bfc5a8ee1c7438976c496b08535980ae518fe2b16df1df86f53
-- 29 U.S.C. § 1191a (kernel_status=pass)
namespace cac134393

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

def rule : ConstitutiveRule := { preamble := "General exception for certain small group health plans The requirements of this part (other than sections 1185 and 1185 o of this title)", verb := "shall not apply", complement := "to any group health plan (and group health insurance coverage offered in connection with a group health plan) for any plan year if, on the first day of such plan year, such plan has less than 2 participants who are current employees", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport1149 :
    readConstitutive rule = ("General exception for certain small group health plans The requirements of this part (other than sections 1185 and 1185 o of this title)", "shall not apply", "to any group health plan (and group health insurance coverage offered in connection with a group health plan) for any plan year if, on the first day of such plan year, such plan has less than 2 participants who are current employees", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport1149
end cac134393

-- Original draft: clause:sha256:6dca6fc542ce73a1dd3283e1ccf2736976a4543175e882329f462e10113d59a1
-- 29 U.S.C. § 1191a (kernel_status=pass)
namespace cca267be3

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits The requirements of this part", verb := "shall not apply", complement := "to any group health plan (and group health insurance coverage) in relation to its provision of excepted benefits described in", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1150 :
    readConstitutive rule = ("Exception for certain benefits The requirements of this part", "shall not apply", "to any group health plan (and group health insurance coverage) in relation to its provision of excepted benefits described in", ["(b)"], []) := rfl

#print axioms shardTransport1150
end cca267be3

-- Original draft: clause:sha256:966c2d47df4e1192154e4a5e53b4946f83ef2c511a237e5fd1ed090df660a0b7
-- 29 U.S.C. § 1191a (kernel_status=pass)
namespace ccec48ae7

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

def rule : ConstitutiveRule := { preamble := "Noncoordinated, excepted benefits The requirements of this part", verb := "shall not apply", complement := "to any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if all of the following conditions are met: (A) The benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1152 :
    readConstitutive rule = ("Noncoordinated, excepted benefits The requirements of this part", "shall not apply", "to any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if all of the following conditions are met: (A) The benefits are provided under a separate policy, certificate, or contract of insurance", ["(2)"], []) := rfl

#print axioms shardTransport1152
end ccec48ae7

-- Original draft: clause:sha256:db812ba78385dfd210064aa644393a6eee07ed2bc159184adb843f938e8a7133
-- 29 U.S.C. § 1191a (kernel_status=pass)
namespace c3013e7f2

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefits if certain conditions met (1) Limited, excepted benefits The requirements of this part", verb := "shall not apply", complement := "to any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if the benefits— (A) are provided under a separate policy, certificate, or contract of insurance; or (B) are otherwise not an integral part of the plan", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1151 :
    readConstitutive rule = ("Exception for certain benefits if certain conditions met (1) Limited, excepted benefits The requirements of this part", "shall not apply", "to any group health plan (and group health insurance coverage offered in connection with a group health plan) in relation to its provision of excepted benefits described in if the benefits— (A) are provided under a separate policy, certificate, or contract of insurance; or (B) are otherwise not an integral part of the plan", ["(c)"], []) := rfl

#print axioms shardTransport1151
end c3013e7f2

-- Original draft: clause:sha256:fce8cda44f1344644277ffc62ff56cf596e2d8ff56b20c7db1350e49688f1b4d
-- 29 U.S.C. § 1191a (kernel_status=pass)
namespace cdd6b58b3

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

def rule : ConstitutiveRule := { preamble := "Supplemental excepted benefits The requirements of this part", verb := "shall not apply", complement := "to any group health plan (and group health insurance coverage) in relation to its provision of excepted benefits described in if the benefits are provided under a separate policy, certificate, or contract of insurance", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1153 :
    readConstitutive rule = ("Supplemental excepted benefits The requirements of this part", "shall not apply", "to any group health plan (and group health insurance coverage) in relation to its provision of excepted benefits described in if the benefits are provided under a separate policy, certificate, or contract of insurance", ["(3)"], []) := rfl

#print axioms shardTransport1153
end cdd6b58b3

-- Registration of usc:us:29:1191a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1191a

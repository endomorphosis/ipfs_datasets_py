-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16cc408b158c7f8cafbb36a5f17d38134a1543aee29b8fd1a266d757fd3449c2
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c515de5a6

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to a reserve enlisted member", verb := "shall apply", complement := "to an enlisted member who is in a space force active status but not on sustained duty", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4544 :
    readConstitutive rule = ("Provisions pertaining to a reserve enlisted member", "shall apply", "to an enlisted member who is in a space force active status but not on sustained duty", ["(6)"], []) := rfl

#print axioms shardTransport4544
end c515de5a6

-- Original draft: clause:sha256:5b3dc540bba2948f1d8ecb7dae4b5705eb3510ab346d83c9c6bfbafae613fa43
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c588afa2d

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to a member of the Retired Reserve", verb := "shall apply", complement := "to a member of the Space Force who has retired under chapter 1223 of this title", scope := ["(10)"], crossRefs := ["chapter 1223", "this title"] }

theorem shardTransport4548 :
    readConstitutive rule = ("Provisions pertaining to a member of the Retired Reserve", "shall apply", "to a member of the Space Force who has retired under chapter 1223 of this title", ["(10)"], ["chapter 1223", "this title"]) := rfl

#print axioms shardTransport4548
end c588afa2d

-- Original draft: clause:sha256:890e0b38b72a9422c1978b67349a23874c4e1f614c78190ee367f6159861b89a
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c93b56e9f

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to service in a regular component", verb := "shall apply", complement := "to service on sustained duty", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4545 :
    readConstitutive rule = ("Provisions pertaining to service in a regular component", "shall apply", "to service on sustained duty", ["(7)"], []) := rfl

#print axioms shardTransport4545
end c93b56e9f

-- Original draft: clause:sha256:89ee2aaa7491d39f0e1a2b3543c45e3d8e576b144df0f40fbe706ac5239c87f9
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c53e9a028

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to a regular enlisted member", verb := "shall apply", complement := "to an enlisted member who is on sustained duty in the Space Force", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4542 :
    readConstitutive rule = ("Provisions pertaining to a regular enlisted member", "shall apply", "to an enlisted member who is on sustained duty in the Space Force", ["(4)"], []) := rfl

#print axioms shardTransport4542
end c53e9a028

-- Original draft: clause:sha256:9ddbb5a5b9e56c6791e512e945dc201d8d06b33f466435b8fb176542a7e2c2fa
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c3e94ea56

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to an enlisted member of the Air Force", verb := "shall apply", complement := "to an enlisted member of the Space Force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4540 :
    readConstitutive rule = ("Provisions pertaining to an enlisted member of the Air Force", "shall apply", "to an enlisted member of the Space Force", ["(2)"], []) := rfl

#print axioms shardTransport4540
end c3e94ea56

-- Original draft: clause:sha256:a27bf19ed418408a318724f4f9ce68b278c4a37456f468083ae9b3945c357dfb
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c3e396669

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to a regular officer", verb := "shall apply", complement := "to an officer who is on sustained duty in the Space Force", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4541 :
    readConstitutive rule = ("Provisions pertaining to a regular officer", "shall apply", "to an officer who is on sustained duty in the Space Force", ["(3)"], []) := rfl

#print axioms shardTransport4541
end c3e396669

-- Original draft: clause:sha256:c37404ec37245bbc15de78a768b2ecccef33e829d7ed79d28a76aba8faceb883
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace cf7008258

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

def rule : ConstitutiveRule := { preamble := "Except as specifically provided for by this chapter, the provisions of this title specified in subsection (b) apply to members of the Space Force as follows: (1) Provisions pertaining to an officer of the Air Force", verb := "shall apply", complement := "to an officer of the Space Force", scope := ["(a)", "Applicability to Members of the Space Force .—"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport4539 :
    readConstitutive rule = ("Except as specifically provided for by this chapter, the provisions of this title specified in subsection (b) apply to members of the Space Force as follows: (1) Provisions pertaining to an officer of the Air Force", "shall apply", "to an officer of the Space Force", ["(a)", "Applicability to Members of the Space Force .—"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport4539
end cf7008258

-- Original draft: clause:sha256:e72e40eba1d0305114dc88e895ef119a2fb365c22c29dc5baded9c27ffd6eb00
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace ca2822138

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to a reserve officer", verb := "shall apply", complement := "to an officer who is in a space force active status but not on sustained duty", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4543 :
    readConstitutive rule = ("Provisions pertaining to a reserve officer", "shall apply", "to an officer who is in a space force active status but not on sustained duty", ["(5)"], []) := rfl

#print axioms shardTransport4543
end ca2822138

-- Original draft: clause:sha256:e87fc3b55f89158f94d2f31944187ce5da39f2cfe9008f6e03a672176e263a48
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c3fa7a47d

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to service in a reserve component", verb := "shall apply", complement := "to service in a space force active status not on sustained duty", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4546 :
    readConstitutive rule = ("Provisions pertaining to service in a reserve component", "shall apply", "to service in a space force active status not on sustained duty", ["(8)"], []) := rfl

#print axioms shardTransport4546
end c3fa7a47d

-- Original draft: clause:sha256:e96d2eb81325449950fc96652d6acd1e87f2faed6a5312262c126fba0f054eb4
-- 10 U.S.C. § 20605 (kernel_status=pass)
namespace c02900226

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

def rule : ConstitutiveRule := { preamble := "Provisions pertaining to a member of the Ready Reserve", verb := "shall apply", complement := "to a member of the Space Force who is in a space force active status prior to being ordered to active duty", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4547 :
    readConstitutive rule = ("Provisions pertaining to a member of the Ready Reserve", "shall apply", "to a member of the Space Force who is in a space force active status prior to being ordered to active duty", ["(9)"], []) := rfl

#print axioms shardTransport4547
end c02900226

-- Registration of usc:us:10:20605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20605

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e21caa797aede39eee18d525dab515e0335cc4903765a5cb64f6d2246f0834c
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c6b43903b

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

def rule : ConstitutiveRule := { preamble := "Other charges (A) Allocation For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid by any interstate pipeline for transportation, storage, delivery or other services provided pursuant to any order under section 3363(b), (c), or (d) of this title", verb := "shall be deemed", complement := "to be just and reasonable if such amount is prescribed by the President under", scope := ["(2)"], crossRefs := ["section 3363(b)", "this title"] }

theorem shardTransport4082 :
    readConstitutive rule = ("Other charges (A) Allocation For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid by any interstate pipeline for transportation, storage, delivery or other services provided pursuant to any order under section 3363(b), (c), or (d) of this title", "shall be deemed", "to be just and reasonable if such amount is prescribed by the President under", ["(2)"], ["section 3363(b)", "this title"]) := rfl

#print axioms shardTransport4082
end c6b43903b

-- Original draft: clause:sha256:4629303b1717d0e3ee3902f3baf002ef50ba0646b407a665b0d636c7aed91771
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c85967ad2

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

def rule : ConstitutiveRule := { preamble := "Transportation (A) Jurisdiction of the Commission For purposes of section 1(b) of the Natural Gas Act [ ] the provisions of such Act [ et seq.] and the jurisdiction of the Commission under such Act", verb := "shall not apply", complement := "to any transportation in interstate commerce of natural gas if such transportation is— (i) pursuant to any order under section 3362(c) or section 3363(b), (c), (d), or (h) of this title; or (ii) authorized by the Commission under", scope := ["(2)"], crossRefs := ["section 1(b)", "section 3362(c)", "section 3363(b)", "this title"] }

theorem shardTransport4076 :
    readConstitutive rule = ("Transportation (A) Jurisdiction of the Commission For purposes of section 1(b) of the Natural Gas Act [ ] the provisions of such Act [ et seq.] and the jurisdiction of the Commission under such Act", "shall not apply", "to any transportation in interstate commerce of natural gas if such transportation is— (i) pursuant to any order under section 3362(c) or section 3363(b), (c), (d), or (h) of this title; or (ii) authorized by the Commission under", ["(2)"], ["section 1(b)", "section 3362(c)", "section 3363(b)", "this title"]) := rfl

#print axioms shardTransport4076
end c85967ad2

-- Original draft: clause:sha256:4e99b9a5327934b4add930a29305d0320d1ff0f9d2f8bdd2f6b7fbf96f08a3a5
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace cf11f4936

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

def rule : ConstitutiveRule := { preamble := "Charges deemed just and reasonable (1) Sales (A) First sales Except as otherwise provided in this subsection, for purposes of sections 4 and 5 of the Natural Gas Act, any amount paid in any first sale of natural gas", verb := "shall be deemed", complement := "to be just and reasonable", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport4077 :
    readConstitutive rule = ("Charges deemed just and reasonable (1) Sales (A) First sales Except as otherwise provided in this subsection, for purposes of sections 4 and 5 of the Natural Gas Act, any amount paid in any first sale of natural gas", "shall be deemed", "to be just and reasonable", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport4077
end cf11f4936

-- Original draft: clause:sha256:5ba290957221d4aff61a03a0bd3a466d7245c12c78705334829ef567d955c64d
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c366c20fd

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

def rule : ConstitutiveRule := { preamble := "Emergency sales For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid in any sale authorized under", verb := "shall be deemed", complement := "to be just and reasonable if such amount does not exceed the fair and equitable price established under such section and applicable to such sale", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4078 :
    readConstitutive rule = ("Emergency sales For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid in any sale authorized under", "shall be deemed", "to be just and reasonable if such amount does not exceed the fair and equitable price established under such section and applicable to such sale", ["(B)"], []) := rfl

#print axioms shardTransport4078
end c366c20fd

-- Original draft: clause:sha256:6232c4d6205919b6b465cabcc7f3b3b69a81b9acf94ff28d5a7e7840d2295121
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c59acf118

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

def rule : ConstitutiveRule := { preamble := "Affiliated entities limitation For purposes of paragraph (1), in the case of any first sale between any interstate pipeline and any affiliate of such pipeline, any amount paid in any first sale", verb := "shall be deemed", complement := "to be just and reasonable if, in addition to satisfying the requirements of such paragraph, such amount does not exceed the amount paid in comparable first sales between persons not affiliated with such interstate pipeline", scope := ["(E)"], crossRefs := [] }

theorem shardTransport4081 :
    readConstitutive rule = ("Affiliated entities limitation For purposes of paragraph (1), in the case of any first sale between any interstate pipeline and any affiliate of such pipeline, any amount paid in any first sale", "shall be deemed", "to be just and reasonable if, in addition to satisfying the requirements of such paragraph, such amount does not exceed the amount paid in comparable first sales between persons not affiliated with such interstate pipeline", ["(E)"], []) := rfl

#print axioms shardTransport4081
end c59acf118

-- Original draft: clause:sha256:630e3f15a3110b613bb9571167f69f196e8f9f7dbd4c4dfff5cfb09d3bd550ea
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c0759ae30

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

def rule : ConstitutiveRule := { preamble := "Assignments For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid pursuant to the terms of any contract with respect to that portion of which the Commission has authorized an assignment authorized under", verb := "shall be deemed", complement := "to be just and reasonable", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4080 :
    readConstitutive rule = ("Assignments For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid pursuant to the terms of any contract with respect to that portion of which the Commission has authorized an assignment authorized under", "shall be deemed", "to be just and reasonable", ["(D)"], []) := rfl

#print axioms shardTransport4080
end c0759ae30

-- Original draft: clause:sha256:80f5b93cb7cc2a089c65c589f4011088f967eecf35324f09bba95f57db565eb1
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c23764758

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

def rule : ConstitutiveRule := { preamble := "Jurisdiction of the Commission under the Natural Gas Act (1) Sales (A) Application to first sales For purposes of section 1(b) of the Natural Gas Act [ ], the provisions of the Natural Gas Act [ et seq.], and the jurisdiction of the Commission under such Act", verb := "shall not apply", complement := "to any natural gas solely by reason of any first sale of such natural gas", scope := ["(a)"], crossRefs := ["section 1(b)"] }

theorem shardTransport4075 :
    readConstitutive rule = ("Jurisdiction of the Commission under the Natural Gas Act (1) Sales (A) Application to first sales For purposes of section 1(b) of the Natural Gas Act [ ], the provisions of the Natural Gas Act [ et seq.], and the jurisdiction of the Commission under such Act", "shall not apply", "to any natural gas solely by reason of any first sale of such natural gas", ["(a)"], ["section 1(b)"]) := rfl

#print axioms shardTransport4075
end c23764758

-- Original draft: clause:sha256:8a7c4b8ff6bb2320a06fd43f0b69861d43be857023532040c7dd767eb28cac8e
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c462153c6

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

def rule : ConstitutiveRule := { preamble := "Sales by intrastate pipelines For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d] any amount paid in any sale authorized by the Commission under", verb := "shall be deemed", complement := "to be just and reasonable if such amount does not exceed the fair and equitable price established by the Commission and applicable to such sale", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4079 :
    readConstitutive rule = ("Sales by intrastate pipelines For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d] any amount paid in any sale authorized by the Commission under", "shall be deemed", "to be just and reasonable if such amount does not exceed the fair and equitable price established by the Commission and applicable to such sale", ["(C)"], []) := rfl

#print axioms shardTransport4079
end c462153c6

-- Original draft: clause:sha256:aeca1dcb10231e25317092ba922263864543fb7976cfc8fad03ec88c91eff175
-- 15 U.S.C. § 3431 (kernel_status=pass)
namespace c210d7228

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

def rule : ConstitutiveRule := { preamble := "Transportation For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid by any interstate pipeline for any transportation authorized by the Commission under", verb := "shall be deemed", complement := "to be just and reasonable if such amount does not exceed that approved by the Commission under such section", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4083 :
    readConstitutive rule = ("Transportation For purposes of sections 4 and 5 of the Natural Gas Act [ , 717d], any amount paid by any interstate pipeline for any transportation authorized by the Commission under", "shall be deemed", "to be just and reasonable if such amount does not exceed that approved by the Commission under such section", ["(B)"], []) := rfl

#print axioms shardTransport4083
end c210d7228

-- Registration of usc:us:15:3431 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3431

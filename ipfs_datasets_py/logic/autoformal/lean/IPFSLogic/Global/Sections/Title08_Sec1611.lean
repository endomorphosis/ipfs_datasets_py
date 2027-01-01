-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:655ce446b5da2bd0c86ef6c84d5f74e636e56c5b03402646e8e07b173b159b8e
-- 8 U.S.C. § 1611 (kernel_status=pass)
namespace c992d9938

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any benefit payable under the Railroad Retirement Act of 1974 [ et seq.] or the Railroad Unemployment Insurance Act [ et seq.] to an alien who is lawfully present in the United States as determined by the Attorney General or to an alien residing outside the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1873 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any benefit payable under the Railroad Retirement Act of 1974 [ et seq.] or the Railroad Unemployment Insurance Act [ et seq.] to an alien who is lawfully present in the United States as determined by the Attorney General or to an alien residing outside the United States", ["(4)"], []) := rfl

#print axioms shardTransport1873
end c992d9938

-- Original draft: clause:sha256:93dceef6b60c407b5fa7cc61306cb8b84926c431d23986c1c42521f009f5783f
-- 8 U.S.C. § 1611 (kernel_status=pass)
namespace c95d5428b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any benefit payable under title XVIII of the Social Security Act [ et seq.] (relating to the medicare program) to an alien who is lawfully present in the United States as determined by the Attorney General and, with respect to benefits payable under part A of such title [ et seq.], who was authorized to be employed with respect to any wages attributable to employment which are counted for purposes of eligibility for such benefits", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1872 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any benefit payable under title XVIII of the Social Security Act [ et seq.] (relating to the medicare program) to an alien who is lawfully present in the United States as determined by the Attorney General and, with respect to benefits payable under part A of such title [ et seq.], who was authorized to be employed with respect to any wages attributable to employment which are counted for purposes of eligibility for such benefits", ["(3)"], []) := rfl

#print axioms shardTransport1872
end c95d5428b

-- Original draft: clause:sha256:bccd93e419b1235c0ea3a2f998b24141e62470b88c0f7313264d15ed6cfd4f73
-- 8 U.S.C. § 1611 (kernel_status=pass)
namespace c96caeb8a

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any benefit payable under title II of the Social Security Act [ et seq.] to an alien who is lawfully present in the United States as determined by the Attorney General, to any benefit if nonpayment of such benefit would contravene an international agreement described in section 233 of the Social Security Act [ ], to any benefit if nonpayment would be contrary to section 202(t) of the Social Security Act [ ], or to any benefit payable under title II of the Social Security Act to which entitlement is based on an application filed in or before August 1996", scope := ["(2)"], crossRefs := ["section 202(t)", "section 233"] }

theorem shardTransport1871 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any benefit payable under title II of the Social Security Act [ et seq.] to an alien who is lawfully present in the United States as determined by the Attorney General, to any benefit if nonpayment of such benefit would contravene an international agreement described in section 233 of the Social Security Act [ ], to any benefit if nonpayment would be contrary to section 202(t) of the Social Security Act [ ], or to any benefit payable under title II of the Social Security Act to which entitlement is based on an application filed in or before August 1996", ["(2)"], ["section 202(t)", "section 233"]) := rfl

#print axioms shardTransport1871
end c96caeb8a

-- Original draft: clause:sha256:c78168e8f6bf7edfbf908ab9242582025fba4bb103c8ec84fa583f1e3944a82a
-- 8 U.S.C. § 1611 (kernel_status=pass)
namespace c33c1b2ee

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to eligibility for benefits for the program defined in (relating to the supplemental security income program), or to eligibility for benefits under any other program that is based on eligibility for benefits under the program so defined, for an alien who was receiving such benefits on August 22, 1996", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1874 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to eligibility for benefits for the program defined in (relating to the supplemental security income program), or to eligibility for benefits under any other program that is based on eligibility for benefits under the program so defined, for an alien who was receiving such benefits on August 22, 1996", ["(5)"], []) := rfl

#print axioms shardTransport1874
end c33c1b2ee

-- Registration of usc:us:8:1611 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1611

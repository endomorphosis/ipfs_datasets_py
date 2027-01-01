-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfeeb74fedae8a1864c3490a31d62be713d2906fb40bee5ec8d4185a58a694c
-- 12 U.S.C. § 1781 (kernel_status=pass)
namespace c1e43cd3d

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

def rule : ConstitutiveRule := { preamble := "Employee credit union No provision of this subsection", verb := "shall be construed", complement := "as prohibiting any employee of a Government-sponsored enterprise from becoming a member of a credit union whose field of membership is the employees of such enterprise", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2291 :
    readConstitutive rule = ("Employee credit union No provision of this subsection", "shall be construed", "as prohibiting any employee of a Government-sponsored enterprise from becoming a member of a credit union whose field of membership is the employees of such enterprise", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2291
end c1e43cd3d

-- Original draft: clause:sha256:5b2257cc7ee03e664621bc29a833f944d2fba0e41d2e32dca3e35d015bca6fba
-- 12 U.S.C. § 1781 (kernel_status=pass)
namespace c48c34c22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "disapprove", object := "application_of_any_credit_union", conditions := ["adjunct_e3039cd4e7d1", "condition_703ceab44cd6", "condition_92ea88896b09", "condition_d5b83febbe68", "purpose_083f09f69602", "purpose_e4e32f1fd179", "recipient_3fda832058f8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "board",
      "disapprove", "application_of_any_credit_union",
      ["adjunct_e3039cd4e7d1", "condition_703ceab44cd6", "condition_92ea88896b09", "condition_d5b83febbe68", "purpose_083f09f69602", "purpose_e4e32f1fd179", "recipient_3fda832058f8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2290
end c48c34c22

-- Original draft: clause:sha256:cf6c8c2fa9a2f21a8230dc14b671af9e23af33039c49b28aeea8c7110860dd47
-- 12 U.S.C. § 1781 (kernel_status=pass)
namespace cd8da83c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Approval of application (1) Before approving the application of any credit union for insurance of its member accounts, the Board", verb := "shall consider", items := ["(A) the history, financial condition, and management policies of the applicant", "(B) the economic advisability of insuring the applicant without undue risk of the fund", "(C) the general character and fitness of the applicant’s management", "(D) the convenience and needs of the members to be served by the applicant", "(E) whether the applicant is a cooperative association organized for the purpose of promoting thrift among its members and creating a source of credit for provident or productive purposes"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2289 :
    readEnumerated rule = ("Approval of application (1) Before approving the application of any credit union for insurance of its member accounts, the Board", "shall consider", ["(A) the history, financial condition, and management policies of the applicant", "(B) the economic advisability of insuring the applicant without undue risk of the fund", "(C) the general character and fitness of the applicant’s management", "(D) the convenience and needs of the members to be served by the applicant", "(E) whether the applicant is a cooperative association organized for the purpose of promoting thrift among its members and creating a source of credit for provident or productive purposes"], ["(c)"], []) := rfl

#print axioms shardTransport2289
end cd8da83c6

-- Registration of usc:us:12:1781 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1781

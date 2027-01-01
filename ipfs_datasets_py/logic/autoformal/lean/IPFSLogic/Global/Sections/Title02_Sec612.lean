-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c034622b06cfd587fe3f0eaed36537c5bd0a9a2da86ceb65ee708426d08e97d
-- 2 U.S.C. § 612 (kernel_status=pass)
namespace cda164ee6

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2008 and each fiscal year thereafter", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2006 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2008 and each fiscal year thereafter", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2006
end cda164ee6

-- Original draft: clause:sha256:9f0cc6a1c1b6ba9a4c234d4b3ba40fd4149fbcbd8040ee2e7a2e36a6a869f2f0
-- 2 U.S.C. § 612 (kernel_status=pass)
namespace cfd3704fb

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

def rule : ConstitutiveRule := { preamble := "Treatment of private employees An employee of a private sector organization assigned to the Office under the executive exchange program", verb := "shall be considered", complement := "to be an employee of the Office for purposes of— (1) chapter 73 of title 5; (2) sections 201, 203, 205, 207, 208, 209, 603, 606, 607, 643, 654, 1905, and 1913 of title 18; (3) sections 1343, 1344, and 1349(b) of title 31; (4) chapter 171 of title 28 (commonly referred to as the “Federal Tort Claims Act”) and any other Federal tort liability statute; (5) chapter 131 of title 5; and (6)", scope := ["(c)"], crossRefs := ["chapter 131", "chapter 171", "chapter 73", "title 18", "title 28", "title 31", "title 5"] }

theorem shardTransport2005 :
    readConstitutive rule = ("Treatment of private employees An employee of a private sector organization assigned to the Office under the executive exchange program", "shall be considered", "to be an employee of the Office for purposes of— (1) chapter 73 of title 5; (2) sections 201, 203, 205, 207, 208, 209, 603, 606, 607, 643, 654, 1905, and 1913 of title 18; (3) sections 1343, 1344, and 1349(b) of title 31; (4) chapter 171 of title 28 (commonly referred to as the “Federal Tort Claims Act”) and any other Federal tort liability statute; (5) chapter 131 of title 5; and (6)", ["(c)"], ["chapter 131", "chapter 171", "chapter 73", "title 18", "title 28", "title 31", "title 5"]) := rfl

#print axioms shardTransport2005
end cfd3704fb

-- Original draft: clause:sha256:a8c3dbafda5136550d9b47de86eb861899901ad1a1f39431900e19c6fdab5c96
-- 2 U.S.C. § 612 (kernel_status=pass)
namespace c8a892b13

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

def rule : EnumeratedObligationRule := { preamble := "Limitations and conditions The Director of the Congressional Budget Office", verb := "shall", items := ["(1) limit the number of officers and employees who are assigned to private sector organizations at any one time to not more than 5", "(2) limit the number of employees from private sector organizations who are assigned to the Office at any one time to not more than 5", "(3) require that an employee of a private sector organization assigned to the Office may not have access to any trade secrets or to any other nonpublic information which is of commercial value to the private sector organization from which such employee is assigned", "(4) approve employees to be detailed from the private sector without regard to political affiliation and solely on the basis of their fitness to perform their assigned duties"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2004 :
    readEnumerated rule = ("Limitations and conditions The Director of the Congressional Budget Office", "shall", ["(1) limit the number of officers and employees who are assigned to private sector organizations at any one time to not more than 5", "(2) limit the number of employees from private sector organizations who are assigned to the Office at any one time to not more than 5", "(3) require that an employee of a private sector organization assigned to the Office may not have access to any trade secrets or to any other nonpublic information which is of commercial value to the private sector organization from which such employee is assigned", "(4) approve employees to be detailed from the private sector without regard to political affiliation and solely on the basis of their fitness to perform their assigned duties"], ["(b)"], []) := rfl

#print axioms shardTransport2004
end c8a892b13

-- Registration of usc:us:2:612 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec612

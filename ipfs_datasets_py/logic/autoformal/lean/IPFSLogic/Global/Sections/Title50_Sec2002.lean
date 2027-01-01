-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c2e8c6667f1a59415bdfb7a9a76ba5eb8a3c29b7fa43e058cf3ad91f41116d
-- 50 U.S.C. § 2002 (kernel_status=pass)
namespace c5157b178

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

def rule : ConstitutiveRule := { preamble := "Special rules for students (A) Extension of age termination of status as “child” For purposes of this subsection, a child whose 22nd birthday occurs before July 1 or after August 31 of a calendar year, and while regularly pursuing such a course of study or training,", verb := "shall be treated", complement := "as having attained the age of 22 on the first day of July following that birthday", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport636 :
    readConstitutive rule = ("Special rules for students (A) Extension of age termination of status as “child” For purposes of this subsection, a child whose 22nd birthday occurs before July 1 or after August 31 of a calendar year, and while regularly pursuing such a course of study or training,", "shall be treated", "as having attained the age of 22 on the first day of July following that birthday", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport636
end c5157b178

-- Original draft: clause:sha256:7460d1cabcb239c1e7927eb47e80e3b4b4e0b5b38d1511f4e149c210a4371635
-- 50 U.S.C. § 2002 (kernel_status=pass)
namespace cd065e643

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

def rule : ConstitutiveRule := { preamble := "Treatment when participant dies less than 9 months after marriage In a case in which the participant or retired participant dies within the 9-month period beginning on the date of the marriage, the requirement under subparagraph (A)(i) that a marriage have a duration of at least 9 months immediately preceding the death of the participant or retired participant", verb := "shall be treated", complement := "as having been met if— (i) the death of the participant or retired participant was accidental; or (ii) the surviving wife or husband had been previously married to the participant or retired participant (and subsequently divorced) and the aggregate time married is at least 9 months", scope := ["(B)"], crossRefs := [] }

theorem shardTransport635 :
    readConstitutive rule = ("Treatment when participant dies less than 9 months after marriage In a case in which the participant or retired participant dies within the 9-month period beginning on the date of the marriage, the requirement under subparagraph (A)(i) that a marriage have a duration of at least 9 months immediately preceding the death of the participant or retired participant", "shall be treated", "as having been met if— (i) the death of the participant or retired participant was accidental; or (ii) the surviving wife or husband had been previously married to the participant or retired participant (and subsequently divorced) and the aggregate time married is at least 9 months", ["(B)"], []) := rfl

#print axioms shardTransport635
end cd065e643

-- Registration of usc:us:50:2002 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2002

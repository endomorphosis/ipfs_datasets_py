-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe74c3a74f9e4757cb5a61d5ad47f8a9ad4835079a6752b47ff0c9145850e6f2
-- 42 U.S.C. § 5165e (kernel_status=pass)
namespace c7aac6cb4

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

def rule : ConstitutiveRule := { preamble := "In general Not later than 365 days after February 29, 2016 , the Administrator shall— (1) develop and implement an integrated plan to control and reduce administrative costs for major disasters, which", verb := "shall include", complement := "— (A) steps the Agency will take to reduce administrative costs; (B) milestones needed for accomplishing the reduction of administrative costs; (C) strategic goals for the average annual percentage of administrative costs of major disasters for each fiscal year; (D) the assignment of clear roles and responsibilities, including the designation of officials responsible for monitoring and measuring performance; and (E) a timetable for implementation; (2) compare the costs and benefits of tracking the administrative cost data for major disasters by the public assistance, individual assistance, hazard mitigation, and mission assignment programs, and if feasible, track this information; and (3) clarify Agency guidance and minimum documentation requirements for a direct administrative cost claimed by a grantee or subgrantee of a public assistance grant program", scope := ["(a)"], crossRefs := [] }

theorem shardTransport30509 :
    readConstitutive rule = ("In general Not later than 365 days after February 29, 2016 , the Administrator shall— (1) develop and implement an integrated plan to control and reduce administrative costs for major disasters, which", "shall include", "— (A) steps the Agency will take to reduce administrative costs; (B) milestones needed for accomplishing the reduction of administrative costs; (C) strategic goals for the average annual percentage of administrative costs of major disasters for each fiscal year; (D) the assignment of clear roles and responsibilities, including the designation of officials responsible for monitoring and measuring performance; and (E) a timetable for implementation; (2) compare the costs and benefits of tracking the administrative cost data for major disasters by the public assistance, individual assistance, hazard mitigation, and mission assignment programs, and if feasible, track this information; and (3) clarify Agency guidance and minimum documentation requirements for a direct administrative cost claimed by a grantee or subgrantee of a public assistance grant program", ["(a)"], []) := rfl

#print axioms shardTransport30509
end c7aac6cb4

-- Registration of usc:us:42:5165e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165e

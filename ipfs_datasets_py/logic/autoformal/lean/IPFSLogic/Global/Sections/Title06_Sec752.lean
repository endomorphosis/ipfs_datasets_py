-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95a1b0937654ddc2df72167fc06a4deb6ab4dc9276306c7874c8d29c1e9a941c
-- 6 U.S.C. § 752 (kernel_status=pass)
namespace c7b51c29d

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

def rule : CanonicalRule := { modality := "O", actor := "catastrophic_resource_report_1", action := "develop", object := "plus_submit", conditions := ["locative_general_the_administrator", "purpose_plus_devoted_specifically", "recipient_appropriate_committees_of_congress_annually_an_estimate_of_4a9c82c7", "recipient_catastrophic_incident", "recipient_developing_the_capabilities_of_federal_state_local_plus_tribal_governments_necessary", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "catastrophic_resource_report_1",
      "develop", "plus_submit",
      ["locative_general_the_administrator", "purpose_plus_devoted_specifically", "recipient_appropriate_committees_of_congress_annually_an_estimate_of_4a9c82c7", "recipient_catastrophic_incident", "recipient_developing_the_capabilities_of_federal_state_local_plus_tribal_governments_necessary", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2048
end c7b51c29d

-- Original draft: clause:sha256:b521dcbf6def0305bf21cca984fbb85b39dcb8bf8cc351f040d9fb2d74d260c8
-- 6 U.S.C. § 752 (kernel_status=pass)
namespace c056acb72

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report", verb := "shall include", items := ["(A) an assessment of how Federal assistance supports the national preparedness system", "(B) the results of the comprehensive assessment carried out under", "(C) a review of the inventory described in , including the number and type of credentialed personnel in each category of personnel trained and ready to respond to a natural disaster, act of terrorism, or other man-made disaster", "(D) an assessment of resource needs to meet preparedness priorities established under , including— (i) an estimate of the amount of Federal, State, local, and tribal expenditures required to attain the preparedness priorities", "(ii) the extent to which the use of Federal assistance during the preceding fiscal year achieved the preparedness priorities", "(E) an evaluation of the extent to which grants administered by the Department, including grants under title XX of the Homeland Security Act of 2002 [ et seq.]— (i) have contributed to the progress of State, local, and tribal governments in achieving target capabilities", "(ii) have led to the reduction of risk from natural disasters, acts of terrorism, or other man-made disasters nationally and in State, local, and tribal jurisdictions", "(F) a discussion of whether the list of credentialed personnel of the Agency described in — (i) complies with the strategic human capital plan developed under", "(ii) is sufficient to respond to a natural disaster, act of terrorism, or other man-made disaster, including a catastrophic incident"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2047 :
    readEnumerated rule = ("Contents Each report", "shall include", ["(A) an assessment of how Federal assistance supports the national preparedness system", "(B) the results of the comprehensive assessment carried out under", "(C) a review of the inventory described in , including the number and type of credentialed personnel in each category of personnel trained and ready to respond to a natural disaster, act of terrorism, or other man-made disaster", "(D) an assessment of resource needs to meet preparedness priorities established under , including— (i) an estimate of the amount of Federal, State, local, and tribal expenditures required to attain the preparedness priorities", "(ii) the extent to which the use of Federal assistance during the preceding fiscal year achieved the preparedness priorities", "(E) an evaluation of the extent to which grants administered by the Department, including grants under title XX of the Homeland Security Act of 2002 [ et seq.]— (i) have contributed to the progress of State, local, and tribal governments in achieving target capabilities", "(ii) have led to the reduction of risk from natural disasters, acts of terrorism, or other man-made disasters nationally and in State, local, and tribal jurisdictions", "(F) a discussion of whether the list of credentialed personnel of the Agency described in — (i) complies with the strategic human capital plan developed under", "(ii) is sufficient to respond to a natural disaster, act of terrorism, or other man-made disaster, including a catastrophic incident"], ["(2)"], []) := rfl

#print axioms shardTransport2047
end c056acb72

-- Original draft: clause:sha256:e6dd99b396f2870f7b9969e41d7a9125881f0f8318909e1d00aec360c1fb7050
-- 6 U.S.C. § 752 (kernel_status=pass)
namespace c65ccb4d3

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

def rule : ConstitutiveRule := { preamble := "Contents Each report", verb := "shall include", complement := "— (A) an assessment of State compliance with the national preparedness system, National Incident Management System, National Response Plan, and other related plans and strategies; (B) an assessment of current capability levels and a description of target capability levels; and (C) a discussion of the extent to which target capabilities identified in the applicable State homeland security plan and other applicable plans remain unmet and an assessment of resources needed to meet the preparedness priorities established under , including— (i) an estimate of the amount of expenditures required to attain the preparedness priorities; and (ii) the extent to which the use of Federal assistance during the preceding fiscal year achieved the preparedness priorities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2049 :
    readConstitutive rule = ("Contents Each report", "shall include", "— (A) an assessment of State compliance with the national preparedness system, National Incident Management System, National Response Plan, and other related plans and strategies; (B) an assessment of current capability levels and a description of target capability levels; and (C) a discussion of the extent to which target capabilities identified in the applicable State homeland security plan and other applicable plans remain unmet and an assessment of resources needed to meet the preparedness priorities established under , including— (i) an estimate of the amount of expenditures required to attain the preparedness priorities; and (ii) the extent to which the use of Federal assistance during the preceding fiscal year achieved the preparedness priorities", ["(2)"], []) := rfl

#print axioms shardTransport2049
end c65ccb4d3

-- Registration of usc:us:6:752 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec752

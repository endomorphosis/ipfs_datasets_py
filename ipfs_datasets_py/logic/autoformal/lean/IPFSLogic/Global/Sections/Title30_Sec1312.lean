-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093e35f82af673945d0ab733688e02029296b642ffb718c3b053f82c96ca066a
-- 30 U.S.C. § 1312 (kernel_status=pass)
namespace c28935605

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "submit", object := "application", conditions := ["actor_qualifier_f7686d90a819", "actor_quantifier_a9531f640279", "recipient_c3dffad0f1e9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "institution",
      "submit", "application",
      ["actor_qualifier_f7686d90a819", "actor_quantifier_a9531f640279", "recipient_c3dffad0f1e9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport573
end c28935605

-- Original draft: clause:sha256:b1034e99368025a859340de7498cf6ae550e4bd198ffe9a2448bba3ca2443687
-- 30 U.S.C. § 1312 (kernel_status=pass)
namespace c8cbc2060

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(1) set forth the program to be conducted at the coal laboratory which includes the purposes set forth in", "(2) provide assurances that the university will pay from non-Federal sources the remaining costs of carrying out the program set forth", "(3) provide such fiscal control and fund accounting procedures as may be necessary to assure the proper disbursement of and accounting for Federal funds received under this subchapter", "(4) provide for making an annual report which shall include a description of the activities conducted at the coal laboratory and an evaluation of the success of such activities, and such other necessary reports in such form and containing such information as the Secretary of Energy may require, and for keeping such records and affording such access thereto as may be necessary to assure the correctness and verification of such reports", "(5) set forth such policies and procedures as will insure that Federal funds made available under this section for any fiscal year will be so used as to supplement and, to the extent practical, increase the level of funds that would, in the absence of such Federal funds, be made available for the purposes of the activities described in subsections (d)(1), (2), and (3) of , and in no case supplant such funds"], scope := [], crossRefs := ["this section"] }

theorem shardTransport574 :
    readEnumerated rule = ("Each such application", "shall", ["(1) set forth the program to be conducted at the coal laboratory which includes the purposes set forth in", "(2) provide assurances that the university will pay from non-Federal sources the remaining costs of carrying out the program set forth", "(3) provide such fiscal control and fund accounting procedures as may be necessary to assure the proper disbursement of and accounting for Federal funds received under this subchapter", "(4) provide for making an annual report which shall include a description of the activities conducted at the coal laboratory and an evaluation of the success of such activities, and such other necessary reports in such form and containing such information as the Secretary of Energy may require, and for keeping such records and affording such access thereto as may be necessary to assure the correctness and verification of such reports", "(5) set forth such policies and procedures as will insure that Federal funds made available under this section for any fiscal year will be so used as to supplement and, to the extent practical, increase the level of funds that would, in the absence of such Federal funds, be made available for the purposes of the activities described in subsections (d)(1), (2), and (3) of , and in no case supplant such funds"], [], ["this section"]) := rfl

#print axioms shardTransport574
end c8cbc2060

-- Original draft: clause:sha256:eda91af501b01eac2f814fb0cf818a4c9ce880c4d624e7c3d2cdbb262ecf8e7b
-- 30 U.S.C. § 1312 (kernel_status=pass)
namespace c3e23570f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_maintaining_a_coal_laboratory", conditions := ["actor_qualifier_of_energy_ism_authorized_toward_make_grants", "recipient_any_institution_of_higher_education_designated_under", "recipient_pay_the_federal_share_of_the_cost_of_3e6464be", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_maintaining_a_coal_laboratory",
      ["actor_qualifier_of_energy_ism_authorized_toward_make_grants", "recipient_any_institution_of_higher_education_designated_under", "recipient_pay_the_federal_share_of_the_cost_of_3e6464be", "scope_a"], [],
      []) := rfl

#print axioms shardTransport572
end c3e23570f

-- Registration of usc:us:30:1312 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1312

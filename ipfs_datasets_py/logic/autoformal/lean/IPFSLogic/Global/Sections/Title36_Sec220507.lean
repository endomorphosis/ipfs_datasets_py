-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0744deebdeb875b07051346a6012a8a44669685ca4a1ffc9f123c5b6980a421c
-- 36 U.S.C. § 220507 (kernel_status=pass)
namespace cb60b868e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "develop", object := "1_alt_more_policies", conditions := ["adjunct_assisting_a_member_alt_former_member", "adjunct_minor", "condition_individual_knows_thatm_such_member_alt_former_member_75aaa822", "locative_obtaining_a_new_job", "locative_violation_of_applicable_law", "object_qualifier_thatm_prohibit_any_individual_whomarker_ism_an_employee_2cacfb15", "recipient_sexual_misconduct_alt_wasm_convicted_of_a_crime_involving_sexual_misconduct", "scope_c", "scope_policy_with_respect_toward_assisting_members_alt_former_members_in_obtaining_jobs"], exceptions := ["exception_routine_transmission_of_administrative_plus_personnel_files"], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "corporation",
      "develop", "1_alt_more_policies",
      ["adjunct_assisting_a_member_alt_former_member", "adjunct_minor", "condition_individual_knows_thatm_such_member_alt_former_member_75aaa822", "locative_obtaining_a_new_job", "locative_violation_of_applicable_law", "object_qualifier_thatm_prohibit_any_individual_whomarker_ism_an_employee_2cacfb15", "recipient_sexual_misconduct_alt_wasm_convicted_of_a_crime_involving_sexual_misconduct", "scope_c", "scope_policy_with_respect_toward_assisting_members_alt_former_members_in_obtaining_jobs"], ["exception_routine_transmission_of_administrative_plus_personnel_files"],
      []) := rfl

#print axioms shardTransport841
end cb60b868e

-- Original draft: clause:sha256:5ebda2dc80e89e6bde67c9398471984fdb11d8068fa939c963db16aeea1d5f21
-- 36 U.S.C. § 220507 (kernel_status=pass)
namespace c3625be8f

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "engage", object := "in_business", conditions := ["purpose_profit_alt_issue_stock", "scope_a", "scope_profit_plus_stock"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("F", "corporation",
      "engage", "in_business",
      ["purpose_profit_alt_issue_stock", "scope_a", "scope_profit_plus_stock"], [],
      []) := rfl

#print axioms shardTransport840
end c3625be8f

-- Original draft: clause:sha256:a6eb6f5a7577dc5471ae8c17af95d15b6a23eedd01038aa90deadc5ebbea4446
-- 36 U.S.C. § 220507 (kernel_status=pass)
namespace c6e2ee18a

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

def rule : EnumeratedObligationRule := { preamble := "The corporation", verb := "shall establish a policy", items := ["(1) not to disperse bonus or severance pay to any individual named as a subject of an ethics investigation by the ethics committee of the corporation, until such individual is cleared of wrongdoing by such investigation", "(2) that provides that— (A) if the ethics committee determines that an individual has violated the policies of the corporation— (i) the individual is no longer entitled to bonus or severance pay previously withheld", "(ii) the compensation committee of the corporation may reduce or cancel the withheld bonus or severance pay", "(B) in the case of an individual who is the subject of a criminal investigation, the ethics committee shall investigate the individual"], scope := ["(d)", "Policy Regarding Terms and Conditions of Employment .—"], crossRefs := [] }

theorem shardTransport842 :
    readEnumerated rule = ("The corporation", "shall establish a policy", ["(1) not to disperse bonus or severance pay to any individual named as a subject of an ethics investigation by the ethics committee of the corporation, until such individual is cleared of wrongdoing by such investigation", "(2) that provides that— (A) if the ethics committee determines that an individual has violated the policies of the corporation— (i) the individual is no longer entitled to bonus or severance pay previously withheld", "(ii) the compensation committee of the corporation may reduce or cancel the withheld bonus or severance pay", "(B) in the case of an individual who is the subject of a criminal investigation, the ethics committee shall investigate the individual"], ["(d)", "Policy Regarding Terms and Conditions of Employment .—"], []) := rfl

#print axioms shardTransport842
end c6e2ee18a

-- Registration of usc:us:36:220507 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220507

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:650b7a6b3042036d52873138f13362935936e629652d01d2cb28e3ad758c6ca3
-- 38 U.S.C. § 5305 (kernel_status=pass)
namespace c4e2c9d97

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

def rule : CanonicalRule := { modality := "O", actor := "department_with", action := "notify", object := "secretary", conditions := ["actor_qualifier_whichm_any_such_waiver_ism_filed", "locative_retired_alt_retirement_pay", "object_qualifier_of_the_receipt_of_such_waiver_the_amount_187fff7d", "purpose_toward_prevent_duplication_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "department_with",
      "notify", "secretary",
      ["actor_qualifier_whichm_any_such_waiver_ism_filed", "locative_retired_alt_retirement_pay", "object_qualifier_of_the_receipt_of_such_waiver_the_amount_187fff7d", "purpose_toward_prevent_duplication_of_payments"], [],
      []) := rfl

#print axioms shardTransport3419
end c4e2c9d97

-- Original draft: clause:sha256:ea2579814ee87568f7b41a55b7209fe0828430a34c9b884637243075febf8491
-- 38 U.S.C. § 5305 (kernel_status=pass)
namespace c3ea13ad2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_alt_asm_a_commissioned_officer_of_the_national_e1142683", "actor_qualifier_whomarker_ism_receiving_pay_pursuant_toward_any_provision_1fce3330", "adjunct_department", "condition_such_person_werem_non_receiving_such_retired_alt_retirement_pay", "locative_amount", "manner_alt_retirement_pay_asm_ism_equal", "manner_secretary", "manner_such_person", "manner_whichm_such_retired_alt_retirement_pay_ism_paid_4f43898c", "recipient_receive_pension_alt_compensation_under_the_laws_administered", "recipient_receive_such_pension_alt_compensation_upon_the_filing", "recipient_such_pension_alt_compensation"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("O", "any_person",
      "be_entitled", "entitled",
      ["actor_coordination_alt_asm_a_commissioned_officer_of_the_national_e1142683", "actor_qualifier_whomarker_ism_receiving_pay_pursuant_toward_any_provision_1fce3330", "adjunct_department", "condition_such_person_werem_non_receiving_such_retired_alt_retirement_pay", "locative_amount", "manner_alt_retirement_pay_asm_ism_equal", "manner_secretary", "manner_such_person", "manner_whichm_such_retired_alt_retirement_pay_ism_paid_4f43898c", "recipient_receive_pension_alt_compensation_under_the_laws_administered", "recipient_receive_such_pension_alt_compensation_upon_the_filing", "recipient_such_pension_alt_compensation"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport3418
end c3ea13ad2

-- Registration of usc:us:38:5305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5305

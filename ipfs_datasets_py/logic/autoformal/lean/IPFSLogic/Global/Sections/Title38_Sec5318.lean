-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8438280244c387382cbc1609124f27b17333e413b4673f101aa01432f757b3fa
-- 38 U.S.C. § 5318 (kernel_status=pass)
namespace c7c936233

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "compare_department_of_veterans_affairs_information_regarding_persons", conditions := ["adjunct_information", "adjunct_payments", "locative_records_of_the_social_security_administration_relating", "locative_timely_manner", "locative_timely_manner_plus_3_ensuring_thatm_collection_of_c249bf31", "purpose_any_such_persons_whomarker_arem_deceased_arem_terminated", "purpose_purposes_of_1_determining_whether_any_such_persons", "purpose_whommarker_compensation_alt_pension_ism_being_paid", "recipient_alt", "recipient_persons_whomarker_havem_died", "recipient_whommarker_compensation_plus_pension_ism_being_paid_arem_0de712cc", "scope_a"], exceptions := [], temporal := ["after_the_death_of_such_persons_ism_initiated"] }

theorem shardTransport3467 :
    readRule rule = ("O", "secretary",
      "periodically", "compare_department_of_veterans_affairs_information_regarding_persons",
      ["adjunct_information", "adjunct_payments", "locative_records_of_the_social_security_administration_relating", "locative_timely_manner", "locative_timely_manner_plus_3_ensuring_thatm_collection_of_c249bf31", "purpose_any_such_persons_whomarker_arem_deceased_arem_terminated", "purpose_purposes_of_1_determining_whether_any_such_persons", "purpose_whommarker_compensation_alt_pension_ism_being_paid", "recipient_alt", "recipient_persons_whomarker_havem_died", "recipient_whommarker_compensation_plus_pension_ism_being_paid_arem_0de712cc", "scope_a"], [],
      ["after_the_death_of_such_persons_ism_initiated"]) := rfl

#print axioms shardTransport3467
end c7c936233

-- Registration of usc:us:38:5318 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5318

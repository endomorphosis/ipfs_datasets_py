-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ed3ecaeb1bb52569f92fd2e902b0862c26cd67dfd492eb49830e2cce039fd8
-- 21 U.S.C. § 607 (kernel_status=pass)
namespace c6bbe6a32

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

def rule : CanonicalRule := { modality := "O", actor := "lamb_plus_mutton_the_secretary_consistent_with_united_states_international_obligations", action := "establish", object := "standards", conditions := ["purpose_labeling_of_sheep_carcasses_parts_of_sheep_carcasses_2c2dc93d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("O", "lamb_plus_mutton_the_secretary_consistent_with_united_states_international_obligations",
      "establish", "standards",
      ["purpose_labeling_of_sheep_carcasses_parts_of_sheep_carcasses_2c2dc93d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4193
end c6bbe6a32

-- Original draft: clause:sha256:6227bfa6d74597e0fc8b47cf1547c23f6dd1e8a3c9d9a3b11daed367be9aed4d
-- 21 U.S.C. § 607 (kernel_status=pass)
namespace c3c004525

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination_by_the_secretary", action := "be_conclusive", object := "conclusive", conditions := ["locative_whichm_such_person_firm_alt_corporation_hasm_its_ca224bf1", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals"], exceptions := ["exception_exceptmarker"], temporal := ["after_receipt_of_notice_of_such_final_determination_the_person_firm_alt_corporation_adversely_affected_thereby_appeals", "within_thirty_days"] }

theorem shardTransport4191 :
    readRule rule = ("O", "any_such_determination_by_the_secretary",
      "be_conclusive", "conclusive",
      ["locative_whichm_such_person_firm_alt_corporation_hasm_its_ca224bf1", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals"], ["exception_exceptmarker"],
      ["after_receipt_of_notice_of_such_final_determination_the_person_firm_alt_corporation_adversely_affected_thereby_appeals", "within_thirty_days"]) := rfl

#print axioms shardTransport4191
end c3c004525

-- Original draft: clause:sha256:7745f278ffc4b1c377f3ddbbf5676ac0739598055191f694578784007e3b3ae6
-- 21 U.S.C. § 607 (kernel_status=pass)
namespace cf1986827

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

def rule : CanonicalRule := { modality := "P", actor := "alt_corporation", action := "request", object := "hearing", conditions := ["condition_cond_the_person_firm_alt_corporation_using_alt_proposing", "condition_person", "condition_secretary_so_directs_be_withheld_pending_hearing_plus_final_determination", "manner_secretary", "object_qualifier_but_the_use_of_the_marking_labeling_alt_container_shallm", "recipient_use_the_marking_labeling_alt_container_does_non_27522130"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("P", "alt_corporation",
      "request", "hearing",
      ["condition_cond_the_person_firm_alt_corporation_using_alt_proposing", "condition_person", "condition_secretary_so_directs_be_withheld_pending_hearing_plus_final_determination", "manner_secretary", "object_qualifier_but_the_use_of_the_marking_labeling_alt_container_shallm", "recipient_use_the_marking_labeling_alt_container_does_non_27522130"], [],
      []) := rfl

#print axioms shardTransport4190
end cf1986827

-- Original draft: clause:sha256:a65f6633d20fd455d011333546f89d6efffb899fe505b683c27a86147660b455
-- 21 U.S.C. § 607 (kernel_status=pass)
namespace cebd9e8a6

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["cross_reference_this_section", "recipient_appeals_taken"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "recipient_appeals_taken"], [],
      []) := rfl

#print axioms shardTransport4192
end cebd9e8a6

-- Registration of usc:us:21:607 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec607

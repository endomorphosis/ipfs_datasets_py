-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b7e0b877a2f17ff42de61ac9db87c8f0741d8f2637ce33fe022e3a3f969d98
-- 21 U.S.C. § 457 (kernel_status=pass)
namespace c27981453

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination_by_the_secretary", action := "be_conclusive", object := "conclusive", conditions := ["locative_whichm_such_person_hasm_its_principal_place_of_business_alt", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals"], exceptions := ["exception_exceptmarker"], temporal := ["after_receipt_of_notice_of_such_final_determination_the_person_adversely_affected_thereby_appeals", "within_thirty_days"] }

theorem shardTransport4101 :
    readRule rule = ("O", "any_such_determination_by_the_secretary",
      "be_conclusive", "conclusive",
      ["locative_whichm_such_person_hasm_its_principal_place_of_business_alt", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals"], ["exception_exceptmarker"],
      ["after_receipt_of_notice_of_such_final_determination_the_person_adversely_affected_thereby_appeals", "within_thirty_days"]) := rfl

#print axioms shardTransport4101
end c27981453

-- Original draft: clause:sha256:21ca687fe61609bd8c8a753d6aa7111cd01f3646a05ccc81455c45b2ca862465
-- 21 U.S.C. § 457 (kernel_status=pass)
namespace cac11c57b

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

theorem shardTransport4102 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "recipient_appeals_taken"], [],
      []) := rfl

#print axioms shardTransport4102
end cac11c57b

-- Original draft: clause:sha256:4cc8b20aadd90a58ed2cd88d4ba68c31a917ffe8a8a75fc93fe3e3a6a7625423
-- 21 U.S.C. § 457 (kernel_status=pass)
namespace c69e59d44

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "request", object := "hearing", conditions := ["condition_cond_the_person_using_alt_proposing_toward_use_86803e6a", "condition_person_using_alt_proposing_toward_use_the_marking", "condition_secretary_so_directs_be_withheld_pending_hearing_plus_final_determination", "manner_secretary", "object_qualifier_but_the_use_of_the_marking_labeling_alt_container_shallm"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("P", "such_person",
      "request", "hearing",
      ["condition_cond_the_person_using_alt_proposing_toward_use_86803e6a", "condition_person_using_alt_proposing_toward_use_the_marking", "condition_secretary_so_directs_be_withheld_pending_hearing_plus_final_determination", "manner_secretary", "object_qualifier_but_the_use_of_the_marking_labeling_alt_container_shallm"], [],
      []) := rfl

#print axioms shardTransport4100
end c69e59d44

-- Registration of usc:us:21:457 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec457

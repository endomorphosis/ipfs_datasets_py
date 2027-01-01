-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:517a0f7733bc46b70a6a10f776fb14bf2e80a7ff516494a13198baf90633f013
-- 21 U.S.C. § 1036 (kernel_status=pass)
namespace c543992f9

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

theorem shardTransport47 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "recipient_appeals_taken"], [],
      []) := rfl

#print axioms shardTransport47
end c543992f9

-- Original draft: clause:sha256:6e1fa0999cbff6d3a81966b6dfd2201fbdaf7148b9a8b8e58ff18eb743370c15
-- 21 U.S.C. § 1036 (kernel_status=pass)
namespace cad853647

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

theorem shardTransport46 :
    readRule rule = ("O", "any_such_determination_by_the_secretary",
      "be_conclusive", "conclusive",
      ["locative_whichm_such_person_hasm_its_principal_place_of_business_alt", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_united_states_court_of_appeals"], ["exception_exceptmarker"],
      ["after_receipt_of_notice_of_such_final_determination_the_person_adversely_affected_thereby_appeals", "within_thirty_days"]) := rfl

#print axioms shardTransport46
end cad853647

-- Original draft: clause:sha256:98f06517d07667137cb12ed4348c5f05a6e90e3a21fa82b69793702f41138394
-- 21 U.S.C. § 1036 (kernel_status=pass)
namespace c3daf1106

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "request", object := "hearing", conditions := ["condition_cond_the_person_using_alt_proposing_toward_use_7feb98b1", "condition_secretary_so_directs_be_withheld_pending_hearing_plus_final_determination", "manner_secretary", "object_qualifier_but_the_use_of_the_labeling_alt_container_shallm"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("P", "such_person",
      "request", "hearing",
      ["condition_cond_the_person_using_alt_proposing_toward_use_7feb98b1", "condition_secretary_so_directs_be_withheld_pending_hearing_plus_final_determination", "manner_secretary", "object_qualifier_but_the_use_of_the_labeling_alt_container_shallm"], [],
      []) := rfl

#print axioms shardTransport45
end c3daf1106

-- Registration of usc:us:21:1036 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1036

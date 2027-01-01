-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10189dc24cbca8d24f2f312a67b9dfb5905e79420e618aa6d1a5b02eb978ec30
-- 22 U.S.C. § 401 (kernel_status=pass)
namespace cf5bc2df0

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "be_performed", object := "performed", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_any_other_agency_thatm_hasm_authority", "manner_secretary_of_commerce_alt_upon_the_request_of_the_secretary_of_commerce", "manner_secretary_of_commerce_such_duties_asm_arem_imposed_d8604d43", "manner_such_officers", "object_qualifier_asm_arem_designated", "recipient_manage_plus_dispose_of_seized_property", "recipient_seizure_plus_forfeiture_of_property_under_the_customs_law", "recipient_seizures_plus_forfeitures_of_property"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("P", "however",
      "be_performed", "performed",
      ["adjunct_respect", "cross_reference_this_section", "manner_any_other_agency_thatm_hasm_authority", "manner_secretary_of_commerce_alt_upon_the_request_of_the_secretary_of_commerce", "manner_secretary_of_commerce_such_duties_asm_arem_imposed_d8604d43", "manner_such_officers", "object_qualifier_asm_arem_designated", "recipient_manage_plus_dispose_of_seized_property", "recipient_seizure_plus_forfeiture_of_property_under_the_customs_law", "recipient_seizures_plus_forfeitures_of_property"], [],
      []) := rfl

#print axioms shardTransport4346
end cf5bc2df0

-- Original draft: clause:sha256:463882664e2677f2c2f67f7c0fed3f5abf958bcec1231bac60cae4b25678045d
-- 22 U.S.C. § 401 (kernel_status=pass)
namespace c8f33e889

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

def rule : CanonicalRule := { modality := "P", actor := "awards", action := "be_paid", object := "out_of_funds_specifically_appropriated_therefor", conditions := ["actor_qualifier_of_compensation_toward_informers", "condition_only", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("P", "awards",
      "be_paid", "out_of_funds_specifically_appropriated_therefor",
      ["actor_qualifier_of_compensation_toward_informers", "condition_only", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4347
end c8f33e889

-- Original draft: clause:sha256:f752b00e259497a756f3d88963be00a928dda59207d773807393a7087041a1c7
-- 22 U.S.C. § 401 (kernel_status=pass)
namespace c4b29b1a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "seize", object := "plus_detain_any_vessel_vehicle_alt_aircraft", conditions := ["locative_exporting_alt_attempting", "object_qualifier_containing_the_same_alt_whichm_hasm_beenm_used_alt_ism_being_used", "recipient_export_such_articles"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("P", "secretary_of_commerce",
      "seize", "plus_detain_any_vessel_vehicle_alt_aircraft",
      ["locative_exporting_alt_attempting", "object_qualifier_containing_the_same_alt_whichm_hasm_beenm_used_alt_ism_being_used", "recipient_export_such_articles"], [],
      []) := rfl

#print axioms shardTransport4345
end c4b29b1a1

-- Registration of usc:us:22:401 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec401

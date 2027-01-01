-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c085f856834266cfd37bbe7dcb7e0c852b16f3f98d0ca64faddf4e108cb215d2
-- 21 U.S.C. § 211 (kernel_status=pass)
namespace ced324d15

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

def rule : CanonicalRule := { modality := "O", actor := "alt_manager", action := "furnish", object := "toward_the_prescribing_physician_alt", conditions := ["actor_qualifier_of_such_store", "condition_upon_request_the_owner_part_owner", "purpose_whommarker_such_prescription_wasm_compounded_alt_dispensed_a_569ee60a", "recipient_person"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "alt_manager",
      "furnish", "toward_the_prescribing_physician_alt",
      ["actor_qualifier_of_such_store", "condition_upon_request_the_owner_part_owner", "purpose_whommarker_such_prescription_wasm_compounded_alt_dispensed_a_569ee60a", "recipient_person"], [],
      []) := rfl

#print axioms shardTransport451
end ced324d15

-- Original draft: clause:sha256:f06680ad0ad0bd9016491d9545c97c7c6afd244140a21703d9ff05b1233609f4
-- 21 U.S.C. § 211 (kernel_status=pass)
namespace c406a5473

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

def rule : CanonicalRule := { modality := "O", actor := "any_prescription_required_by_section_207_alt_208", action := "at", object := "all_times_be_open", conditions := ["actor_coordination_plus_any_prescription_for_alt_register_of_sales_67695e32", "actor_qualifier_of_this_title", "locative_china", "locative_consular_districts_of_the_united_states", "manner_duly_authorized_consular_officers", "recipient_inspection"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "any_prescription_required_by_section_207_alt_208",
      "at", "all_times_be_open",
      ["actor_coordination_plus_any_prescription_for_alt_register_of_sales_67695e32", "actor_qualifier_of_this_title", "locative_china", "locative_consular_districts_of_the_united_states", "manner_duly_authorized_consular_officers", "recipient_inspection"], [],
      []) := rfl

#print axioms shardTransport452
end c406a5473

-- Registration of usc:us:21:211 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec211

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e46465363923de0f0557925228f48ca0f3d0ec890269461e21f717353e0dff8
-- 49 U.S.C. § 41746 (kernel_status=pass)
namespace c10e51a20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "carrier", conditions := ["adjunct_place_thatm_arrive", "adjunct_such_place", "adjunct_time_asm_defined", "manner_secretary_plus_2_such_other_information_asm_the_secretary_considers_necessary", "object_qualifier_thatm_provides_essential_air_service", "purpose_such_service_under_this_subchapter", "recipient_eligible_place_plus_thatm_receives_compensation", "recipient_evaluate_service_provided", "recipient_passengers_traveling", "recipient_plus", "recipient_report_non_less_thanm_semiannually_1_the_percentage_of_flights"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "carrier",
      ["adjunct_place_thatm_arrive", "adjunct_such_place", "adjunct_time_asm_defined", "manner_secretary_plus_2_such_other_information_asm_the_secretary_considers_necessary", "object_qualifier_thatm_provides_essential_air_service", "purpose_such_service_under_this_subchapter", "recipient_eligible_place_plus_thatm_receives_compensation", "recipient_evaluate_service_provided", "recipient_passengers_traveling", "recipient_plus", "recipient_report_non_less_thanm_semiannually_1_the_percentage_of_flights"], [],
      []) := rfl

#print axioms shardTransport4952
end c10e51a20

-- Registration of usc:us:49:41746 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41746

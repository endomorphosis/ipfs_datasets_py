-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455dad43f4eec70c33cf217bc44be5a1462f42ca210a425d9a1a082429a9f858
-- 40 U.S.C. § 6904 (kernel_status=pass)
namespace c8d8b45cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "use_operate_manage_plus_lease_either_directly", conditions := ["adjunct_development_agreements_any_property_interest_the_secretary_holds_alt_acquires", "condition_terms_conditions_covenants_plus_easements_thatm_the_secretary_considers_necessary_alt_desirable", "locative_manner_plus", "manner_contract_alt", "purpose_government_under_this_subchapter", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b", "scope_maintenance_plus_use"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "secretary",
      "maintain", "use_operate_manage_plus_lease_either_directly",
      ["adjunct_development_agreements_any_property_interest_the_secretary_holds_alt_acquires", "condition_terms_conditions_covenants_plus_easements_thatm_the_secretary_considers_necessary_alt_desirable", "locative_manner_plus", "manner_contract_alt", "purpose_government_under_this_subchapter", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_b", "scope_maintenance_plus_use"], [],
      []) := rfl

#print axioms shardTransport1217
end c8d8b45cb

-- Original draft: clause:sha256:597884f8237274ea03d0a7fe790b7ebbb6d3ee19159169c421e33ae800f423eb
-- 40 U.S.C. § 6904 (kernel_status=pass)
namespace c9daad1ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "acquire", object := "for_the_federal_government_an_interest", conditions := ["locative_alt_relating_alt_adjacent", "locative_real_property_including_easements_alt_reservations_plus_any_8c5e8f3b", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_union_station_complex_thatm_the_secretary_considers_necessary", "scope_a", "scope_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "secretary_of_transportation",
      "acquire", "for_the_federal_government_an_interest",
      ["locative_alt_relating_alt_adjacent", "locative_real_property_including_easements_alt_reservations_plus_any_8c5e8f3b", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_union_station_complex_thatm_the_secretary_considers_necessary", "scope_a", "scope_acquisition"], [],
      []) := rfl

#print axioms shardTransport1216
end c9daad1ad

-- Registration of usc:us:40:6904 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6904

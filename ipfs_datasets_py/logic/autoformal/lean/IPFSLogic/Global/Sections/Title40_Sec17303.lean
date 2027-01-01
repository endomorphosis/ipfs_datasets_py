-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32977060bb85ee236bdbc10a6d3e32c0e081062472505d11925a3c8d1388de01
-- 40 U.S.C. § 17303 (kernel_status=pass)
namespace c92175e21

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

def rule : CanonicalRule := { modality := "O", actor := "fund_ism_non_available", action := "havem", object := "beenm", conditions := ["adjunct_respect", "object_qualifier_made_at_the_risk_of_persons", "recipient_any_loss_destruction_alt_damage_affecting_valuables_1_thatm_relates", "recipient_its_officers_alt_employees_alt_2_of_whichm_shipment", "recipient_property_of_the_united_states_postal_service_thatm_ism_chargeable", "scope_c", "scope_unavailability"], exceptions := ["exception_federal_government_plus_the_executive_departments_independent_establishments_8acef000"], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "fund_ism_non_available",
      "havem", "beenm",
      ["adjunct_respect", "object_qualifier_made_at_the_risk_of_persons", "recipient_any_loss_destruction_alt_damage_affecting_valuables_1_thatm_relates", "recipient_its_officers_alt_employees_alt_2_of_whichm_shipment", "recipient_property_of_the_united_states_postal_service_thatm_ism_chargeable", "scope_c", "scope_unavailability"], ["exception_federal_government_plus_the_executive_departments_independent_establishments_8acef000"],
      []) := rfl

#print axioms shardTransport463
end c92175e21

-- Original draft: clause:sha256:5e8ba2aa5c470846c4c74fa09fed7f4b8c78b5fe5128d59769025383ea2dcca4
-- 40 U.S.C. § 17303 (kernel_status=pass)
namespace cf7809305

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["manner_regulations_prescribed_under", "object_qualifier_of_valuables_alt_the_value_of_valuables_lost_ffbde0f1", "purpose_replacement", "scope_b", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["manner_regulations_prescribed_under", "object_qualifier_of_valuables_alt_the_value_of_valuables_lost_ffbde0f1", "purpose_replacement", "scope_b", "scope_use"], [],
      []) := rfl

#print axioms shardTransport462
end cf7809305

-- Original draft: clause:sha256:9fd53a6a4703f0a4e857c256da74ae7542f03845d4738cd3d523ea7c6ac7c163
-- 40 U.S.C. § 17303 (kernel_status=pass)
namespace cd7393c7c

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

def rule : CanonicalRule := { modality := "O", actor := "all_recoveries_plus_repayments_on_account", action := "be_credited", object := "credited", conditions := ["actor_qualifier_70d63ae74324", "actor_qualifier_ca5278346d52", "object_qualifier_1a5efa34d345", "purpose_b961b8cb8da0", "recipient_7602aaf7099e", "scope_77cabbc309c4", "scope_9d340fe97451"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "all_recoveries_plus_repayments_on_account",
      "be_credited", "credited",
      ["actor_qualifier_70d63ae74324", "actor_qualifier_ca5278346d52", "object_qualifier_1a5efa34d345", "purpose_b961b8cb8da0", "recipient_7602aaf7099e", "scope_77cabbc309c4", "scope_9d340fe97451"], [],
      []) := rfl

#print axioms shardTransport464
end cd7393c7c

-- Registration of usc:us:40:17303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17303

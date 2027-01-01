-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51d68ac9645bd367b56e14a616c34a18828684f787c31f6b41a5642e4c257876
-- 49 U.S.C. § 41112 (kernel_status=pass)
namespace cc006c8f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "amounts", conditions := ["cross_reference_this_subsection", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "secretary",
      "prescribe", "amounts",
      ["cross_reference_this_subsection", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport4618
end cc006c8f1

-- Original draft: clause:sha256:5d649848f2aed37f7bf1db4598c29a217d641bbc74468ca6bd6b7ff1149439bf
-- 49 U.S.C. § 41112 (kernel_status=pass)
namespace c4a0cb8a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "carrier", conditions := ["adjunct_terms_the_secretary_prescribes", "locative_amount_plus", "purpose_toward_protect_passengers_plus_shippers_using_an_aircraft_1b9005c7", "recipient_file_a_performance_bond_alt_equivalent_security", "scope_b", "scope_financial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("P", "secretary",
      "require", "carrier",
      ["adjunct_terms_the_secretary_prescribes", "locative_amount_plus", "purpose_toward_protect_passengers_plus_shippers_using_an_aircraft_1b9005c7", "recipient_file_a_performance_bond_alt_equivalent_security", "scope_b", "scope_financial_responsibility"], [],
      []) := rfl

#print axioms shardTransport4616
end c4a0cb8a0

-- Original draft: clause:sha256:69db52590bdaa9445f17029fe5f611031fa867a54ac7b9d8ca1e0839c29f6419
-- 49 U.S.C. § 41112 (kernel_status=pass)
namespace cf11c76fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "issue", object := "certificate", conditions := ["adjunct_regulations_plus_orders_of_the_secretary_governing_the_727258fa", "condition_citizen_complies", "condition_citizen_complies_with_regulations_plus_orders_of_the_28f0989f", "manner_secretary", "recipient_citizen_of_the_united_states", "recipient_provide_air_transportation_asm_an_air_carrier_under_only", "scope_a", "scope_liability_insurance"], exceptions := [], temporal := [] }

theorem shardTransport4614 :
    readRule rule = ("P", "secretary_of_transportation",
      "issue", "certificate",
      ["adjunct_regulations_plus_orders_of_the_secretary_governing_the_727258fa", "condition_citizen_complies", "condition_citizen_complies_with_regulations_plus_orders_of_the_28f0989f", "manner_secretary", "recipient_citizen_of_the_united_states", "recipient_provide_air_transportation_asm_an_air_carrier_under_only", "scope_a", "scope_liability_insurance"], [],
      []) := rfl

#print axioms shardTransport4614
end cf11c76fe

-- Original draft: clause:sha256:848fd81a94a2e8e45de997ab6b625c878c40cd3558101729ec494492ae6a0483
-- 49 U.S.C. § 41112 (kernel_status=pass)
namespace c7db31ad3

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

def rule : CanonicalRule := { modality := "O", actor := "policy_alt_plan", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_operation_alt_maintenance_of_the_aircraft_under_the_certificate", "purpose_bodily_injury", "purpose_loss_of_alt_damage", "recipient_alt_death_of_an_individual_alt", "recipient_pay_non_more_thanm_the_amount_of_the_insurance", "recipient_property_of_others_resulting"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("O", "policy_alt_plan",
      "be_sufficient", "sufficient",
      ["adjunct_operation_alt_maintenance_of_the_aircraft_under_the_certificate", "purpose_bodily_injury", "purpose_loss_of_alt_damage", "recipient_alt_death_of_an_individual_alt", "recipient_pay_non_more_thanm_the_amount_of_the_insurance", "recipient_property_of_others_resulting"], [],
      []) := rfl

#print axioms shardTransport4615
end c7db31ad3

-- Original draft: clause:sha256:9ef884dcdfdeff5279a3dffe357640fa9dc3b750006df1c285134fe7f1517bae
-- 49 U.S.C. § 41112 (kernel_status=pass)
namespace c157be636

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

def rule : CanonicalRule := { modality := "O", actor := "bond_alt_security", action := "be_sufficient", object := "sufficient", conditions := ["condition_transportation_the_carrier_agrees", "condition_transportation_the_carrier_agrees_toward_provide_ism_non_provided", "recipient_ensure_the_carrier_adequately_will_pay_the_passengers_plus_shippers", "recipient_provide_ism_non_provided"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("O", "bond_alt_security",
      "be_sufficient", "sufficient",
      ["condition_transportation_the_carrier_agrees", "condition_transportation_the_carrier_agrees_toward_provide_ism_non_provided", "recipient_ensure_the_carrier_adequately_will_pay_the_passengers_plus_shippers", "recipient_provide_ism_non_provided"], [],
      []) := rfl

#print axioms shardTransport4617
end c157be636

-- Registration of usc:us:49:41112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41112

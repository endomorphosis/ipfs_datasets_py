-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245da3d27a43a15c639b14a69cd80011f781c8b4537f4503ea3ed18bac583dec
-- 10 U.S.C. § 2922e (kernel_status=pass)
namespace cbb900f96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "acquire", object := "defined_fuel_source_alt_services_related", conditions := ["manner_exchange_of_a_defined_fuel_source_alt_services_related", "recipient_defined_fuel_source", "scope_c", "scope_exchange_authority"], exceptions := [], temporal := [] }

theorem shardTransport7371 :
    readRule rule = ("P", "secretary_of_defense",
      "acquire", "defined_fuel_source_alt_services_related",
      ["manner_exchange_of_a_defined_fuel_source_alt_services_related", "recipient_defined_fuel_source", "scope_c", "scope_exchange_authority"], [],
      []) := rfl

#print axioms shardTransport7371
end cbb900f96

-- Original draft: clause:sha256:415fa08931a02a85c000eaf647ff247df9f10d6f38fb262c38e68b0f96acc46b
-- 10 U.S.C. § 2922e (kernel_status=pass)
namespace c83e8ac47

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "cross_reference_a", "recipient_classes_of_contracts", "recipient_particular_contract_alt", "scope_b", "scope_scope_of_waiver"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("P", "waiver",
      "be_made", "with_respect",
      ["adjunct_respect", "cross_reference_a", "recipient_classes_of_contracts", "recipient_particular_contract_alt", "scope_b", "scope_scope_of_waiver"], [],
      []) := rfl

#print axioms shardTransport7369
end c83e8ac47

-- Original draft: clause:sha256:42bd2e086d68a1be212e41cc2df11fcf977b61c2743c8e12038b224ba369fc41
-- 10 U.S.C. § 2922e (kernel_status=pass)
namespace ce5c0bdff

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["purpose_obligation", "purpose_same_period_asm_the_appropriations", "recipient_whichm_the_amounts_arem_credited"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["purpose_obligation", "purpose_same_period_asm_the_appropriations", "recipient_whichm_the_amounts_arem_credited"], [],
      []) := rfl

#print axioms shardTransport7374
end ce5c0bdff

-- Original draft: clause:sha256:447295b0c4d5c3dee09c9132bc31a4e8db1dd83a480349ccfc26c6f5f20824dc
-- 10 U.S.C. § 2922e (kernel_status=pass)
namespace c1240cfff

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_such_a_sale", "purpose_acquisition_of_a_defined_fuel_source_alt_services_related", "recipient_appropriations_of_the_department_of_defense", "recipient_defined_fuel_source"], exceptions := [], temporal := [] }

theorem shardTransport7373 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_qualifier_of_such_a_sale", "purpose_acquisition_of_a_defined_fuel_source_alt_services_related", "recipient_appropriations_of_the_department_of_defense", "recipient_defined_fuel_source"], [],
      []) := rfl

#print axioms shardTransport7373
end c1240cfff

-- Original draft: clause:sha256:9d85ed9a95de223d2ab97d44cb807fe00952df73f8dcd4ff3a3e87df5948cbb9
-- 10 U.S.C. § 2922e (kernel_status=pass)
namespace c4864270d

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_waiver", action := "be_made", object := "applicable", conditions := ["actor_qualifier_thatm_ism_applicable_toward_a_contract_for_the_3a0fc41f", "discourse_also", "recipient_subcontract_under_thatm_contract"], exceptions := [], temporal := [] }

theorem shardTransport7370 :
    readRule rule = ("P", "such_a_waiver",
      "be_made", "applicable",
      ["actor_qualifier_thatm_ism_applicable_toward_a_contract_for_the_3a0fc41f", "discourse_also", "recipient_subcontract_under_thatm_contract"], [],
      []) := rfl

#print axioms shardTransport7370
end c4864270d

-- Original draft: clause:sha256:d0616e1d1d716bd16352cacc0b0ab3dffea3703dfe9501993cba2637faa2edb6
-- 10 U.S.C. § 2922e (kernel_status=pass)
namespace c3468bf70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "sell", object := "defined_fuel_source_of_the_department_of_defense", conditions := ["condition_secretary_determines_thatm_the_sale_wouldm_be_in_the_public_interest", "scope_authority_toward_sell", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7372 :
    readRule rule = ("P", "secretary_of_defense",
      "sell", "defined_fuel_source_of_the_department_of_defense",
      ["condition_secretary_determines_thatm_the_sale_wouldm_be_in_the_public_interest", "scope_authority_toward_sell", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7372
end c3468bf70

-- Registration of usc:us:10:2922e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922e

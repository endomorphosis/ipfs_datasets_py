-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a396a4e1ff5072869b105228d28fb4f6ecded92ee2482e176f14677726b6f22
-- 19 U.S.C. § 1623 (kernel_status=pass)
namespace c99fc3788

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

def rule : CanonicalRule := { modality := "P", actor := "deposit", action := "by", object := "regulation_prescribe", conditions := ["actor_qualifier_1cfeea517b7b", "adjunct_4a754bd4c844", "locative_5de6b053bc01", "locative_644414b142c9", "locative_823c05e9ab19", "manner_ea97dc86713a", "recipient_953c97f91ddc", "recipient_a67071d209dd", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "deposit",
      "by", "regulation_prescribe",
      ["actor_qualifier_1cfeea517b7b", "adjunct_4a754bd4c844", "locative_5de6b053bc01", "locative_644414b142c9", "locative_823c05e9ab19", "manner_ea97dc86713a", "recipient_953c97f91ddc", "recipient_a67071d209dd", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport796
end c99fc3788

-- Original draft: clause:sha256:0b5b5307f5be68786edd4deaaf0ee8fc49978fdd36eb6df0d95f3f57d75d2d43
-- 19 U.S.C. § 1623 (kernel_status=pass)
namespace ce8bb1467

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

def rule : CanonicalRule := { modality := "O", actor := "any_bond_transmitted_toward_the_customs_service_pursuant_toward_an_authorized_electronic_data_interchange_system", action := "havem", object := "same_force_plus_effect_plus_be_binding_upon_the_parties_thereto", conditions := ["condition_such_bond_werem_manually_executed", "condition_such_bond_werem_manually_executed_signed_plus_filed", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "any_bond_transmitted_toward_the_customs_service_pursuant_toward_an_authorized_electronic_data_interchange_system",
      "havem", "same_force_plus_effect_plus_be_binding_upon_the_parties_thereto",
      ["condition_such_bond_werem_manually_executed", "condition_such_bond_werem_manually_executed_signed_plus_filed", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport795
end ce8bb1467

-- Original draft: clause:sha256:afc725d39db6606a83205ff38c9563e29785cfc3427a5a525c6247e91697a0a5
-- 19 U.S.C. § 1623 (kernel_status=pass)
namespace cf83833f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "guidelines_establishing_standards", conditions := ["actor_qualifier_of_the_treasury", "purpose_cancellation_of_bonds_alt_charges_thereunder", "purpose_setting_the_terms_plus_conditions", "unclassified_prefix_in_order_toward_assure_uniform_reasonable_plus_equitable_decisions"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "secretary",
      "publish", "guidelines_establishing_standards",
      ["actor_qualifier_of_the_treasury", "purpose_cancellation_of_bonds_alt_charges_thereunder", "purpose_setting_the_terms_plus_conditions", "unclassified_prefix_in_order_toward_assure_uniform_reasonable_plus_equitable_decisions"], [],
      []) := rfl

#print axioms shardTransport794
end cf83833f0

-- Original draft: clause:sha256:dcd08a93033657d7ed33d0a61030b2fb2f55f6c9fb0b8ebd4557900a2b569d97
-- 19 U.S.C. § 1623 (kernel_status=pass)
namespace c7f86956b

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

def rule : CanonicalRule := { modality := "P", actor := "authorize_toward_the_extent", action := "deem", object := "necessary", conditions := ["actor_qualifier_9caba8d58d0f", "adjunct_e1dd0a715eff", "locative_53407805881c", "object_qualifier_72c035bfba35", "recipient_5ce9254e3d0e", "recipient_953c97f91ddc", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "authorize_toward_the_extent",
      "deem", "necessary",
      ["actor_qualifier_9caba8d58d0f", "adjunct_e1dd0a715eff", "locative_53407805881c", "object_qualifier_72c035bfba35", "recipient_5ce9254e3d0e", "recipient_953c97f91ddc", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport792
end c7f86956b

-- Original draft: clause:sha256:fecbd22f33b78569db0c096148767e93ad817345f1bc3d9f41a75d0ff51ac9cf
-- 19 U.S.C. § 1623 (kernel_status=pass)
namespace c1540f19b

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_bond_taken_pursuant_toward_the_authority_contained", action := "havem", object := "same_force_plus_effect", conditions := ["adjunct_15a70c9dbe30", "locative_251ebfceb1a4", "locative_71feb5890c9a", "purpose_213de04acbf4", "purpose_8e79850a3746", "recipient_5ce9254e3d0e"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "consolidated_bond_taken_pursuant_toward_the_authority_contained",
      "havem", "same_force_plus_effect",
      ["adjunct_15a70c9dbe30", "locative_251ebfceb1a4", "locative_71feb5890c9a", "purpose_213de04acbf4", "purpose_8e79850a3746", "recipient_5ce9254e3d0e"], [],
      []) := rfl

#print axioms shardTransport793
end c1540f19b

-- Registration of usc:us:19:1623 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1623

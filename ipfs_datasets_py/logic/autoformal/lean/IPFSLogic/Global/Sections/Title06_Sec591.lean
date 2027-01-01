-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2dcfa34935ee40b7546c602a0c9a148d3115e604bd1d8ca6253558fff1f0e97
-- 6 U.S.C. § 591 (kernel_status=pass)
namespace c69332106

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_office", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_5_years", "scope_e"], exceptions := [], temporal := ["after_december_21_2018"] }

theorem shardTransport1600 :
    readRule rule = ("O", "termination_the_office",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_5_years", "scope_e"], [],
      ["after_december_21_2018"]) := rfl

#print axioms shardTransport1600
end c69332106

-- Original draft: clause:sha256:c8e6a049aed53c8218bb17603f3bf585ebf13e983c852e01f86080400e7a2d05
-- 6 U.S.C. § 591 (kernel_status=pass)
namespace cc56ddd67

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_assistant_secretary", action := "serve", object := "asm_the_secretary_s_principal_advisor", conditions := ["adjunct_1_weapons_of_mass_destruction_matters_plus_strategies_c6fccae4", "recipient_counter_weapons_of_mass_destruction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "responsibilities_the_assistant_secretary",
      "serve", "asm_the_secretary_s_principal_advisor",
      ["adjunct_1_weapons_of_mass_destruction_matters_plus_strategies_c6fccae4", "recipient_counter_weapons_of_mass_destruction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1598
end cc56ddd67

-- Original draft: clause:sha256:dfb4eda031aef75462146c556b47ea617f673a2d22d7af9604b1d9f46e0f726a
-- 6 U.S.C. § 591 (kernel_status=pass)
namespace cf7adec13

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

def rule : CanonicalRule := { modality := "P", actor := "details_the_secretary", action := "request", object := "secretary", conditions := ["adjunct_relevant_expertise", "object_qualifier_of_defense_the_secretary_of_energy_the_secretary_f1d8ca2d", "object_qualifier_plus_the_heads_of_other_federal_agencies_including_59b0e7ed", "purpose_reimbursable_detail_of_personnel", "recipient_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "details_the_secretary",
      "request", "secretary",
      ["adjunct_relevant_expertise", "object_qualifier_of_defense_the_secretary_of_energy_the_secretary_f1d8ca2d", "object_qualifier_plus_the_heads_of_other_federal_agencies_including_59b0e7ed", "purpose_reimbursable_detail_of_personnel", "recipient_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1599
end cf7adec13

-- Registration of usc:us:6:591 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec591

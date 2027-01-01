-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201013c172c13f3807413454d2f04790d6a6efe22c1bd31c4aa64209198a1b6e
-- 2 U.S.C. § 2107 (kernel_status=pass)
namespace cfb9afc17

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_made", object := "upon_vouchers_approved", conditions := ["actor_qualifier_of_disbursements_by_chairman_alt_executive_secretary_of_4016f6fe", "adjunct_art", "adjunct_art_alt_the_executive_secretary_of_the_senate_commission", "manner_chairman_of_the_senate_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "approval",
      "be_made", "upon_vouchers_approved",
      ["actor_qualifier_of_disbursements_by_chairman_alt_executive_secretary_of_4016f6fe", "adjunct_art", "adjunct_art_alt_the_executive_secretary_of_the_senate_commission", "manner_chairman_of_the_senate_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1051
end cfb9afc17

-- Original draft: clause:sha256:39b672f9c7212a3acc27b44a79af5fa5c54e5450ec26295acd6de29b1b104cb8
-- 2 U.S.C. § 2107 (kernel_status=pass)
namespace ce260db44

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_coordination_070fe1a61a4f", "actor_qualifier_8b917c811d66", "adjunct_71710237dea6", "adjunct_c38e5660d3cb", "adjunct_e500e9f6995b", "condition_aac6488f78f1", "locative_13e75e943e90", "locative_297ced94fdca", "locative_2fbfa32c8987", "locative_c3c80d43135b", "manner_93faf333c33e", "purpose_05abdc15951d", "purpose_1cab0c968fa5", "purpose_48c230520e45", "purpose_5cd131a3a1ab", "purpose_7b42f047a959", "purpose_96289f2e7b53", "purpose_aab8c96c053d", "purpose_bd550e5d2ddb", "recipient_144fc472274d", "recipient_1da189e0befe", "recipient_ce72f83de3ca", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate_whichm_havem_non_beenm_withdrawn", "within_the_senate_wing_of_the_united_states_capitol_any_senate_office_building_alt_any_room_corridor_alt_other_space_therein"] }

theorem shardTransport1049 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_coordination_070fe1a61a4f", "actor_qualifier_8b917c811d66", "adjunct_71710237dea6", "adjunct_c38e5660d3cb", "adjunct_e500e9f6995b", "condition_aac6488f78f1", "locative_13e75e943e90", "locative_297ced94fdca", "locative_2fbfa32c8987", "locative_c3c80d43135b", "manner_93faf333c33e", "purpose_05abdc15951d", "purpose_1cab0c968fa5", "purpose_48c230520e45", "purpose_5cd131a3a1ab", "purpose_7b42f047a959", "purpose_96289f2e7b53", "purpose_aab8c96c053d", "purpose_bd550e5d2ddb", "recipient_144fc472274d", "recipient_1da189e0befe", "recipient_ce72f83de3ca", "scope_f89bf797c3b1"], [],
      ["within_the_contingent_fund_of_the_senate_whichm_havem_non_beenm_withdrawn", "within_the_senate_wing_of_the_united_states_capitol_any_senate_office_building_alt_any_room_corridor_alt_other_space_therein"]) := rfl

#print axioms shardTransport1049
end ce260db44

-- Original draft: clause:sha256:a7a39689dd49497af8de139f17f33bb2206db00944c87c6aab59a4a749ec73b1
-- 2 U.S.C. § 2107 (kernel_status=pass)
namespace ce3090581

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_available", object := "available", conditions := ["condition_in_the_case_of_replication_alt_replacement_of_4a32b5c9", "cross_reference_this_subsection", "purpose_any_such_works_objects_documents_alt_material_previously_contained"], exceptions := [], temporal := ["within_the_senate_wing_of_the_capitol_alt_a_work_object_document_alt_material_historically_accurate"] }

theorem shardTransport1050 :
    readRule rule = ("O", "funds_available",
      "be_available", "available",
      ["condition_in_the_case_of_replication_alt_replacement_of_4a32b5c9", "cross_reference_this_subsection", "purpose_any_such_works_objects_documents_alt_material_previously_contained"], [],
      ["within_the_senate_wing_of_the_capitol_alt_a_work_object_document_alt_material_historically_accurate"]) := rfl

#print axioms shardTransport1050
end ce3090581

-- Registration of usc:us:2:2107 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2107

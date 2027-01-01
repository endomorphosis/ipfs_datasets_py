-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ii2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e12bf28dc0c8ca23a3e9bdcdc05a4aef4aeb9759e35029668e32f38f98d79d0
-- 16 U.S.C. § 460ii-2 (kernel_status=pass)
namespace c67e1e9ef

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "administer", object := "protect_plus_develop_the_recreation_area", conditions := ["actor_coordination_285e741136a8", "actor_qualifier_4644153c7879", "manner_4cec8945b41a", "manner_a7b9c303e68b", "purpose_9388fb9be15c", "recipient_999ef87eff01", "recipient_f3ddff197285", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("O", "applicability",
      "administer", "protect_plus_develop_the_recreation_area",
      ["actor_coordination_285e741136a8", "actor_qualifier_4644153c7879", "manner_4cec8945b41a", "manner_a7b9c303e68b", "purpose_9388fb9be15c", "recipient_999ef87eff01", "recipient_f3ddff197285", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7504
end c67e1e9ef

-- Original draft: clause:sha256:3d42fe28f0d5fdbb0fe5806cd0854d16ad0dca285bf0960969b926033ae26321
-- 16 U.S.C. § 460ii-2 (kernel_status=pass)
namespace c60c874e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport7509 :
    readRule rule = ("O", "such_regulations",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport7509
end c60c874e2

-- Original draft: clause:sha256:5afc00aba8b816dc817be0dffeca8c56684192e4e71ac18dbc6cfda98bbe3fa9
-- 16 U.S.C. § 460ii-2 (kernel_status=pass)
namespace ca0e289a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_applicable_federal_state", conditions := ["object_qualifier_including_but_non_limited", "object_qualifier_plus_local_recreation_plans_plus_resource_use_plus_development_plans", "recipient_the_atlanta_regional_commission_chattahoochee_corridor_study_dated_july_1972", "unclassified_prefix_in_developing_plus_administering_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7505 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_applicable_federal_state",
      ["object_qualifier_including_but_non_limited", "object_qualifier_plus_local_recreation_plans_plus_resource_use_plus_development_plans", "recipient_the_atlanta_regional_commission_chattahoochee_corridor_study_dated_july_1972", "unclassified_prefix_in_developing_plus_administering_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7505
end ca0e289a6

-- Original draft: clause:sha256:7414e07efaa8498db2a77e7ec7039fde8e3c4f65b6df3bdbd6d0590161dd915f
-- 16 U.S.C. § 460ii-2 (kernel_status=pass)
namespace c34862e9a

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_regulations_governing_etc", action := "permit", object := "fishing", conditions := ["actor_qualifier_of_fishing_zones_in_administering_the_recreation_area_the_secretary", "locative_waters_under_his_jurisdiction", "manner_applicable_state_plus_federal_laws_plus_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("P", "establishment_regulations_governing_etc",
      "permit", "fishing",
      ["actor_qualifier_of_fishing_zones_in_administering_the_recreation_area_the_secretary", "locative_waters_under_his_jurisdiction", "manner_applicable_state_plus_federal_laws_plus_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7508
end c34862e9a

-- Original draft: clause:sha256:d0cc029621337d248918a55784cae7ad35afbdfa8f244a7a2b7a37915250781b
-- 16 U.S.C. § 460ii-2 (kernel_status=pass)
namespace c281ebf26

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_of_georgia_political_subdivisions_of_the_state_plus_other_entities", "recipient_ensure_standardized_acquisition_planning_design_construction_plus_operation_of_the_recreation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7506 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_of_georgia_political_subdivisions_of_the_state_plus_other_entities", "recipient_ensure_standardized_acquisition_planning_design_construction_plus_operation_of_the_recreation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7506
end c281ebf26

-- Original draft: clause:sha256:f0ac2acdef646c5c998d5f9c28c378cbce749aab776126e77fcdc08516f4198e
-- 16 U.S.C. § 460ii-2 (kernel_status=pass)
namespace c1301d950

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_secretary", action := "consult", object := "with_the_secretary_of_the_army", conditions := ["actor_qualifier_of_army_in_planning_for_the_development_plus_130cce41", "recipient_assure_thatm_public_use_of_adjacent_alt_related_9c507ab8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("O", "consultation_with_secretary",
      "consult", "with_the_secretary_of_the_army",
      ["actor_qualifier_of_army_in_planning_for_the_development_plus_130cce41", "recipient_assure_thatm_public_use_of_adjacent_alt_related_9c507ab8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7507
end c1301d950

-- Registration of usc:us:16:460ii-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ii2

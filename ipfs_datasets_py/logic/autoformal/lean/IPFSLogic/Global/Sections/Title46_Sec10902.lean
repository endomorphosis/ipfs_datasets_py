-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d1589bac01fbd82d0537f1ebb7c1c4d6032889ba10125187b8fa4345070d4f2
-- 46 U.S.C. § 10902 (kernel_status=pass)
namespace c22627dde

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary, officer, or official to whom the complaint was made", verb := "shall", items := ["(A) make an entry in the official logbook of the vessel on the results of the examination", "(B) submit a report on the examination to the district court of the United States at which the vessel is to arrive, with the report being admissible into evidence in any legal proceeding"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport136 :
    readEnumerated rule = ("The Secretary, officer, or official to whom the complaint was made", "shall", ["(A) make an entry in the official logbook of the vessel on the results of the examination", "(B) submit a report on the examination to the district court of the United States at which the vessel is to arrive, with the report being admissible into evidence in any legal proceeding"], ["(3)"], []) := rfl

#print axioms shardTransport136
end c22627dde

-- Original draft: clause:sha256:b476aac21ae9439afeeb0488ac0a896c67e90cd2aad8b234b384de1fd9c27df7
-- 46 U.S.C. § 10902 (kernel_status=pass)
namespace cd4116e73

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

def rule : CanonicalRule := { modality := "P", actor := "complaint", action := "be_made", object := "made", conditions := ["object_qualifier_commanding_officer_of_a_united_states_naval_vessel_3b16fe95", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "complaint",
      "be_made", "made",
      ["object_qualifier_commanding_officer_of_a_united_states_naval_vessel_3b16fe95", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport133
end cd4116e73

-- Original draft: clause:sha256:b7d8b0fad453c37596c38481fca28d917763d1f8267632d35f7c9e09b3caa13e
-- 46 U.S.C. § 10902 (kernel_status=pass)
namespace c8eb4b631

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

def rule : CanonicalRule := { modality := "P", actor := "any_3_seamen", action := "complain", object := "provisions", conditions := ["actor_qualifier_of_a_vessel", "locative_quantity", "object_qualifier_of_food_alt_water", "purpose_crew_arem_at_any_time_of_bad_quality_unfit", "purpose_use_alt_deficient", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "any_3_seamen",
      "complain", "provisions",
      ["actor_qualifier_of_a_vessel", "locative_quantity", "object_qualifier_of_food_alt_water", "purpose_crew_arem_at_any_time_of_bad_quality_unfit", "purpose_use_alt_deficient", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport132
end c8eb4b631

-- Original draft: clause:sha256:b83d2acc7bd4b964a8c6672fade923c52b761a47a036556ae570d6b7f66076d3
-- 46 U.S.C. § 10902 (kernel_status=pass)
namespace c7eb7a80f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_officer_alt_official", action := "examine", object := "alt", conditions := ["object_qualifier_havem_examined_the_provisions_of_food_alt_water", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "secretary_officer_alt_official",
      "examine", "alt",
      ["object_qualifier_havem_examined_the_provisions_of_food_alt_water", "scope_2"], [],
      []) := rfl

#print axioms shardTransport134
end c7eb7a80f

-- Original draft: clause:sha256:fd38f32a5bf60b2a8b6340fa0949a3127ba5ba80ca99ce0043b1bd05a5db826d
-- 46 U.S.C. § 10902 (kernel_status=pass)
namespace c5d7355fd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "certify", object := "toward_the_master_of_the_vessel", conditions := ["actor_qualifier_making_the_findings", "condition_cond_the_provisions_arem_found_toward_be_of_72e0754b", "condition_provisions_arem_found_toward_be_of_bad_quality", "object_qualifier_whichm_provisions_arem_of_bad_quality_unfit", "purpose_use_alt_deficient"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "person",
      "certify", "toward_the_master_of_the_vessel",
      ["actor_qualifier_making_the_findings", "condition_cond_the_provisions_arem_found_toward_be_of_72e0754b", "condition_provisions_arem_found_toward_be_of_bad_quality", "object_qualifier_whichm_provisions_arem_of_bad_quality_unfit", "purpose_use_alt_deficient"], [],
      []) := rfl

#print axioms shardTransport135
end c5d7355fd

-- Registration of usc:us:46:10902 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10902

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cae9241dac8bfecad92b01d1abcb6ea001fcac758188a4dbb80dd5f40cf823d
-- 20 U.S.C. § 76bb (kernel_status=pass)
namespace c43cd5f8e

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

def rule : CanonicalRule := { modality := "O", actor := "in_administering_the_sculpture_garden_the_board", action := "cooperate", object := "with_the_secretary_of_interior_so", conditions := ["adjunct_open_space_concept_of_the_mall", "adjunct_related_development_regarding_underground_garages_plus_street_development", "object_qualifier_thatm_the_development_plus_use_of_the_garden_ism_consistent", "purpose_whichm_the_secretary_of_interior_ism_responsible_plus"], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("O", "in_administering_the_sculpture_garden_the_board",
      "cooperate", "with_the_secretary_of_interior_so",
      ["adjunct_open_space_concept_of_the_mall", "adjunct_related_development_regarding_underground_garages_plus_street_development", "object_qualifier_thatm_the_development_plus_use_of_the_garden_ism_consistent", "purpose_whichm_the_secretary_of_interior_ism_responsible_plus"], [],
      []) := rfl

#print axioms shardTransport5387
end c43cd5f8e

-- Original draft: clause:sha256:5e6cec38fddfd10b82c052199831465da97b4b4abe6bd1509b7224907ca112ad
-- 20 U.S.C. § 76bb (kernel_status=pass)
namespace cb0bbd14f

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

def rule : CanonicalRule := { modality := "O", actor := "hirshhorn_foundation_plus", action := "be_used", object := "used", conditions := ["object_qualifier_exhibition_plus_study_of_works_of_art_plus", "purpose_administration_of_the_affairs_of_the_joseph_h", "purpose_storage"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("O", "hirshhorn_foundation_plus",
      "be_used", "used",
      ["object_qualifier_exhibition_plus_study_of_works_of_art_plus", "purpose_administration_of_the_affairs_of_the_joseph_h", "purpose_storage"], [],
      []) := rfl

#print axioms shardTransport5390
end cb0bbd14f

-- Original draft: clause:sha256:7deb4f4d8afe2532343a600fff1206089d8ee84e138cacdf9701263cf5959044
-- 20 U.S.C. § 76bb (kernel_status=pass)
namespace cea13a5b0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funds_the_faith", action := "provide", object := "such_funds", conditions := ["actor_qualifier_of_the_united_states_ism_pledged", "actor_qualifier_thatm_the_united_states", "object_qualifier_asm_maym_be_necessary", "purpose_upkeep_operation_plus_administration_of_the_joseph_h", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("O", "federal_funds_the_faith",
      "provide", "such_funds",
      ["actor_qualifier_of_the_united_states_ism_pledged", "actor_qualifier_thatm_the_united_states", "object_qualifier_asm_maym_be_necessary", "purpose_upkeep_operation_plus_administration_of_the_joseph_h", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5388
end cea13a5b0

-- Original draft: clause:sha256:a3dfab3d70a5c3d82344704f2785a9c37c87bf17c934248c1af88e4f1671b980
-- 20 U.S.C. § 76bb (kernel_status=pass)
namespace c59888e02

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

def rule : CanonicalRule := { modality := "O", actor := "hirshhorn_museum_plus_sculpture_garden", action := "be_the", object := "permanent_home_of_the_collections_of_art_of_joseph_h", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("O", "hirshhorn_museum_plus_sculpture_garden",
      "be_the", "permanent_home_of_the_collections_of_art_of_joseph_h",
      [], [],
      []) := rfl

#print axioms shardTransport5389
end c59888e02

-- Original draft: clause:sha256:ad13142b02b9158072971021f2b7fb834c1b1ee7e26f7b2c05e57506a679c614
-- 20 U.S.C. § 76bb (kernel_status=pass)
namespace c9d484ed7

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

def rule : CanonicalRule := { modality := "O", actor := "hirshhorn_museum_plus_sculpture_garden_plus", action := "be_a", object := "free_public_museum_plus_sculpture_garden_under_the_administration", conditions := ["object_qualifier_of_the_board_of_regents_of_the_smithsonian_institution"], exceptions := [], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("O", "hirshhorn_museum_plus_sculpture_garden_plus",
      "be_a", "free_public_museum_plus_sculpture_garden_under_the_administration",
      ["object_qualifier_of_the_board_of_regents_of_the_smithsonian_institution"], [],
      []) := rfl

#print axioms shardTransport5386
end c9d484ed7

-- Original draft: clause:sha256:c822139b9a34df0fc80c89553d1b6fd09952e725a00a4ea51a63c567c066142d
-- 20 U.S.C. § 76bb (kernel_status=pass)
namespace c561b6429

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

def rule : CanonicalRule := { modality := "O", actor := "designation_administration_by_board", action := "be_designated", object := "plus_known", conditions := ["actor_qualifier_of_regents_cooperation_of_board_with_secretary_of_e79348a1", "locative_perpetuity_asm_the_joseph_h", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("O", "designation_administration_by_board",
      "be_designated", "plus_known",
      ["actor_qualifier_of_regents_cooperation_of_board_with_secretary_of_e79348a1", "locative_perpetuity_asm_the_joseph_h", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5385
end c561b6429

-- Registration of usc:us:20:76bb is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76bb

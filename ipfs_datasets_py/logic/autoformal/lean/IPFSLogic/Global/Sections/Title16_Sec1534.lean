-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baf11ea7f362adb8265086ed88d366cf545aeb4bbd8f75a7764ef880f51e8e9d
-- 16 U.S.C. § 1534 (kernel_status=pass)
namespace c7848d2f4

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_pursuant_toward_chapter_2003_of_title_54", "cross_reference_this_section", "purpose_purpose_of_acquiring_lands_waters_alt_interests_therein"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_pursuant_toward_chapter_2003_of_title_54", "cross_reference_this_section", "purpose_purpose_of_acquiring_lands_waters_alt_interests_therein"], [],
      []) := rfl

#print axioms shardTransport1554
end c7848d2f4

-- Original draft: clause:sha256:ce4a7b619dd0bcbac1cca660514e8007139c03ff34c8c5dd9e0323b48fe0e32f
-- 16 U.S.C. § 1534 (kernel_status=pass)
namespace cb443481e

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "establish", object := "plus_implement_a_program", conditions := ["actor_coordination_plus_the_secretary_of_agriculture_with_respect_toward_the_national_forest_system", "actor_qualifier_of_conservation_program_authorization_of_secretary_plus_secretary_of_agriculture_the_secretary", "recipient_conserve_fish_wildlife_plus_plants_including_those_whichm_ef4c5c1d", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "implementation",
      "establish", "plus_implement_a_program",
      ["actor_coordination_plus_the_secretary_of_agriculture_with_respect_toward_the_national_forest_system", "actor_qualifier_of_conservation_program_authorization_of_secretary_plus_secretary_of_agriculture_the_secretary", "recipient_conserve_fish_wildlife_plus_plants_including_those_whichm_ef4c5c1d", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1553
end cb443481e

-- Registration of usc:us:16:1534 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1534

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a9809ed1285e96e22f5481736aa19482cd0abbaa0710bce0417661028a121d
-- 20 U.S.C. § 4341 (kernel_status=pass)
namespace c633f761b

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "support", object := "activities_providing_cultural_experiences", conditions := ["adjunct_appropriate_nonprofit_organizations", "adjunct_demonstrated_proficiency", "adjunct_shared_cultural_educational_plus_social_experiences", "locative_alt_3_promote_the_integration_of_hearing_deaf", "locative_carrying_out_this_section_the_secretary", "locative_plus_hard_of_hearing_persons", "locative_plus_intellectual_achievements_of_deaf", "locative_plus_of_the_artistic", "locative_providing_such_activities_thatm_1_enrich_the_lives_eced6f3f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "activities",
      "support", "activities_providing_cultural_experiences",
      ["adjunct_appropriate_nonprofit_organizations", "adjunct_demonstrated_proficiency", "adjunct_shared_cultural_educational_plus_social_experiences", "locative_alt_3_promote_the_integration_of_hearing_deaf", "locative_carrying_out_this_section_the_secretary", "locative_plus_hard_of_hearing_persons", "locative_plus_intellectual_achievements_of_deaf", "locative_plus_of_the_artistic", "locative_providing_such_activities_thatm_1_enrich_the_lives_eced6f3f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4083
end c633f761b

-- Original draft: clause:sha256:995fe7733b82ac0bec5d9cd3712912cfce2acf612f670e7113133bb902493466
-- 20 U.S.C. § 4341 (kernel_status=pass)
namespace c18e3dd69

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4084
end c18e3dd69

-- Registration of usc:us:20:4341 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4341

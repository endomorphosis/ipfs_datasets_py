-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18906ee0a4fad62c51cc02ff2e63c83604aee38fa81235debc3984f86a07a85b
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c6a7c9db5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rehabilitation grant"], verb := "means", body := "a matching capital grant to a local government for rebuilding, remodeling, expanding, or developing an existing outdoor or indoor recreation area or facility, including improvements in park landscapes, buildings, and support facilities, but excluding routine maintenance and upkeep activities", scope := ["(8)", "Rehabilitation grant .—"], crossRefs := [] }

theorem shardTransport590 :
    readDefinition rule = (["rehabilitation grant"], "means", "a matching capital grant to a local government for rebuilding, remodeling, expanding, or developing an existing outdoor or indoor recreation area or facility, including improvements in park landscapes, buildings, and support facilities, but excluding routine maintenance and upkeep activities", ["(8)", "Rehabilitation grant .—"], []) := rfl

#print axioms shardTransport590
end c6a7c9db5

-- Original draft: clause:sha256:310c2744194d938afb7bc6951ebccdc422c193fc2a2e6df97e588661adb8f5d3
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace cd711085e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["private, nonprofit agency"], verb := "means", body := "a community-based, nonprofit organization, corporation, or association organized for purposes of providing recreational, conservation, and educational services directly to urban residents on a neighborhood or communitywide basis through voluntary donations, voluntary labor, or public or private grants", scope := ["(5)", "Private, nonprofit agency .—"], crossRefs := [] }

theorem shardTransport585 :
    readDefinition rule = (["private, nonprofit agency"], "means", "a community-based, nonprofit organization, corporation, or association organized for purposes of providing recreational, conservation, and educational services directly to urban residents on a neighborhood or communitywide basis through voluntary donations, voluntary labor, or public or private grants", ["(5)", "Private, nonprofit agency .—"], []) := rfl

#print axioms shardTransport585
end cd711085e

-- Original draft: clause:sha256:3c976bbb608d9bfd7d6a295912ac890392a947989c30fbff0a71d730780c6c15
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c1e4fade2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, an instrumentality of a State approved by the Governor of the State, Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Northern Mariana Islands", scope := ["(10)", "State .—"], crossRefs := [] }

theorem shardTransport592 :
    readDefinition rule = (["State"], "means", "a State, an instrumentality of a State approved by the Governor of the State, Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Northern Mariana Islands", ["(10)", "State .—"], []) := rfl

#print axioms shardTransport592
end c1e4fade2

-- Original draft: clause:sha256:48b0f7f48a2ddbf9a585044cff817765214aeac614b21fe0cd731dbdcc1ed34b
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c8460d6a7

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

def rule : CanonicalRule := { modality := "P", actor := "rehabilitation_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_serves_asm_an_at_risk_youth_recreation_grant", "object_qualifier_emergency_phones_alt_any_other_capital_improvement", "object_qualifier_thatm_will_improve_the_security_of_an_urban_park", "purpose_provision_of_lighting", "scope_additional_uses_of_rehabilitation_grant", "scope_c", "unclassified_prefix_in_addition_toward_the_purposes_specified_in_paragraph_8"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "rehabilitation_grant",
      "be_used", "used",
      ["actor_qualifier_thatm_serves_asm_an_at_risk_youth_recreation_grant", "object_qualifier_emergency_phones_alt_any_other_capital_improvement", "object_qualifier_thatm_will_improve_the_security_of_an_urban_park", "purpose_provision_of_lighting", "scope_additional_uses_of_rehabilitation_grant", "scope_c", "unclassified_prefix_in_addition_toward_the_purposes_specified_in_paragraph_8"], [],
      []) := rfl

#print axioms shardTransport582
end c8460d6a7

-- Original draft: clause:sha256:493e64e6765e4c02e64f537dffae442499625601106930524b6b1d1e4ddef2c4
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c87a4cd60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recovery action program grant"], verb := "means", body := "a matching grant to a local government for development of local park and recreation recovery action programs to meet the requirements of this chapter", scope := ["(6)", "Recovery action program grant.—", "(A)", "In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport586 :
    readDefinition rule = (["recovery action program grant"], "means", "a matching grant to a local government for development of local park and recreation recovery action programs to meet the requirements of this chapter", ["(6)", "Recovery action program grant.—", "(A)", "In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport586
end c87a4cd60

-- Original draft: clause:sha256:4c295daebb82ccc2b0e09b120b3dc6ca7bac4fb08346757f2f72e52fb1d86673
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace caba0a0e7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recreation area or facility"], verb := "means", body := "an indoor or outdoor park, building, site, or other facility that is dedicated to recreation purposes and administered by a public or private nonprofit agency to serve the recreation needs of community residents", scope := ["(7)", "Recreation area or facility .—"], crossRefs := [] }

theorem shardTransport588 :
    readDefinition rule = (["recreation area or facility"], "means", "an indoor or outdoor park, building, site, or other facility that is dedicated to recreation purposes and administered by a public or private nonprofit agency to serve the recreation needs of community residents", ["(7)", "Recreation area or facility .—"], []) := rfl

#print axioms shardTransport588
end caba0a0e7

-- Original draft: clause:sha256:544b9f0b846ec89a8376329569d069200ca5dfabdc1304c6c233bcca7fdcbb09
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c413451dd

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_action_program_grant", action := "be_used", object := "used", conditions := ["object_qualifier_99ff18218347", "purpose_00753cb3243b", "purpose_25f99b50c222", "recipient_0677b179a82e", "scope_66f94b82df3a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "recovery_action_program_grant",
      "be_used", "used",
      ["object_qualifier_99ff18218347", "purpose_00753cb3243b", "purpose_25f99b50c222", "recipient_0677b179a82e", "scope_66f94b82df3a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport587
end c413451dd

-- Original draft: clause:sha256:654a7024e760a4b4406b6fedecccd79c1e4184ca4702e9b8569800165500390d
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c4a18bf9a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["special purpose local government"], verb := "means", body := "a local or regional special district, public-purpose corporation, or other limited political subdivision of a State", scope := ["(9)", "Special purpose local government.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["special purpose local government"], "means", "a local or regional special district, public-purpose corporation, or other limited political subdivision of a State", ["(9)", "Special purpose local government.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport591
end c4a18bf9a

-- Original draft: clause:sha256:b50babf6c92af759ec6084985b9de694c24d34bc2b784a5b476893e4c93de059
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c37517c19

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis", action := "be_on", object := "public_facilities_readily_accessible", conditions := ["purpose_commercial_sports_spectator_alt_display_activities", "recipient_plus_conference_halls_used_primarily", "recipient_residential_neighborhoods_including_multiple_use_community_centers_thatm_5bbbff6e"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "emphasis",
      "be_on", "public_facilities_readily_accessible",
      ["purpose_commercial_sports_spectator_alt_display_activities", "recipient_plus_conference_halls_used_primarily", "recipient_residential_neighborhoods_including_multiple_use_community_centers_thatm_5bbbff6e"], [],
      []) := rfl

#print axioms shardTransport589
end c37517c19

-- Original draft: clause:sha256:dd3aa40802531f3dab3372fe5e59496190af6d7a8565f8bb59cb384379ce9b65
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace c65e9a74e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maintenance"], verb := "means", body := "all commonly accepted practices necessary to keep recreation areas and facilities operating in a state of good repair and to protect them from deterioration resulting from normal wear and tear", scope := ["(4)", "Maintenance .—"], crossRefs := [] }

theorem shardTransport584 :
    readDefinition rule = (["maintenance"], "means", "all commonly accepted practices necessary to keep recreation areas and facilities operating in a state of good repair and to protect them from deterioration resulting from normal wear and tear", ["(4)", "Maintenance .—"], []) := rfl

#print axioms shardTransport584
end c65e9a74e

-- Original draft: clause:sha256:ee667aef3ea1fd81fe35c5360c0a2376596780da5cb7f59b1f0aa598838b179a
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace cd297de62

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["at-risk youth recreation grant"], verb := "means", body := "a grant in a neighborhood or community with a high prevalence of crime, particularly violent crime or crime committed by youthful offenders", scope := ["In this chapter: (1) At-risk youth recreation grant.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport581 :
    readDefinition rule = (["at-risk youth recreation grant"], "means", "a grant in a neighborhood or community with a high prevalence of crime, particularly violent crime or crime committed by youthful offenders", ["In this chapter: (1) At-risk youth recreation grant.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport581
end cd297de62

-- Original draft: clause:sha256:ff81ccc3675398a308d5fa4671db6cba16fe6b9f315d66ff52f1c68b995f736c
-- 54 U.S.C. § 200501 (kernel_status=pass)
namespace cc4bae8a8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["innovation grant"], verb := "means", body := "a matching grant to a local government to cover costs of personnel, facilities, equipment, supplies, or services designed to demonstrate innovative and cost-effective ways to augment park and recreation opportunities at the neighborhood level and to address common problems related to facility operations and improved delivery of recreation service, not including routine operation and maintenance activities", scope := ["(3)", "Innovation grant .—"], crossRefs := [] }

theorem shardTransport583 :
    readDefinition rule = (["innovation grant"], "means", "a matching grant to a local government to cover costs of personnel, facilities, equipment, supplies, or services designed to demonstrate innovative and cost-effective ways to augment park and recreation opportunities at the neighborhood level and to address common problems related to facility operations and improved delivery of recreation service, not including routine operation and maintenance activities", ["(3)", "Innovation grant .—"], []) := rfl

#print axioms shardTransport583
end cc4bae8a8

-- Registration of usc:us:54:200501 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200501

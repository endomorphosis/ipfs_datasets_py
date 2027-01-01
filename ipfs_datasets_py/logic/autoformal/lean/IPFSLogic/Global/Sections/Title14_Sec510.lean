-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46dd19626b76e42f6851007d159fdebe7c61447b7384ece5a19914dfc28d7254
-- 14 U.S.C. § 510 (kernel_status=pass)
namespace c5878309a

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a State or local government, nonprofit corporation, educational agency, community development organization, or other entity that agrees to comply with the conditions established under this section", scope := ["(d)", "Eligible Entity Defined .—", "In this section"], crossRefs := ["this section"] }

theorem shardTransport919 :
    readDefinition rule = (["eligible entity"], "means", "a State or local government, nonprofit corporation, educational agency, community development organization, or other entity that agrees to comply with the conditions established under this section", ["(d)", "Eligible Entity Defined .—", "In this section"], ["this section"]) := rfl

#print axioms shardTransport919
end c5878309a

-- Original draft: clause:sha256:bfaf9ce7a5a9497b960cb36623666c3f402a486f85d07708902ecf914d107fcf
-- 14 U.S.C. § 510 (kernel_status=pass)
namespace c6fb84760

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

def rule : CanonicalRule := { modality := "F", actor := "general_services_administration", action := "convey", object := "vessel_alt_aircraft", conditions := ["adjunct_0f84cf8a2ef5", "adjunct_27f24653bc07", "adjunct_3425b15f7d23", "adjunct_647cf87eb038", "adjunct_7414f579c5ab", "adjunct_ff601b8059da", "condition_3db678872ea1", "condition_4347dfb9169e", "condition_88d84cadb785", "cross_reference_2c12e45df9f6", "cross_reference_74b1a95a9224", "locative_593969416acd", "locative_76cf78a603b5", "manner_00f1db45ec31", "manner_36aa856d0a54", "manner_7cfff89cf5da", "manner_cb71ad1b08b1", "purpose_32b876ab6eaa", "purpose_3969646a810c", "purpose_598eeb5b3df2", "purpose_7323701c1907", "recipient_0980b7f5b7fd", "recipient_20d75394ac5e", "recipient_44021c8ccb52", "recipient_8434e2d03b00", "recipient_9599a43cb336", "recipient_9b0d8b823e04", "recipient_ac6368756f6e", "recipient_c5152d695afe", "scope_8cca9bdc8360", "scope_ce03543e77d7"], exceptions := ["exception_375af6774f2c", "exception_b11279547bc4", "exception_fd175c05c28a"], temporal := ["after_conveyance_of_the_vessel"] }

theorem shardTransport918 :
    readRule rule = ("F", "general_services_administration",
      "convey", "vessel_alt_aircraft",
      ["adjunct_0f84cf8a2ef5", "adjunct_27f24653bc07", "adjunct_3425b15f7d23", "adjunct_647cf87eb038", "adjunct_7414f579c5ab", "adjunct_ff601b8059da", "condition_3db678872ea1", "condition_4347dfb9169e", "condition_88d84cadb785", "cross_reference_2c12e45df9f6", "cross_reference_74b1a95a9224", "locative_593969416acd", "locative_76cf78a603b5", "manner_00f1db45ec31", "manner_36aa856d0a54", "manner_7cfff89cf5da", "manner_cb71ad1b08b1", "purpose_32b876ab6eaa", "purpose_3969646a810c", "purpose_598eeb5b3df2", "purpose_7323701c1907", "recipient_0980b7f5b7fd", "recipient_20d75394ac5e", "recipient_44021c8ccb52", "recipient_8434e2d03b00", "recipient_9599a43cb336", "recipient_9b0d8b823e04", "recipient_ac6368756f6e", "recipient_c5152d695afe", "scope_8cca9bdc8360", "scope_ce03543e77d7"], ["exception_375af6774f2c", "exception_b11279547bc4", "exception_fd175c05c28a"],
      ["after_conveyance_of_the_vessel"]) := rfl

#print axioms shardTransport918
end c6fb84760

-- Original draft: clause:sha256:c1ecdd9cca657f868b9914541d89517bdb128d3518a9b749f92f5a5e6c06ed80
-- 14 U.S.C. § 510 (kernel_status=pass)
namespace ca5574b43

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "transfer", object := "ownership_of_a_coast_guard_vessel_alt_aircraft", conditions := ["actor_qualifier_of_the_general_services_administration", "condition_such_transfer_ism_authorized", "condition_such_transfer_ism_authorized_by_law", "manner_law", "purpose_educational_cultural_historical_charitable_recreational_alt_other_public_purposes", "recipient_eligible_entity", "scope_a", "scope_in_general", "unclassified_prefix_on_request_by_the_commandant"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "administrator",
      "transfer", "ownership_of_a_coast_guard_vessel_alt_aircraft",
      ["actor_qualifier_of_the_general_services_administration", "condition_such_transfer_ism_authorized", "condition_such_transfer_ism_authorized_by_law", "manner_law", "purpose_educational_cultural_historical_charitable_recreational_alt_other_public_purposes", "recipient_eligible_entity", "scope_a", "scope_in_general", "unclassified_prefix_on_request_by_the_commandant"], [],
      []) := rfl

#print axioms shardTransport917
end ca5574b43

-- Registration of usc:us:14:510 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec510

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65f07f0e2596d078d59849a45815438d3f3155f7ad628355d16f2263e2ddfceb
-- 54 U.S.C. § 305105 (kernel_status=pass)
namespace c21d26028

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

def rule : CanonicalRule := { modality := "F", actor := "submerged_land", action := "be_conveyed", object := "conveyed", conditions := ["cross_reference_this_chapter", "scope_d", "scope_submerged_land"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("F", "submerged_land",
      "be_conveyed", "conveyed",
      ["cross_reference_this_chapter", "scope_d", "scope_submerged_land"], [],
      []) := rfl

#print axioms shardTransport779
end c21d26028

-- Original draft: clause:sha256:724237d6b62559f4df99aa13d20888f46ab0efd282ec4024248554c3a6c61bfb
-- 54 U.S.C. § 305105 (kernel_status=pass)
namespace c68691db6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "legal_description_of_any_historic_light_station_conveyed", conditions := ["cross_reference_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "administrator",
      "prepare", "legal_description_of_any_historic_light_station_conveyed",
      ["cross_reference_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport775
end c68691db6

-- Original draft: clause:sha256:92186658e58e9ace2896dcab3a36754c5df9a4eab96f0858e7a51c255fb65890
-- 54 U.S.C. § 305105 (kernel_status=pass)
namespace c1d360b3d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All conditions placed with the quitclaim deed of title to the historic light station", verb := "shall be construed", complement := "as covenants running with the land", scope := ["(c)", "Covenants .—"], crossRefs := [] }

theorem shardTransport778 :
    readConstitutive rule = ("All conditions placed with the quitclaim deed of title to the historic light station", "shall be construed", "as covenants running with the land", ["(c)", "Covenants .—"], []) := rfl

#print axioms shardTransport778
end c1d360b3d

-- Original draft: clause:sha256:a712405b725603e7f82078c2038fc247ca598e982099775feaa8fe820090f60c
-- 54 U.S.C. § 305105 (kernel_status=pass)
namespace cc366b674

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

def rule : CanonicalRule := { modality := "O", actor := "artifacts_associated_with_but_non_located_at_a_historic_light_station_at_the_time", action := "remain", object := "property", conditions := ["actor_qualifier_of_conveyance", "object_qualifier_of_the_united_states_under_the_administrative_control_77104ff2", "scope_artifacts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "artifacts_associated_with_but_non_located_at_a_historic_light_station_at_the_time",
      "remain", "property",
      ["actor_qualifier_of_conveyance", "object_qualifier_of_the_united_states_under_the_administrative_control_77104ff2", "scope_artifacts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport777
end cc366b674

-- Original draft: clause:sha256:bc81cf44f3075a0e00b7901d963df2b9633630d20c8e5114b873cab7624fcc7a
-- 54 U.S.C. § 305105 (kernel_status=pass)
namespace ce2c85fd8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "retain", object := "all_right_title_plus_interest_of_the_united_states", conditions := ["adjunct_historic_light_station_plus_located_at_the_historic_ae885456", "adjunct_secretary_of_homeland_security_plus_the_secretary", "locative_consultation", "locative_plus", "recipient_any_historical_artifact_including_any_lens_alt_lantern_thatm_ism_associated"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("P", "administrator",
      "retain", "all_right_title_plus_interest_of_the_united_states",
      ["adjunct_historic_light_station_plus_located_at_the_historic_ae885456", "adjunct_secretary_of_homeland_security_plus_the_secretary", "locative_consultation", "locative_plus", "recipient_any_historical_artifact_including_any_lens_alt_lantern_thatm_ism_associated"], [],
      []) := rfl

#print axioms shardTransport776
end ce2c85fd8

-- Registration of usc:us:54:305105 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305105

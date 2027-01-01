-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a716b9e181e33cfe660ec697342249e1a1e3a8fdc2c804893a8b90e389a3b6
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace c8d12a31f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "support_alt_coordinate_research_monitoring_evaluation_plus_education_programs_consistent", conditions := ["adjunct_subsections_b_plus_c_plus_the_purposes_plus_policies_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "support_alt_coordinate_research_monitoring_evaluation_plus_education_programs_consistent",
      ["adjunct_subsections_b_plus_c_plus_the_purposes_plus_policies_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1228
end c8d12a31f

-- Original draft: clause:sha256:240eb8a35a26aa3c1f9f48c536734b35307219c4b07f9aad9bdbd0642617555e
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace cf0bb5ff5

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

def rule : CanonicalRule := { modality := "O", actor := "facility_requirement_any_facility_developed", action := "emphasize", object := "conservation_goals_plus_sustainable_public_uses", conditions := ["adjunct_information_about_the_conservation_recreational_ecological_historical_cultural_dda00b8a", "cross_reference_this_subsection", "manner_providing_the_public", "object_qualifier_of_national_marine_sanctuaries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "facility_requirement_any_facility_developed",
      "emphasize", "conservation_goals_plus_sustainable_public_uses",
      ["adjunct_information_about_the_conservation_recreational_ecological_historical_cultural_dda00b8a", "cross_reference_this_subsection", "manner_providing_the_public", "object_qualifier_of_national_marine_sanctuaries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1233
end cf0bb5ff5

-- Original draft: clause:sha256:313f3fe844380ed22faee890850247c8017cc118d39b6e33ac93f0e7fff74d2f
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace c5c3f3318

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_results_the_results_of_research_plus_monitoring_1d75b187", "cross_reference_this_subsection", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_results_the_results_of_research_plus_monitoring_1d75b187", "cross_reference_this_subsection", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1229
end c5c3f3318

-- Original draft: clause:sha256:526214610445b93cc78a9734ec50428facc2f01d45a4540a4cd3c06cf3b3fb78
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace c013d343e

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

def rule : CanonicalRule := { modality := "P", actor := "education_1", action := "support", object := "promote_plus_coordinate_efforts", conditions := ["locative_general_the_secretary", "recipient_enhance_public_awareness_understanding_plus_appreciation_of_national_fc598e8a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "education_1",
      "support", "promote_plus_coordinate_efforts",
      ["locative_general_the_secretary", "recipient_enhance_public_awareness_understanding_plus_appreciation_of_national_fc598e8a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1230
end c013d343e

-- Original draft: clause:sha256:696b4529cc45b345dab95ff375ae6d68c5d0e0393da33f4f8663027d786cf99c
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace c359dd9bd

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_coordination", action := "consult", object := "alt_coordinate", conditions := ["actor_coordination_supporting_plus_coordinating_research_monitoring_evaluation_plus_education_bc18b051", "adjunct_federal_interstate_alt_regional_agencies_states_alt_local_governments", "locative_conducting", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "consultation_plus_coordination",
      "consult", "alt_coordinate",
      ["actor_coordination_supporting_plus_coordinating_research_monitoring_evaluation_plus_education_bc18b051", "adjunct_federal_interstate_alt_regional_agencies_states_alt_local_governments", "locative_conducting", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1234
end c359dd9bd

-- Original draft: clause:sha256:76f52c48a1b66b34fec2e4e8922281614888c3396957d23907ce48ee53681e87
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace c1108b9fd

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

def rule : CanonicalRule := { modality := "P", actor := "interpretive_facilities_1", action := "develop", object := "interpretive_facilities_near_any_national_marine_sanctuary", conditions := ["locative_general_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "interpretive_facilities_1",
      "develop", "interpretive_facilities_near_any_national_marine_sanctuary",
      ["locative_general_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1232
end c1108b9fd

-- Original draft: clause:sha256:c2bb82aeabde7190e3b014a34bdfaba808f685dbd7eb50db03ea6111f1ebdd6a
-- 16 U.S.C. § 1440 (kernel_status=pass)
namespace c9fc3bc0c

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

def rule : CanonicalRule := { modality := "O", actor := "efforts_supported_promoted_alt_coordinated", action := "emphasize", object := "conservation_goals_plus_sustainable_public_uses", conditions := ["cross_reference_this_subsection", "object_qualifier_of_national_marine_sanctuaries_plus_the_system"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "efforts_supported_promoted_alt_coordinated",
      "emphasize", "conservation_goals_plus_sustainable_public_uses",
      ["cross_reference_this_subsection", "object_qualifier_of_national_marine_sanctuaries_plus_the_system"], [],
      []) := rfl

#print axioms shardTransport1231
end c9fc3bc0c

-- Registration of usc:us:16:1440 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1440

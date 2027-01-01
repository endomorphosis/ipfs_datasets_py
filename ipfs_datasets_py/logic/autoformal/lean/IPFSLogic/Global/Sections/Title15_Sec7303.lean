-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088ecd2976978b4c402468412ab793cff0192894b9d2e60d74675559ebd66b01
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c2d17128d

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

def rule : EnumeratedObligationRule := { preamble := "Avoiding unnecessary interference and preserving evidence An inspection, test, or other action taken by a Team under this section", verb := "shall be conducted in a way that", items := ["(1) does not interfere unnecessarily with services provided by the owner or operator of the building components, materials, or artifacts, property, records, process, or facility", "(2) to the maximum extent feasible, preserves evidence related to the building failure, consistent with the ongoing needs of the investigation"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7909 :
    readEnumerated rule = ("Avoiding unnecessary interference and preserving evidence An inspection, test, or other action taken by a Team under this section", "shall be conducted in a way that", ["(1) does not interfere unnecessarily with services provided by the owner or operator of the building components, materials, or artifacts, property, records, process, or facility", "(2) to the maximum extent feasible, preserves evidence related to the building failure, consistent with the ongoing needs of the investigation"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7909
end c2d17128d

-- Original draft: clause:sha256:11281e28f386be6158948020ba087e4435341388f052f68240f2f60914b6f153
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c7b0cfbd7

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

def rule : CanonicalRule := { modality := "O", actor := "with_other_research_a_team", action := "coordinate", object := "its_investigation", conditions := ["adjunct_qualified_researchers_whomarker_arem_conducting_engineering_alt_scientific_1f4e9598", "recipient_building_failure", "recipient_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7910 :
    readRule rule = ("O", "with_other_research_a_team",
      "coordinate", "its_investigation",
      ["adjunct_qualified_researchers_whomarker_arem_conducting_engineering_alt_scientific_1f4e9598", "recipient_building_failure", "recipient_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7910
end c7b0cfbd7

-- Original draft: clause:sha256:599bd8ccf503d1cbb8107d14628e35a3f51ee96f3e56ea024245dacd528d1e26
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c06968814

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_priorities_1", action := "havem", object := "priority_over_any_other_investigation", conditions := ["locative_general", "locative_paragraph_2_alt_3_a_team_investigation", "object_qualifier_of_any_other_federal_agency_alt_any_civil_suit_alt_civil_action", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("O", "investigation_priorities_1",
      "havem", "priority_over_any_other_investigation",
      ["locative_general", "locative_paragraph_2_alt_3_a_team_investigation", "object_qualifier_of_any_other_federal_agency_alt_any_civil_suit_alt_civil_action", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7912
end c06968814

-- Original draft: clause:sha256:81746d529e8d14b43bb574ebb376a0f3951333d906e39f8601c0412f69a83cda
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c029e5a78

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

def rule : CanonicalRule := { modality := "O", actor := "national_transportation_safety_board_cond_the_national_transportation_safety_board_ism_conducting_an_investigation_related_toward_an_investigation", action := "havem", object := "priority_over_the_team_investigation", conditions := ["actor_qualifier_of_a_team_the_national_transportation_safety_board_investigation", "condition_national_transportation_safety_board_ism_conducting_an_investigation_801cbedb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7913 :
    readRule rule = ("O", "national_transportation_safety_board_cond_the_national_transportation_safety_board_ism_conducting_an_investigation_related_toward_an_investigation",
      "havem", "priority_over_the_team_investigation",
      ["actor_qualifier_of_a_team_the_national_transportation_safety_board_investigation", "condition_national_transportation_safety_board_ism_conducting_an_investigation_801cbedb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7913
end c029e5a78

-- Original draft: clause:sha256:afa5e595f4cbebbcf80634128d25f2a767c6dc8b3f2bc2998135e39247b4fac4
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c870f9348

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

def rule : CanonicalRule := { modality := "F", actor := "such_priority", action := "otherwisem", object := "affect_the_authority_of_the_team", conditions := ["cross_reference_this_chapter", "recipient_continue_its_investigation"], exceptions := [], temporal := [] }

theorem shardTransport7914 :
    readRule rule = ("F", "such_priority",
      "otherwisem", "affect_the_authority_of_the_team",
      ["cross_reference_this_chapter", "recipient_continue_its_investigation"], [],
      []) := rfl

#print axioms shardTransport7914
end c870f9348

-- Original draft: clause:sha256:d6c920c5374f00ababa3397ee1de9570741cfee2487fd1a8d542c27dd9ccb0a8
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c0baf3b4e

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

def rule : CanonicalRule := { modality := "O", actor := "with_state_plus_local_authorities_a_team", action := "cooperate", object := "with_state_plus_local_authorities_carrying_out_any_activities_related", conditions := ["recipient_team_s_investigation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7911 :
    readRule rule = ("O", "with_state_plus_local_authorities_a_team",
      "cooperate", "with_state_plus_local_authorities_carrying_out_any_activities_related",
      ["recipient_team_s_investigation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7911
end c0baf3b4e

-- Original draft: clause:sha256:e1ff22b0e676d4196ad4c86452467d753bee066cd5b937bd902e87ccffb2e1e2
-- 15 U.S.C. § 7303 (kernel_status=pass)
namespace c7f68c8ce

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

def rule : CanonicalRule := { modality := "F", actor := "relinquishment", action := "otherwisem", object := "affect_the_authority_of_the_team", conditions := ["actor_qualifier_of_investigative_priority_by_the_team", "cross_reference_this_chapter", "recipient_continue_its_investigation"], exceptions := [], temporal := [] }

theorem shardTransport7915 :
    readRule rule = ("F", "relinquishment",
      "otherwisem", "affect_the_authority_of_the_team",
      ["actor_qualifier_of_investigative_priority_by_the_team", "cross_reference_this_chapter", "recipient_continue_its_investigation"], [],
      []) := rfl

#print axioms shardTransport7915
end c7f68c8ce

-- Registration of usc:us:15:7303 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7303

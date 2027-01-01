-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf7a26990ca7de020158adb658210006d5da5e5b3e3dc4d237751be825c65d1
-- 20 U.S.C. § 80s-1 (kernel_status=pass)
namespace c89820339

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "otherwisem", object := "consult", conditions := ["actor_qualifier_of_plus_consultation_with_other_entities_the_librarian_plus_the_secretary", "adjunct_interested_persons", "purpose_soliciting_acquiring_plus_making_available_recordings_under_the_project_under_this_subchapter", "scope_b"], exceptions := [], temporal := ["within_the_limits_of_available_resources_plus_develop_appropriate_guidelines_plus_arrangements"] }

theorem shardTransport5994 :
    readRule rule = ("P", "use",
      "otherwisem", "consult",
      ["actor_qualifier_of_plus_consultation_with_other_entities_the_librarian_plus_the_secretary", "adjunct_interested_persons", "purpose_soliciting_acquiring_plus_making_available_recordings_under_the_project_under_this_subchapter", "scope_b"], [],
      ["within_the_limits_of_available_resources_plus_develop_appropriate_guidelines_plus_arrangements"]) := rfl

#print axioms shardTransport5994
end c89820339

-- Original draft: clause:sha256:283a928070cfa01a88b256c9fe7965bc5320b1718b35161591a2a5d62bfefb08
-- 20 U.S.C. § 80s-1 (kernel_status=pass)
namespace c3bf9c79e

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

def rule : CanonicalRule := { modality := "O", actor := "timing_asm_soon_asm_practicable_later_maym_12_2009_the_librarian_plus_the_secretary", action := "attempt", object := "toward_collect_the_first_such_recordings", conditions := ["adjunct_oldest_individuals_involved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5996 :
    readRule rule = ("O", "timing_asm_soon_asm_practicable_later_maym_12_2009_the_librarian_plus_the_secretary",
      "attempt", "toward_collect_the_first_such_recordings",
      ["adjunct_oldest_individuals_involved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5996
end c3bf9c79e

-- Original draft: clause:sha256:ea31b5e363956017d53822e02e62ecc2c40dcd94aa2d84084f338bf19d83ce64
-- 20 U.S.C. § 80s-1 (kernel_status=pass)
namespace c5572c7d2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "oral_history_project_a", conditions := ["actor_qualifier_9c7796b66dcd", "adjunct_225698968f85", "adjunct_68e78d8ffd4e", "locative_0bb9dff7efdf", "locative_63be856a06e4", "locative_d73db4b4176b", "locative_e01b19ef2765", "locative_ed427b16f762", "purpose_419e2f45efc0", "recipient_042b311f853b", "recipient_1c7ac9fd2386", "recipient_1fbb2c828651", "recipient_620af286eb56", "recipient_7d9c87b1cb21", "recipient_a6e63e0de6d4", "recipient_c18d022faf94", "recipient_c9f08d089343", "recipient_e913f1934cf4", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_initial_phase_of_the_project_collections_of_audio_plus_video_recordings_of_the_reminiscences_of_participants"] }

theorem shardTransport5991 :
    readRule rule = ("O", "establishment",
      "establish", "oral_history_project_a",
      ["actor_qualifier_9c7796b66dcd", "adjunct_225698968f85", "adjunct_68e78d8ffd4e", "locative_0bb9dff7efdf", "locative_63be856a06e4", "locative_d73db4b4176b", "locative_e01b19ef2765", "locative_ed427b16f762", "purpose_419e2f45efc0", "recipient_042b311f853b", "recipient_1c7ac9fd2386", "recipient_1fbb2c828651", "recipient_620af286eb56", "recipient_7d9c87b1cb21", "recipient_a6e63e0de6d4", "recipient_c18d022faf94", "recipient_c9f08d089343", "recipient_e913f1934cf4", "scope_f89bf797c3b1"], [],
      ["during_the_initial_phase_of_the_project_collections_of_audio_plus_video_recordings_of_the_reminiscences_of_participants"]) := rfl

#print axioms shardTransport5991
end c5572c7d2

-- Original draft: clause:sha256:fb896415044bd6fe0115411eca7467e9831df6a0f976eda16c9058218e40b7bf
-- 20 U.S.C. § 80s-1 (kernel_status=pass)
namespace c308031c0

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "carry", object := "out_the_secretary_s_duties_under_this_subchapter", conditions := ["actor_qualifier_of_director_of_museum_the_secretary", "adjunct_director_of_the_national_museum_of_african_american_history_plus_culture", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("O", "role",
      "carry", "out_the_secretary_s_duties_under_this_subchapter",
      ["actor_qualifier_of_director_of_museum_the_secretary", "adjunct_director_of_the_national_museum_of_african_american_history_plus_culture", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5992
end c308031c0

-- Registration of usc:us:20:80s-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80s1

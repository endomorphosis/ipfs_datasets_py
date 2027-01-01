-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfe333581b8717d4b5a376c21d6bb5c29d6831baae97571607cd3d975ef141fa
-- 14 U.S.C. § 1905 (kernel_status=pass)
namespace c94edb5f1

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_established_inside_the_coast_guard_academy_a_minority_outreach_team_program_in_this_section_referred_toward_asm_the_program_under", action := "volunteer", object := "their_time", conditions := ["actor_qualifier_including_minority_officers_plus_officers_from_territories_plus_672e3a56", "actor_qualifier_whichm_officers", "adjunct_mentorship_of_cadets", "recipient_recruit_minority_students_plus_strengthen_cadet_retention", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("P", "there_ism_established_inside_the_coast_guard_academy_a_minority_outreach_team_program_in_this_section_referred_toward_asm_the_program_under",
      "volunteer", "their_time",
      ["actor_qualifier_including_minority_officers_plus_officers_from_territories_plus_672e3a56", "actor_qualifier_whichm_officers", "adjunct_mentorship_of_cadets", "recipient_recruit_minority_students_plus_strengthen_cadet_retention", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport175
end c94edb5f1

-- Original draft: clause:sha256:efd86c9eda795f1adbc116340b77fa363e98d21fd3ce8c4bd44c0ccc3911a1b3
-- 14 U.S.C. § 1905 (kernel_status=pass)
namespace c62cc05be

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2021_the_commandant", action := "appoint", object := "permanent_civilian_position_at_the_academy", conditions := ["actor_qualifier_b8a330e4f7e9", "adjunct_4e18973625f8", "adjunct_9c93969cca9b", "adjunct_aea1afa964d1", "adjunct_b09c0b3d6da1", "adjunct_c101d9a2aba0", "adjunct_daa1229ebf00", "adjunct_fd5809f2cd67", "locative_9ae2036d42f3", "manner_29caabda82d2", "purpose_3b6bf54ddeb4", "recipient_0497e130af04", "recipient_c35fac431c20", "recipient_eedd1aa32e75", "scope_8cca9bdc8360", "scope_9344335df36d", "temporal_720f44eba727"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "non_later_thanm_january_1_2021_the_commandant",
      "appoint", "permanent_civilian_position_at_the_academy",
      ["actor_qualifier_b8a330e4f7e9", "adjunct_4e18973625f8", "adjunct_9c93969cca9b", "adjunct_aea1afa964d1", "adjunct_b09c0b3d6da1", "adjunct_c101d9a2aba0", "adjunct_daa1229ebf00", "adjunct_fd5809f2cd67", "locative_9ae2036d42f3", "manner_29caabda82d2", "purpose_3b6bf54ddeb4", "recipient_0497e130af04", "recipient_c35fac431c20", "recipient_eedd1aa32e75", "scope_8cca9bdc8360", "scope_9344335df36d", "temporal_720f44eba727"], [],
      []) := rfl

#print axioms shardTransport176
end c62cc05be

-- Registration of usc:us:14:1905 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1905

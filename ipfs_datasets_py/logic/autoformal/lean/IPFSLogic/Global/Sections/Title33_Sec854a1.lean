-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec854a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ad514a244f3203ca643a0d6e55c2bcc8184a1e9503e4586b17085b3b51254c
-- 33 U.S.C. § 854a-1 (kernel_status=pass)
namespace cd716c86b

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "be_temporarily", object := "promoted", conditions := ["locative_ranks_plus_grades_caused", "locative_service_of_the_national_oceanic_plus_atmospheric_administration", "manner_transfer_of_commissioned_officers", "recipient_fill_vacancies", "recipient_service_plus_jurisdiction_of_a_military_department_under_aa13f90c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("P", "commissioned_officers",
      "be_temporarily", "promoted",
      ["locative_ranks_plus_grades_caused", "locative_service_of_the_national_oceanic_plus_atmospheric_administration", "manner_transfer_of_commissioned_officers", "recipient_fill_vacancies", "recipient_service_plus_jurisdiction_of_a_military_department_under_aa13f90c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4148
end cd716c86b

-- Original draft: clause:sha256:e1f269ccdf9108b912cae9659c5a541967638392cc4d4281cbfe682d7b7381be
-- 33 U.S.C. § 854a-1 (kernel_status=pass)
namespace c62adb9a0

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "be_subject", object := "in_like_manner_plus", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "condition_following_limitations_1_commissioned_officers", "locative_plus_858_of_this_title_maym_upon_the_7315708d", "locative_service_of_a_military_department_under_the_provisions_0e8d5c86", "locative_time_of_war_alt_national_emergency", "recipient_all_laws_authorizing_temporary_appointment_alt_advancement_of_commissioned_officers", "recipient_higher_ranks_alt_grades", "recipient_same_extent_asm_personnel_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "personnel",
      "be_subject", "in_like_manner_plus",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "condition_following_limitations_1_commissioned_officers", "locative_plus_858_of_this_title_maym_upon_the_7315708d", "locative_service_of_a_military_department_under_the_provisions_0e8d5c86", "locative_time_of_war_alt_national_emergency", "recipient_all_laws_authorizing_temporary_appointment_alt_advancement_of_commissioned_officers", "recipient_higher_ranks_alt_grades", "recipient_same_extent_asm_personnel_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport4147
end c62adb9a0

-- Registration of usc:us:33:854a-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec854a1

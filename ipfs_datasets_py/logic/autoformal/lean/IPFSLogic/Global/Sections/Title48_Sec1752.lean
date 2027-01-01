-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004336a3c2480929a46ef12d5e12b77a5213d9030192675892ed0e601ce2ad39
-- 48 U.S.C. § 1752 (kernel_status=pass)
namespace cc137ba70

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_elected", object := "at_large_plus", conditions := ["actor_qualifier_of_election_1_in_general_the_delegate", "manner_plurality_of_the_votes_cast", "purpose_office_of_delegate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "manner",
      "be_elected", "at_large_plus",
      ["actor_qualifier_of_election_1_in_general_the_delegate", "manner_plurality_of_the_votes_cast", "purpose_office_of_delegate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport386
end cc137ba70

-- Original draft: clause:sha256:3fffa4f06ae3722dd81082d13e31224306dedd3876fd2abb0ff8fae7305210b9
-- 48 U.S.C. § 1752 (kernel_status=pass)
namespace cb332fba4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_establishment_of_primary_elections", "condition_government_of_the_commonwealth_of_the_northern_mariana_islands", "condition_government_of_the_commonwealth_of_the_northern_mariana_islands_acting_pursuant", "locative_any_general_election", "manner_constitution_of_the_commonwealth_of_the_northern_mariana_islands_provides", "manner_majority_of_the_votes_cast", "purpose_election_of_the_delegate_the_delegate", "purpose_office_of_delegate", "purpose_primary_elections", "purpose_whichm_such_primary_elections_werem_held", "recipient_legislation_enacted", "scope_2"], exceptions := ["exception_paragraph_1"], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "effect",
      "be_elected", "elected",
      ["actor_qualifier_of_establishment_of_primary_elections", "condition_government_of_the_commonwealth_of_the_northern_mariana_islands", "condition_government_of_the_commonwealth_of_the_northern_mariana_islands_acting_pursuant", "locative_any_general_election", "manner_constitution_of_the_commonwealth_of_the_northern_mariana_islands_provides", "manner_majority_of_the_votes_cast", "purpose_election_of_the_delegate_the_delegate", "purpose_office_of_delegate", "purpose_primary_elections", "purpose_whichm_such_primary_elections_werem_held", "recipient_legislation_enacted", "scope_2"], ["exception_paragraph_1"],
      []) := rfl

#print axioms shardTransport387
end cb332fba4

-- Original draft: clause:sha256:54b47bc597968b963fdbc11a0d22a135ea15e6753d186523bdeaf710e38bdcc2
-- 48 U.S.C. § 1752 (kernel_status=pass)
namespace c9dcb04c0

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "remain", object := "vacant", conditions := ["locative_case_of_a_permanent_vacancy", "locative_office_of_delegate_the_office_of_delegate", "scope_c"], exceptions := [], temporal := ["until_a_successor_ism_elected_plus_qualified"] }

theorem shardTransport388 :
    readRule rule = ("O", "vacancy",
      "remain", "vacant",
      ["locative_case_of_a_permanent_vacancy", "locative_office_of_delegate_the_office_of_delegate", "scope_c"], [],
      ["until_a_successor_ism_elected_plus_qualified"]) := rfl

#print axioms shardTransport388
end c9dcb04c0

-- Original draft: clause:sha256:6fc8ce77c8fb63c5ce6e0998d5b7cd6bb01cb73f51e3699b56f214c1ed20cda3
-- 48 U.S.C. § 1752 (kernel_status=pass)
namespace c16360941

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "on_the_3d_day", conditions := ["actor_qualifier_of_term_the_term_of_the_delegate", "object_qualifier_of_january_following_the_date_of_the_election", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "commencement",
      "commence", "on_the_3d_day",
      ["actor_qualifier_of_term_the_term_of_the_delegate", "object_qualifier_of_january_following_the_date_of_the_election", "scope_d"], [],
      []) := rfl

#print axioms shardTransport389
end c16360941

-- Original draft: clause:sha256:b827af8b1c8a9d3190c8d743f83b64d1603a495a3eeac644da10c31f2880d988
-- 48 U.S.C. § 1752 (kernel_status=pass)
namespace cc853df55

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

def rule : CanonicalRule := { modality := "O", actor := "electors_plus_time", action := "be_elected", object := "elected", conditions := ["actor_qualifier_98f79badd233", "manner_73b610b0b2f5", "purpose_b045529b8e1b", "purpose_f3c930eb1f6b", "recipient_0cce12c21116", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "electors_plus_time",
      "be_elected", "elected",
      ["actor_qualifier_98f79badd233", "manner_73b610b0b2f5", "purpose_b045529b8e1b", "purpose_f3c930eb1f6b", "recipient_0cce12c21116", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport385
end cc853df55

-- Registration of usc:us:48:1752 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1752

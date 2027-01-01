-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455483a5f273c4174126fe95292b550f13a7cd6021ea5591ad5e471709f05f9c
-- 10 U.S.C. § 8933 (kernel_status=pass)
namespace cd094a510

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "ensure", object := "appropriate_balance", conditions := ["manner_members_of_the_advisory_panel", "object_qualifier_of_academic_scientific_industry_plus_geographical_interests_plus_fd18abef", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12756 :
    readRule rule = ("O", "committee",
      "ensure", "appropriate_balance",
      ["manner_members_of_the_advisory_panel", "object_qualifier_of_academic_scientific_industry_plus_geographical_interests_plus_fd18abef", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12756
end cd094a510

-- Original draft: clause:sha256:ba8316fb462956d63cddc907c0ec8181c11fc81c657091c3b604b5d422ff6e64
-- 10 U.S.C. § 8933 (kernel_status=pass)
namespace cbf9874f8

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "assign", object := "following_responsibilities", conditions := ["adjunct_policies_plus_procedures", "recipient_advise_the_committee", "recipient_advisory_panel_1", "recipient_implement_the_national_oceanographic_partnership_program", "scope_b", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport12757 :
    readRule rule = ("O", "committee",
      "assign", "following_responsibilities",
      ["adjunct_policies_plus_procedures", "recipient_advise_the_committee", "recipient_advisory_panel_1", "recipient_implement_the_national_oceanographic_partnership_program", "scope_b", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport12757
end cbf9874f8

-- Original draft: clause:sha256:e4cccb47d105eae63b5d9fa929c37ee3f24ff6e665d1b109fd9cac56e83760fd
-- 10 U.S.C. § 8933 (kernel_status=pass)
namespace cba2b3f28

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

def rule : CanonicalRule := { modality := "O", actor := "ocean_policy_committee", action := "establish", object := "ocean_research_advisory_panel", conditions := ["locative_this_section_referred", "recipient_asm_the_advisory_panel", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport12755 :
    readRule rule = ("O", "ocean_policy_committee",
      "establish", "ocean_research_advisory_panel",
      ["locative_this_section_referred", "recipient_asm_the_advisory_panel", "scope_1", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport12755
end cba2b3f28

-- Original draft: clause:sha256:f58676d1a76f9ff5134590aa69688ee7818cb7ebab0168b75f02bca0bb13cd47
-- 10 U.S.C. § 8933 (kernel_status=pass)
namespace cc81b9f64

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "require", object := "advisory_panel", conditions := ["recipient_044f291561db", "scope_6c7a68e1e8ca", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12758 :
    readRule rule = ("O", "committee",
      "require", "advisory_panel",
      ["recipient_044f291561db", "scope_6c7a68e1e8ca", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12758
end cc81b9f64

-- Registration of usc:us:10:8933 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8933

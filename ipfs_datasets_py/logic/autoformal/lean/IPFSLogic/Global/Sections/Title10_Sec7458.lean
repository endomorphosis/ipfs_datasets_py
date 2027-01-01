-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62ca8ac7f18505fe7e6a7a801f3cd6100c2938d3432fb6fb8de9f2fd86551aa9
-- 10 U.S.C. § 7458 (kernel_status=pass)
namespace cc917ad96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "account", conditions := ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11003 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11003
end cc917ad96

-- Original draft: clause:sha256:8a9a6234ad69912e189c3a9a3c2dac53b840cfc6dbd9e9f43798d4eed77e622d
-- 10 U.S.C. § 7458 (kernel_status=pass)
namespace cec084ef3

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_8c151a97", "manner_professor_alt_instructor_of_the_academy", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport11002 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_8c151a97", "manner_professor_alt_instructor_of_the_academy", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport11002
end cec084ef3

-- Original draft: clause:sha256:96bb537e9d75197797a7cb547209ff471db86ee87a77c8e44fea7eab51749c51
-- 10 U.S.C. § 7458 (kernel_status=pass)
namespace cfd53afd6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_army", "cross_reference_this_section", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport11001 :
    readRule rule = ("P", "secretary",
      "authorize", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_army", "cross_reference_this_section", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport11001
end cfd53afd6

-- Original draft: clause:sha256:ba0aa27f4c714dbc5fcb7021d7a6ce5feba407e4d63adad675049e29b0062c18
-- 10 U.S.C. § 7458 (kernel_status=pass)
namespace c60e20a2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_army", "purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11005 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_army", "purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11005
end c60e20a2a

-- Original draft: clause:sha256:d12ddefe6f0fd41ac55415dc585f0bad79216156d4f985a566b3c59be83afc9d
-- 10 U.S.C. § 7458 (kernel_status=pass)
namespace cd4089dcf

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "use", object := "funds", conditions := ["locative_account", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_grants_received"], exceptions := [], temporal := [] }

theorem shardTransport11004 :
    readRule rule = ("O", "superintendent",
      "use", "funds",
      ["locative_account", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_grants_received"], [],
      []) := rfl

#print axioms shardTransport11004
end cd4089dcf

-- Registration of usc:us:10:7458 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7458

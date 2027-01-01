-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99464a40391252f2b1efc976d744f97ff94eedbb0560cc976c281a2cfc515c1c
-- 2 U.S.C. § 5104 (kernel_status=pass)
namespace c91c8cb5d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_the", object := "amount_allocated", conditions := ["actor_qualifier_of_speaker_1_authority_described_despite_any_other_c17129c4", "actor_qualifier_thatm_sets_forth_an_allowance_for_official_expenses_096a298a", "adjunct_aggregate_amount_appropriated_alt_otherwisem_made_available", "locative_paragraph_2", "manner_speaker_of_the_house_of_representatives", "purpose_all_such_offices_plus_authorities", "purpose_salaries_plus_expenses_of_any_office_alt_authority_described", "purpose_such_office_alt_authority", "scope_a"], exceptions := [], temporal := ["during_a_congress"] }

theorem shardTransport1803 :
    readRule rule = ("O", "authority",
      "be_the", "amount_allocated",
      ["actor_qualifier_of_speaker_1_authority_described_despite_any_other_c17129c4", "actor_qualifier_thatm_sets_forth_an_allowance_for_official_expenses_096a298a", "adjunct_aggregate_amount_appropriated_alt_otherwisem_made_available", "locative_paragraph_2", "manner_speaker_of_the_house_of_representatives", "purpose_all_such_offices_plus_authorities", "purpose_salaries_plus_expenses_of_any_office_alt_authority_described", "purpose_such_office_alt_authority", "scope_a"], [],
      ["during_a_congress"]) := rfl

#print axioms shardTransport1803
end c91c8cb5d

-- Original draft: clause:sha256:ac1a3c233b45b1dd07e6aa99b48ca477d203849fa96e9ac5ab8138ba7c43cdea
-- 2 U.S.C. § 5104 (kernel_status=pass)
namespace cc4638e2d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_the", object := "amount_allocated", conditions := ["actor_qualifier_of_minority_leader_1_authority_described_despite_any_49b8b169", "actor_qualifier_thatm_sets_forth_an_allowance_for_official_expenses_096a298a", "adjunct_aggregate_amount_appropriated_alt_otherwisem_made_available", "locative_paragraph_2", "manner_minority_leader_of_the_house_of_representatives", "purpose_all_such_offices_plus_authorities", "purpose_salaries_plus_expenses_of_any_office_alt_authority_described", "purpose_such_office_alt_authority", "scope_b"], exceptions := [], temporal := ["during_a_congress"] }

theorem shardTransport1804 :
    readRule rule = ("O", "authority",
      "be_the", "amount_allocated",
      ["actor_qualifier_of_minority_leader_1_authority_described_despite_any_49b8b169", "actor_qualifier_thatm_sets_forth_an_allowance_for_official_expenses_096a298a", "adjunct_aggregate_amount_appropriated_alt_otherwisem_made_available", "locative_paragraph_2", "manner_minority_leader_of_the_house_of_representatives", "purpose_all_such_offices_plus_authorities", "purpose_salaries_plus_expenses_of_any_office_alt_authority_described", "purpose_such_office_alt_authority", "scope_b"], [],
      ["during_a_congress"]) := rfl

#print axioms shardTransport1804
end cc4638e2d

-- Registration of usc:us:2:5104 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5104

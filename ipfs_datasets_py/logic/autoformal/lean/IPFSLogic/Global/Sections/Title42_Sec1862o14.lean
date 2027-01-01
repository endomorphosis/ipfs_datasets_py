-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2685902af7018427a71e9b47c410857c6e6b8becb4ba2fc0eb05789511085a
-- 42 U.S.C. § 1862o-14 (kernel_status=pass)
namespace c6e1ce96f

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

def rule : CanonicalRule := { modality := "O", actor := "award_amount_the_minimum_amount", action := "be_amount", object := "100_000", conditions := ["actor_qualifier_of_an_award_under_the_major_research_instrumentation_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16349 :
    readRule rule = ("O", "award_amount_the_minimum_amount",
      "be_amount", "100_000",
      ["actor_qualifier_of_an_award_under_the_major_research_instrumentation_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16349
end c6e1ce96f

-- Original draft: clause:sha256:169a4fc0ff86e2315622bde7b97519281612194d35476e880f6ab76c1eef1d6a
-- 42 U.S.C. § 1862o-14 (kernel_status=pass)
namespace c334750dd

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "provide", object := "at_least_30_percent_of_the_cost", conditions := ["adjunct_private_alt_non_federal_sources", "locative_general_an_institution_of_higher_education_receiving_an_acebca5b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16351 :
    readRule rule = ("O", "cost_sharing_1",
      "provide", "at_least_30_percent_of_the_cost",
      ["adjunct_private_alt_non_federal_sources", "locative_general_an_institution_of_higher_education_receiving_an_acebca5b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16351
end c334750dd

-- Original draft: clause:sha256:c556a5fb42ced59e1b8d46b45f1ca252567a7f98107a0369043f431c213b3ff7
-- 42 U.S.C. § 1862o-14 (kernel_status=pass)
namespace c0c7a0926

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_by_awards_under_the_major_research_instrumentation_program", "actor_qualifier_of_funds_in_addition_toward_the_acquisition_of_instrumentation_plus_equipment_funds", "object_qualifier_of_such_instrumentation_plus_equipment", "recipient_support_the_operations_plus_maintenance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16350 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_by_awards_under_the_major_research_instrumentation_program", "actor_qualifier_of_funds_in_addition_toward_the_acquisition_of_instrumentation_plus_equipment_funds", "object_qualifier_of_such_instrumentation_plus_equipment", "recipient_support_the_operations_plus_maintenance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16350
end c0c7a0926

-- Original draft: clause:sha256:c6bb8fe2d83df44dd0bfcb65c77e529d54d946cd80647706a0298ab7dcf9717e
-- 42 U.S.C. § 1862o-14 (kernel_status=pass)
namespace ce545c5b0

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_institutions", action := "reduce", object := "alt_waive_the_cost_sharing_requirement", conditions := ["actor_coordination_7e6409e8731f", "actor_qualifier_2d4e76bf5e8a", "actor_qualifier_b39f2133cb7a", "locative_951760e368b9", "locative_9607afa115a4", "locative_b554897c83ae", "locative_b977dc86cac4", "locative_c8f3e4f963cc", "manner_8afe199dd4c1", "manner_8b5c0cc0fd80", "manner_bca14e77bd42", "purpose_0dec6d941c6c", "purpose_8f13b8b3f68f", "purpose_ff84b0ffa619", "recipient_1befa968ade5", "recipient_9bbcc61b37c1", "recipient_d07316b9516e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16352 :
    readRule rule = ("P", "exceptions_institutions",
      "reduce", "alt_waive_the_cost_sharing_requirement",
      ["actor_coordination_7e6409e8731f", "actor_qualifier_2d4e76bf5e8a", "actor_qualifier_b39f2133cb7a", "locative_951760e368b9", "locative_9607afa115a4", "locative_b554897c83ae", "locative_b977dc86cac4", "locative_c8f3e4f963cc", "manner_8afe199dd4c1", "manner_8b5c0cc0fd80", "manner_bca14e77bd42", "purpose_0dec6d941c6c", "purpose_8f13b8b3f68f", "purpose_ff84b0ffa619", "recipient_1befa968ade5", "recipient_9bbcc61b37c1", "recipient_d07316b9516e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16352
end ce545c5b0

-- Registration of usc:us:42:1862o-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o14

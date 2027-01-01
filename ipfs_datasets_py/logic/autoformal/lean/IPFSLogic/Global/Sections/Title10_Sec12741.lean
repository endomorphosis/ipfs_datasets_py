-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265d7b68054367968d841450de057d7253dc45cd78a4c69cc9be8e48448a96c6
-- 10 U.S.C. § 12741 (kernel_status=pass)
namespace c78d37193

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_effective", object := "effective", conditions := ["actor_qualifier_b440f56582ee", "adjunct_01e118089957", "adjunct_76e870d58033", "adjunct_85fba96a5b58", "adjunct_90f4568ac4bc", "condition_0056de303305", "condition_4e36e403a318", "condition_b0fc0c04d0ca", "locative_2f8cb06027ad", "locative_9bde48582ef4", "manner_f542e259dd8e", "recipient_818791689146", "recipient_9e1581685817", "scope_14b7b45fc794", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_0ca44bc248dd", "temporal_42e58bcb099c", "temporal_954968a6c12a", "temporal_f736f11a0913", "temporal_lexeme_f736f11a0913"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "election",
      "be_effective", "effective",
      ["actor_qualifier_b440f56582ee", "adjunct_01e118089957", "adjunct_76e870d58033", "adjunct_85fba96a5b58", "adjunct_90f4568ac4bc", "condition_0056de303305", "condition_4e36e403a318", "condition_b0fc0c04d0ca", "locative_2f8cb06027ad", "locative_9bde48582ef4", "manner_f542e259dd8e", "recipient_818791689146", "recipient_9e1581685817", "scope_14b7b45fc794", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_0ca44bc248dd", "temporal_42e58bcb099c", "temporal_954968a6c12a", "temporal_f736f11a0913", "temporal_lexeme_f736f11a0913"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport1930
end c78d37193

-- Original draft: clause:sha256:3845fa5167333e88f8174b938bd574d770afcb3c535d04f575b954696c8d29d6
-- 10 U.S.C. § 12741 (kernel_status=pass)
namespace ce816eae2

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

def rule : EnumeratedObligationRule := { preamble := "As of the effective date of an election made by a person under subsection (a), the Secretary concerned", verb := "shall", items := ["(1) terminate the eligibility of the person to retire under chapter 65, 741, 841, or 941 of this title, if the person is not already retired under one of those chapters, and terminate entitlement of the person to retired or retainer pay under one of those chapters, if the person was already receiving retired or retainer pay under one of those chapters", "(2) in the case of a reserve commissioned officer, transfer the officer to the Retired Reserve"], scope := ["(b)", "Actions To Effectuate Election .—"], crossRefs := ["chapter 65", "this title"] }

theorem shardTransport1928 :
    readEnumerated rule = ("As of the effective date of an election made by a person under subsection (a), the Secretary concerned", "shall", ["(1) terminate the eligibility of the person to retire under chapter 65, 741, 841, or 941 of this title, if the person is not already retired under one of those chapters, and terminate entitlement of the person to retired or retainer pay under one of those chapters, if the person was already receiving retired or retainer pay under one of those chapters", "(2) in the case of a reserve commissioned officer, transfer the officer to the Retired Reserve"], ["(b)", "Actions To Effectuate Election .—"], ["chapter 65", "this title"]) := rfl

#print axioms shardTransport1928
end ce816eae2

-- Original draft: clause:sha256:765447b8510cb127e54d00adbd9a71aef72ea4b7cdeccedb314ac083d1c7197b
-- 10 U.S.C. § 12741 (kernel_status=pass)
namespace c7554c3b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reduce", object := "minimum_two_year_service_requirement_specified", conditions := ["condition_person_whomarker_a_completed_at_least_one_year_of_service", "locative_in", "locative_paragraph_1_c", "locative_position_of_adjutant_general_required_under_alt", "locative_position_of_assistant_adjutant_general_subordinate", "recipient_complete_the_minimum_years_of_service_solely_because_991400ea", "recipient_such_a_position_of_adjutant_general_plus_b_failed", "recipient_such_position_wasm_terminated_alt_vacated_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("P", "secretary_concerned",
      "reduce", "minimum_two_year_service_requirement_specified",
      ["condition_person_whomarker_a_completed_at_least_one_year_of_service", "locative_in", "locative_paragraph_1_c", "locative_position_of_adjutant_general_required_under_alt", "locative_position_of_assistant_adjutant_general_subordinate", "recipient_complete_the_minimum_years_of_service_solely_because_991400ea", "recipient_such_a_position_of_adjutant_general_plus_b_failed", "recipient_such_position_wasm_terminated_alt_vacated_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1927
end c7554c3b9

-- Original draft: clause:sha256:ce04e0fbccbc2f397f9a8bdac6a875de53dcd6e4113d22dce7b4e3f2239004ba
-- 10 U.S.C. § 12741 (kernel_status=pass)
namespace cb54f82aa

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_made", object := "inside_such_time_plus", conditions := ["cross_reference_a", "locative_such_form_asm_the_secretary_concerned_requires", "scope_c", "scope_time_plus_form_of_election"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "election",
      "be_made", "inside_such_time_plus",
      ["cross_reference_a", "locative_such_form_asm_the_secretary_concerned_requires", "scope_c", "scope_time_plus_form_of_election"], [],
      []) := rfl

#print axioms shardTransport1929
end cb54f82aa

-- Registration of usc:us:10:12741 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12741

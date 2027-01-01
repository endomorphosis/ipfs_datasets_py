-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46925575b7d8143023cae56ed9ba50786a1a792ceb407d521d4a7cb07ba291ec
-- 34 U.S.C. § 12593 (kernel_status=pass)
namespace c45f9d990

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_the_committees", conditions := ["adjunct_6c8ec9c212eb", "adjunct_70ab345765cf", "locative_01ef69f99f0a", "purpose_59c78918a9ed", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_september_13_1994_the_director_of_the_federal_bureau_of_investigation"] }

theorem shardTransport1378 :
    readRule rule = ("O", "report",
      "submit", "toward_the_committees",
      ["adjunct_6c8ec9c212eb", "adjunct_70ab345765cf", "locative_01ef69f99f0a", "purpose_59c78918a9ed", "scope_0e77e68ba547"], [],
      ["after_september_13_1994_the_director_of_the_federal_bureau_of_investigation"]) := rfl

#print axioms shardTransport1378
end c45f9d990

-- Original draft: clause:sha256:67cafb2ef3e8670d89a46d97c417d1be624c1cdec4016394da1ba0b3ccae4778
-- 34 U.S.C. § 12593 (kernel_status=pass)
namespace c781231e2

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_personally_identifiable_information_ism_removed_test_results", action := "be_disclosed", object := "disclosed", conditions := ["condition_personally_identifiable_information_ism_removed", "purpose_identification_research_plus_protocol_development_purposes_alt", "purpose_population_statistics_database", "purpose_quality_control_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "exception_cond_personally_identifiable_information_ism_removed_test_results",
      "be_disclosed", "disclosed",
      ["condition_personally_identifiable_information_ism_removed", "purpose_identification_research_plus_protocol_development_purposes_alt", "purpose_population_statistics_database", "purpose_quality_control_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1379
end c781231e2

-- Original draft: clause:sha256:754b351ddb2d47448ff8e515983869932878614f737896dc13c8d310ff6754fa
-- 34 U.S.C. § 12593 (kernel_status=pass)
namespace c054bd539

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

def rule : CanonicalRule := { modality := "O", actor := "by_virtue", action := "be_fined", object := "non_more_thanm_100_000", conditions := ["actor_qualifier_c1a208fdbc75", "locative_2c2c01627be8", "locative_acc6b1464556", "manner_437aafbd318c", "recipient_52d5d0cd5f09", "recipient_725c8d422e6d", "recipient_72f239b8be0f", "scope_2e5b320c4307", "scope_99b96a4aa22e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "by_virtue",
      "be_fined", "non_more_thanm_100_000",
      ["actor_qualifier_c1a208fdbc75", "locative_2c2c01627be8", "locative_acc6b1464556", "manner_437aafbd318c", "recipient_52d5d0cd5f09", "recipient_725c8d422e6d", "recipient_72f239b8be0f", "scope_2e5b320c4307", "scope_99b96a4aa22e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1380
end c054bd539

-- Original draft: clause:sha256:8d727d2dd8dd3f21faa5c622a5c54de7f205d5d6c1c3db8e165a2a07348ccb85
-- 34 U.S.C. § 12593 (kernel_status=pass)
namespace c6065bbee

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_fined", object := "non_more_thanm_250_000_alt_imprisoned", conditions := ["adjunct_authorization_knowingly_obtains_dna_samples_alt_individually_identifiable_dna_information_indexed", "locative_database_created_alt_maintained", "manner_any_federal_law_enforcement_agency", "purpose_period_of_non_more_thanm_one_year_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "person_whomarker",
      "be_fined", "non_more_thanm_250_000_alt_imprisoned",
      ["adjunct_authorization_knowingly_obtains_dna_samples_alt_individually_identifiable_dna_information_indexed", "locative_database_created_alt_maintained", "manner_any_federal_law_enforcement_agency", "purpose_period_of_non_more_thanm_one_year_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1381
end c6065bbee

-- Original draft: clause:sha256:973c52981711c05a931fc899a331b3614ad70fc6e4dd67c65f0f449399f426ad
-- 34 U.S.C. § 12593 (kernel_status=pass)
namespace ceb2dd48e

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

def rule : CanonicalRule := { modality := "O", actor := "proficiency_testing_requirements_1_generally_a_personnel_at_the_federal_bureau", action := "undergo", object := "semiannual_external_proficiency_testing", conditions := ["actor_qualifier_of_investigation", "actor_qualifier_whomarker_perform_dna_analyses", "manner_dna_proficiency_testing_program_meeting_the_standards_issued_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "proficiency_testing_requirements_1_generally_a_personnel_at_the_federal_bureau",
      "undergo", "semiannual_external_proficiency_testing",
      ["actor_qualifier_of_investigation", "actor_qualifier_whomarker_perform_dna_analyses", "manner_dna_proficiency_testing_program_meeting_the_standards_issued_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1377
end ceb2dd48e

-- Registration of usc:us:34:12593 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12593

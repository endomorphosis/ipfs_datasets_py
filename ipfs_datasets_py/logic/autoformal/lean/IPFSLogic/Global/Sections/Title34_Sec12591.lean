-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ada3ff0793b18665ec2923911c2e405059e61496a8dad23f4406db6d5efb29d
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace c92d222c5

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

def rule : CanonicalRule := { modality := "O", actor := "dna_advisory_board_established", action := "be_separate", object := "plus_distinct", conditions := ["adjunct_any_other_advisory_board_administered", "cross_reference_this_section", "manner_fbi_plus_ism", "recipient_be_administered_separately", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "dna_advisory_board_established",
      "be_separate", "plus_distinct",
      ["adjunct_any_other_advisory_board_administered", "cross_reference_this_section", "manner_fbi_plus_ism", "recipient_be_administered_separately", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1371
end c92d222c5

-- Original draft: clause:sha256:1c66c461b4456e5bb9a37d2be675257815370abbd2a8aeee32dd2a96e83e2f92
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace cde99e0b4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "plus_revise", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation_later_taking_1acc811c", "adjunct_time", "locative_conducting_analyses_of_dna", "purpose_quality_assurance_including_standards", "purpose_testing_the_proficiency_of_forensic_laboratories_plus_forensic_analysts", "recipient_time_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "director",
      "issue", "plus_revise",
      ["actor_qualifier_of_the_federal_bureau_of_investigation_later_taking_1acc811c", "adjunct_time", "locative_conducting_analyses_of_dna", "purpose_quality_assurance_including_standards", "purpose_testing_the_proficiency_of_forensic_laboratories_plus_forensic_analysts", "recipient_time_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1367
end cde99e0b4

-- Original draft: clause:sha256:290c376df8658cc8bbd145762932c9857c74a06d20f9bc93b694c17756c55cee
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace c136b84e2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "develop", object := "plus", conditions := ["condition_appropriate", "condition_appropriate_periodically_revise_recommended_standards", "locative_conducting_analyses_of_dna", "purpose_quality_assurance_including_standards", "purpose_testing_the_proficiency_of_forensic_laboratories_plus_forensic_analysts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "advisory_board",
      "develop", "plus",
      ["condition_appropriate", "condition_appropriate_periodically_revise_recommended_standards", "locative_conducting_analyses_of_dna", "purpose_quality_assurance_including_standards", "purpose_testing_the_proficiency_of_forensic_laboratories_plus_forensic_analysts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1366
end c136b84e2

-- Original draft: clause:sha256:432382554c822b4cb96a137195d845b40f952b5c4b83bba2580ad02adbb413f0
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace c51c10c7b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "cease", object := "toward_exist", conditions := ["adjunct_date_5_years", "recipient_board", "scope_4"], exceptions := ["exception_existence_of_the_board_ism_extended_by_the_a524427f"], temporal := ["after_the_initial_appointments_arem_made"] }

theorem shardTransport1372 :
    readRule rule = ("O", "board",
      "cease", "toward_exist",
      ["adjunct_date_5_years", "recipient_board", "scope_4"], ["exception_existence_of_the_board_ism_extended_by_the_a524427f"],
      ["after_the_initial_appointments_arem_made"]) := rfl

#print axioms shardTransport1372
end c51c10c7b

-- Original draft: clause:sha256:67f0cfdd41925323e633cc50a071f7017bae234814d4ac1d011b0e1428702b18
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace c119b6b49

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["blind external proficiency test"], verb := "means", body := "a test that is presented to a forensic laboratory through a second agency and appears to the analysts to involve routine evidence", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport1373 :
    readDefinition rule = (["blind external proficiency test"], "means", "a test that is presented to a forensic laboratory through a second agency and appears to the analysts to involve routine evidence", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport1373
end c119b6b49

-- Original draft: clause:sha256:6831615b56211d15fcb8e9d7b41cf2939d9fd63e6fb166ef4160efd129a9d4e5
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace cb23731e6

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "include", object := "system", conditions := ["discourse_also", "purpose_grading_proficiency_testing_performance", "recipient_determine_whether_a_laboratory_ism_performing_acceptably"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "standards",
      "include", "system",
      ["discourse_also", "purpose_grading_proficiency_testing_performance", "recipient_determine_whether_a_laboratory_ism_performing_acceptably"], [],
      []) := rfl

#print axioms shardTransport1369
end cb23731e6

-- Original draft: clause:sha256:aa39ff6b9f9898995ef29a7b6d134afe28b96d046677ff2d03123716c44d945b
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace c82c74105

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "specify", object := "criteria", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2", "manner_forensic_laboratories", "purpose_quality_assurance_plus_proficiency_tests", "recipient_be_applied", "recipient_various_types_of_dna_analyses_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "standards",
      "specify", "criteria",
      ["actor_qualifier_described_in_paragraphs_1_plus_2", "manner_forensic_laboratories", "purpose_quality_assurance_plus_proficiency_tests", "recipient_be_applied", "recipient_various_types_of_dna_analyses_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1368
end c82c74105

-- Original draft: clause:sha256:ba7ba9be286448e891ebd101952ee594bda7bc9f15fe65131351ba2abdccf1e0
-- 34 U.S.C. § 12591 (kernel_status=pass)
namespace cfb7a885b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "standards_plus_procedures", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "purpose_use_of_rapid_dna_instruments_plus_resulting_dna_analyses", "scope_5", "scope_a", "unclassified_prefix_in_addition_toward_issuing_standards_asm_provided_in_paragraphs_1_through_4"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "director",
      "issue", "standards_plus_procedures",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "purpose_use_of_rapid_dna_instruments_plus_resulting_dna_analyses", "scope_5", "scope_a", "unclassified_prefix_in_addition_toward_issuing_standards_asm_provided_in_paragraphs_1_through_4"], [],
      []) := rfl

#print axioms shardTransport1370
end cfb7a885b

-- Registration of usc:us:34:12591 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12591

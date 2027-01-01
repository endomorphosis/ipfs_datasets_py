-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051b6f3ae7e617f2d5290b7b7e9f3f2b5c1204a80cc01d799ca76c13bbcdd2cd
-- 15 U.S.C. § 1692k (kernel_status=pass)
namespace c15873f57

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

def rule : CanonicalRule := { modality := "O", actor := "factors_considered_by_court", action := "consider", object := "among_other_relevant_factors_1", conditions := ["cross_reference_a_2_a_the_frequency_plus_persistence_of_noncompliance", "cross_reference_a_2_b_the_frequency_plus_persistence_of_noncompliance", "cross_reference_a_the_court", "locative_any_action", "locative_any_class_action", "locative_any_individual_action", "locative_determining_the_amount_of_liability", "manner_debt_collector_the_nature_of_such_noncompliance_plus_the_extent", "manner_debt_collector_the_nature_of_such_noncompliance_the_01260601", "recipient_whichm_such_noncompliance_wasm_intentional_alt_2", "recipient_whichm_the_debt_collector_s_noncompliance_wasm_intentional", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "factors_considered_by_court",
      "consider", "among_other_relevant_factors_1",
      ["cross_reference_a_2_a_the_frequency_plus_persistence_of_noncompliance", "cross_reference_a_2_b_the_frequency_plus_persistence_of_noncompliance", "cross_reference_a_the_court", "locative_any_action", "locative_any_class_action", "locative_any_individual_action", "locative_determining_the_amount_of_liability", "manner_debt_collector_the_nature_of_such_noncompliance_plus_the_extent", "manner_debt_collector_the_nature_of_such_noncompliance_the_01260601", "recipient_whichm_such_noncompliance_wasm_intentional_alt_2", "recipient_whichm_the_debt_collector_s_noncompliance_wasm_intentional", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1627
end c15873f57

-- Original draft: clause:sha256:5d6097d61e582cfa08a5516a88b9b7d433e3cace1df9a25c17c943b4e702b8b9
-- 15 U.S.C. § 1692k (kernel_status=pass)
namespace c23d35701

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

def rule : CanonicalRule := { modality := "F", actor := "intent_a_debt_collector", action := "be_held", object := "liable", conditions := ["adjunct_bona_fide_error", "condition_debt_collector_shows_by_a_preponderance_of_evidence_6b0ed503", "locative_any_action_brought_under_this_subchapter", "recipient_avoid_any_such_error", "scope_c"], exceptions := ["exception_maintenance_of_procedures_reasonably_adapted"], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("F", "intent_a_debt_collector",
      "be_held", "liable",
      ["adjunct_bona_fide_error", "condition_debt_collector_shows_by_a_preponderance_of_evidence_6b0ed503", "locative_any_action_brought_under_this_subchapter", "recipient_avoid_any_such_error", "scope_c"], ["exception_maintenance_of_procedures_reasonably_adapted"],
      []) := rfl

#print axioms shardTransport1628
end c23d35701

-- Original draft: clause:sha256:7dcd08e36b8476301b246006d5e62b57889614b8ac7f7135390e3b7d87af01f0
-- 15 U.S.C. § 1692k (kernel_status=pass)
namespace cceb6c920

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Advisory opinions of Bureau No provision of this section imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any advisory opinion of the Bureau, notwithstanding that after such act or omission has occurred, such opinion is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1630 :
    readConstitutive rule = ("Advisory opinions of Bureau No provision of this section imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any advisory opinion of the Bureau, notwithstanding that after such act or omission has occurred, such opinion is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1630
end cceb6c920

-- Original draft: clause:sha256:7df02a34ba14ea459b94e00d028d2cdf5d54d568d6871c74ec3e42190b214190
-- 15 U.S.C. § 1692k (kernel_status=pass)
namespace ce39acb91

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_an_action_toward_enforce_any_liability_created_by_this_subchapter", action := "be_brought", object := "in_any_appropriate_united_states_district_court", conditions := ["adjunct_date", "adjunct_regard", "adjunct_whichm_the_violation_occurs", "locative_any_other_court_of_competent_jurisdiction", "locative_controversy_alt", "recipient_amount", "scope_d"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport1629 :
    readRule rule = ("P", "jurisdiction_an_action_toward_enforce_any_liability_created_by_this_subchapter",
      "be_brought", "in_any_appropriate_united_states_district_court",
      ["adjunct_date", "adjunct_regard", "adjunct_whichm_the_violation_occurs", "locative_any_other_court_of_competent_jurisdiction", "locative_controversy_alt", "recipient_amount", "scope_d"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport1629
end ce39acb91

-- Original draft: clause:sha256:d7d4edacb4e81b22ba0b3bddd6e5fcb1890b4c3e74ac8da44941158fbe5860ce
-- 15 U.S.C. § 1692k (kernel_status=pass)
namespace cc9eef65c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "toward_the_defendant_attorney_s_fees_reasonable", conditions := ["locative_relation", "recipient_work_expended_plus_costs", "unclassified_prefix_on_a_finding_by_the_court_thatm_an_fdd97c04"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("P", "court",
      "award", "toward_the_defendant_attorney_s_fees_reasonable",
      ["locative_relation", "recipient_work_expended_plus_costs", "unclassified_prefix_on_a_finding_by_the_court_thatm_an_fdd97c04"], [],
      []) := rfl

#print axioms shardTransport1626
end cc9eef65c

-- Registration of usc:us:15:1692k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692k

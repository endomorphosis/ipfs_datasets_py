-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d76c21adab91bff72b2bf6d31a5b8d413695c9cc15bb7f20b963f90ffd42cdd
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace c4a0f9c3e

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_expended", object := "in_an_amount_equal", conditions := ["adjunct_entities_thatm_made_commitments_under_paragraph_1_a_10c9762b", "cross_reference_a_2", "purpose_special_incentive", "recipient_such_lesser_amount", "scope_3", "scope_special_rule", "unclassified_prefix_in_a_case_in_whichm_the_aggregate_amount_of_all_monetary_contributions"], exceptions := [], temporal := [] }

theorem shardTransport12445 :
    readRule rule = ("P", "funds",
      "be_expended", "in_an_amount_equal",
      ["adjunct_entities_thatm_made_commitments_under_paragraph_1_a_10c9762b", "cross_reference_a_2", "purpose_special_incentive", "recipient_such_lesser_amount", "scope_3", "scope_special_rule", "unclassified_prefix_in_a_case_in_whichm_the_aggregate_amount_of_all_monetary_contributions"], [],
      []) := rfl

#print axioms shardTransport12445
end c4a0f9c3e

-- Original draft: clause:sha256:45773f9f01abedfefcdd4c05507c6ff323aee930c6058e3abf8d13ac5841bdc2
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace c831ce5ed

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

def rule : DefinitionRule := { terms := ["qualified subcontractor"], verb := "means", body := "a subcontractor that will deliver the vessel or vessels awarded under a covered contract to the Navy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12447 :
    readDefinition rule = (["qualified subcontractor"], "means", "a subcontractor that will deliver the vessel or vessels awarded under a covered contract to the Navy", ["(2)"], []) := rfl

#print axioms shardTransport12447
end c831ce5ed

-- Original draft: clause:sha256:45b8ddd44ff1485fd6c88ac4b9ad6486f91003ff9bd03abc809ca210d28c2b05
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace cc9643791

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "basis", conditions := ["purpose_issuing_the_waiver", "purpose_such_waiver_plus_include_a_detailed_explanation_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport12443 :
    readRule rule = ("O", "such_notice",
      "specify", "basis",
      ["purpose_issuing_the_waiver", "purpose_such_waiver_plus_include_a_detailed_explanation_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport12443
end cc9643791

-- Original draft: clause:sha256:904055179934371881ad0d6fdc9f058eb40723e5f1a360cb402b4e2dc57ecbc8
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace cdf6b82e0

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

def rule : EnumeratedObligationRule := { preamble := "The service acquisition executive of the Navy", verb := "shall", items := ["(1) provide the final approval of the use of funds for a special incentive for workforce development required under subsection (a)(1)", "(2) not later than 30 days after the date on which such approval is provided, certify to the congressional defense committees compliance with the requirements of subsections (b) and (c), including— (A) a detailed explanation of such compliance", "(B) the associated benefits to— (i) the Federal Government", "(ii) the shipbuilding industrial base of the Navy"], scope := ["(d)", "Approval Requirement .—"], crossRefs := [] }

theorem shardTransport12446 :
    readEnumerated rule = ("The service acquisition executive of the Navy", "shall", ["(1) provide the final approval of the use of funds for a special incentive for workforce development required under subsection (a)(1)", "(2) not later than 30 days after the date on which such approval is provided, certify to the congressional defense committees compliance with the requirements of subsections (b) and (c), including— (A) a detailed explanation of such compliance", "(B) the associated benefits to— (i) the Federal Government", "(ii) the shipbuilding industrial base of the Navy"], ["(d)", "Approval Requirement .—"], []) := rfl

#print axioms shardTransport12446
end cdf6b82e0

-- Original draft: clause:sha256:b62dec2eced05dfe258b9f6e8a0c5e82d2b7a89abdc4afb77db086fa8d5513c7
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace c70151ded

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_toward_issuing_a_waiver_under_subparagraph_a_the_secretary", action := "submit", object := "toward_the_congressional_defense_committees_written_notice", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_of_the_intent_of_the_secretary", "recipient_issue_such_a_waiver", "scope_b", "scope_notice_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport12442 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_toward_issuing_a_waiver_under_subparagraph_a_the_secretary",
      "submit", "toward_the_congressional_defense_committees_written_notice",
      ["actor_qualifier_of_the_navy", "object_qualifier_of_the_intent_of_the_secretary", "recipient_issue_such_a_waiver", "scope_b", "scope_notice_toward_congress"], [],
      []) := rfl

#print axioms shardTransport12442
end c70151ded

-- Original draft: clause:sha256:ec33b05ab6b8622504c491dd4800f16fab72a5e45bf23742742ea7180d259fac
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace c7637e338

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_expended", object := "only_a", conditions := ["adjunct_alt", "adjunct_entities_thatm_made_commitments_under_subparagraph_a_non", "adjunct_one_alt_more_entities_described", "adjunct_whichm_the_service_acquisition_executive_of_the_navy_receives_a_written_commitment", "cross_reference_a_1", "cross_reference_a_2", "locative_amount_thatm_ism_equal", "locative_paragraph_2_of_separate_plus_distinct_cumulative_monetary_contributions", "purpose_special_incentive", "purpose_workforce_development_plus_b", "purpose_workforce_development_required", "recipient_aggregate_amount_of_all_monetary_contributions", "recipient_be_made", "recipient_exceed_the_amount_of_funding_made_available", "scope_1", "scope_b", "scope_in_general", "scope_matching_contribution_requirement"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_such_commitment"] }

theorem shardTransport12444 :
    readRule rule = ("P", "funds",
      "be_expended", "only_a",
      ["adjunct_alt", "adjunct_entities_thatm_made_commitments_under_subparagraph_a_non", "adjunct_one_alt_more_entities_described", "adjunct_whichm_the_service_acquisition_executive_of_the_navy_receives_a_written_commitment", "cross_reference_a_1", "cross_reference_a_2", "locative_amount_thatm_ism_equal", "locative_paragraph_2_of_separate_plus_distinct_cumulative_monetary_contributions", "purpose_special_incentive", "purpose_workforce_development_plus_b", "purpose_workforce_development_required", "recipient_aggregate_amount_of_all_monetary_contributions", "recipient_be_made", "recipient_exceed_the_amount_of_funding_made_available", "scope_1", "scope_b", "scope_in_general", "scope_matching_contribution_requirement"], [],
      ["after_the_date", "after_the_date_of_such_commitment"]) := rfl

#print axioms shardTransport12444
end c7637e338

-- Original draft: clause:sha256:f3c0b3d50fa31dd26219f62924d68e99e668da953fed44244760366e93187248
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace c34e82aa3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "one_alt_more_of_the_requirements", conditions := ["actor_qualifier_327e262712b5", "adjunct_83571b82a5d7", "adjunct_90b3af7236bb", "condition_17492f28da81", "condition_5924bac15afb", "locative_d2201f97b3d2", "manner_3aad03dfcba4", "object_qualifier_638ecc269cbc", "recipient_20d75394ac5e", "recipient_233ae241d973", "recipient_47ce22b3386b", "scope_2d2584619997", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12441 :
    readRule rule = ("P", "secretary",
      "waive", "one_alt_more_of_the_requirements",
      ["actor_qualifier_327e262712b5", "adjunct_83571b82a5d7", "adjunct_90b3af7236bb", "condition_17492f28da81", "condition_5924bac15afb", "locative_d2201f97b3d2", "manner_3aad03dfcba4", "object_qualifier_638ecc269cbc", "recipient_20d75394ac5e", "recipient_233ae241d973", "recipient_47ce22b3386b", "scope_2d2584619997", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12441
end c34e82aa3

-- Original draft: clause:sha256:f4b54a4fc2e059c83eae3c07cdf176ddb2a844f07ec698c8b6f7785722eb1c77
-- 10 U.S.C. § 8696 (kernel_status=pass)
namespace c0e6f1c36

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_special_incentive_required", "cross_reference_a_1", "object_qualifier_of_one_percent_plus_non_more_thanm_one_6fb954ce", "recipient_non_less_thanm_one_quarter", "scope_2", "scope_amount_of_special_incentive"], exceptions := [], temporal := [] }

theorem shardTransport12440 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_a_special_incentive_required", "cross_reference_a_1", "object_qualifier_of_one_percent_plus_non_more_thanm_one_6fb954ce", "recipient_non_less_thanm_one_quarter", "scope_2", "scope_amount_of_special_incentive"], [],
      []) := rfl

#print axioms shardTransport12440
end c0e6f1c36

-- Registration of usc:us:10:8696 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8696

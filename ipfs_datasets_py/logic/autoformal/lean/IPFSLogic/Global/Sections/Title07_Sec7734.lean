-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04425d05a34729eed81bd008d03e582e36c72e7bad776d456e085f6531205fcc
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace cd50c7268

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_violations_on_the_second_plus_any_subsequent_conviction", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_of_a_person_of_a_violation_of_this_chapter", "actor_qualifier_under_paragraph_1_the_person", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9687 :
    readRule rule = ("O", "multiple_violations_on_the_second_plus_any_subsequent_conviction",
      "be_fined", "under_title_18",
      ["actor_qualifier_of_a_person_of_a_violation_of_this_chapter", "actor_qualifier_under_paragraph_1_the_person", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9687
end cd50c7268

-- Original draft: clause:sha256:665e1e64ac127083c572775474db829534246e0f62d84b2b255384326dca9a3b
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace c390fcfb6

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_offenses_a", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_knowingly_violates_this_chapter_alt_knowingly_forges_counterfeits_alt", "adjunct_authority", "adjunct_secretary_uses_alters_defaces_alt_destroys_any_certificate_81b4af76", "locative_general_a_person", "locative_this_chapter", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9685 :
    readRule rule = ("O", "criminal_penalties_1_offenses_a",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_knowingly_violates_this_chapter_alt_knowingly_forges_counterfeits_alt", "adjunct_authority", "adjunct_secretary_uses_alters_defaces_alt_destroys_any_certificate_81b4af76", "locative_general_a_person", "locative_this_chapter", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9685
end c390fcfb6

-- Original draft: clause:sha256:6c89a87ec93d4ecf35206e0541a605c09901817dee7e8ad53d0dc2024ae55627
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace cc7e4596f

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_reviewed", object := "in_an_action", conditions := ["actor_qualifier_of_the_secretary_s_order", "recipient_collect_the_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport9690 :
    readRule rule = ("F", "validity",
      "be_reviewed", "in_an_action",
      ["actor_qualifier_of_the_secretary_s_order", "recipient_collect_the_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport9690
end cc7e4596f

-- Original draft: clause:sha256:6d29c3db3ef56f937670e4efbf4154d128be38e38ba8ec6edb73a3ea6c54e113
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace cfc011bb7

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_penalty_non_paid", action := "accrue", object := "interest", conditions := ["condition_due_under_an_order_assessing_the_civil_penalty", "locative_full", "recipient_civil_judgments_of_the_courts_of_the_united_states", "temporal_thereafter"], exceptions := [], temporal := ["until_paid_at_the_rate_of_interest_applicable"] }

theorem shardTransport9691 :
    readRule rule = ("O", "any_civil_penalty_non_paid",
      "accrue", "interest",
      ["condition_due_under_an_order_assessing_the_civil_penalty", "locative_full", "recipient_civil_judgments_of_the_courts_of_the_united_states", "temporal_thereafter"], [],
      ["until_paid_at_the_rate_of_interest_applicable"]) := rfl

#print axioms shardTransport9691
end cfc011bb7

-- Original draft: clause:sha256:8b107a99fc5fc0acb33f66b72df63e60997b2ef9ea8143f3dae96456e9e71dc0
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace ce6da8be0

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

def rule : CanonicalRule := { modality := "O", actor := "movement_a_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_knowingly_imports_enters_exports_alt_moves_any_36000d42", "locative_violation_of_this_chapter", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_distribution_alt_sale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9686 :
    readRule rule = ("O", "movement_a_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_knowingly_imports_enters_exports_alt_moves_any_36000d42", "locative_violation_of_this_chapter", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "purpose_distribution_alt_sale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9686
end ce6da8be0

-- Original draft: clause:sha256:a2f0e6a7ec8e1c0b167e98a016bcc2220ce06edd1796b2d4180b1b18b7229a20
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace cf2d14f27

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

def rule : CanonicalRule := { modality := "P", actor := "settlement", action := "compromise", object := "modify_alt_remit", conditions := ["actor_qualifier_of_civil_penalties_the_secretary", "adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_maym_be_assessed", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9688 :
    readRule rule = ("P", "settlement",
      "compromise", "modify_alt_remit",
      ["actor_qualifier_of_civil_penalties_the_secretary", "adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_maym_be_assessed", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9688
end cf2d14f27

-- Original draft: clause:sha256:b46ed946aa783d284669e8b1f217489e5c6dbf4c56f462fbbe1ce982e04f08ca
-- 7 U.S.C. § 7734 (kernel_status=pass)
namespace ce506861d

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

def rule : ConstitutiveRule := { preamble := "Finality of orders The order of the Secretary assessing a civil penalty", verb := "shall be treated", complement := "as a final order reviewable under chapter 158 of title 28", scope := ["(4)"], crossRefs := ["chapter 158", "title 28"] }

theorem shardTransport9689 :
    readConstitutive rule = ("Finality of orders The order of the Secretary assessing a civil penalty", "shall be treated", "as a final order reviewable under chapter 158 of title 28", ["(4)"], ["chapter 158", "title 28"]) := rfl

#print axioms shardTransport9689
end ce506861d

-- Registration of usc:us:7:7734 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7734

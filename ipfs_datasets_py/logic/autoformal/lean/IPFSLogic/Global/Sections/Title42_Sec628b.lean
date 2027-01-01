-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec628b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a7427ff35fdb9a63f761957b794d7cc59778be79835711631d73332da39f23d
-- 42 U.S.C. § 628b (kernel_status=pass)
namespace cd41716fd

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "available", conditions := ["locative_form_of_an_electronic_data_tape", "locative_writing_alt", "recipient_public_any_report_prepared_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31829 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "available",
      ["locative_form_of_an_electronic_data_tape", "locative_writing_alt", "recipient_public_any_report_prepared_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31829
end cd41716fd

-- Original draft: clause:sha256:5bb4e5c4a9a504ce0e1e3acda63ea8f240fbab6aab90dd60cd8e8cf76880f98b
-- 42 U.S.C. § 628b (kernel_status=pass)
namespace cd542ff91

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_charge_fee_the_secretary", action := "charge", object := "plus_collect_a_fee", conditions := ["purpose_furnishing_of_reports_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31830 :
    readRule rule = ("P", "authority_toward_charge_fee_the_secretary",
      "charge", "plus_collect_a_fee",
      ["purpose_furnishing_of_reports_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31830
end cd542ff91

-- Original draft: clause:sha256:a66ab0d305e5314f0a9f7264dc021c73be9299d151749ab499bb3934ae99984d
-- 42 U.S.C. § 628b (kernel_status=pass)
namespace c21e061b7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The study required by subsection (a)", verb := "shall", items := ["(1) have a longitudinal component", "(2) yield data reliable at the State level for as many States as the Secretary determines is feasible"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31827 :
    readEnumerated rule = ("Requirements The study required by subsection (a)", "shall", ["(1) have a longitudinal component", "(2) yield data reliable at the State level for as many States as the Secretary determines is feasible"], ["(b)"], []) := rfl

#print axioms shardTransport31827
end c21e061b7

-- Original draft: clause:sha256:d3b5a13d26fffaf2e45d31b6d7842d41ebbaaafbed127f6b7ec93cb0b26b9f5f
-- 42 U.S.C. § 628b (kernel_status=pass)
namespace c9631923b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "directly_alt", conditions := ["adjunct_random_samples_of_children_whomarker_arem_at_risk_a221334a", "manner_grant_contract_alt_interagency_agreement_a_national_study_based", "manner_states", "recipient_havem_beenm_abused_alt_neglected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31826 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "directly_alt",
      ["adjunct_random_samples_of_children_whomarker_arem_at_risk_a221334a", "manner_grant_contract_alt_interagency_agreement_a_national_study_based", "manner_states", "recipient_havem_beenm_abused_alt_neglected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31826
end c9631923b

-- Original draft: clause:sha256:e8290a190da5c0db78b5f4fd4f51035f5af99313e349ada492f9cd629fb4285e
-- 42 U.S.C. § 628b (kernel_status=pass)
namespace cff70bf70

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "prepare", object := "reports_summarizing_the_results_of_the_study", conditions := ["adjunct_time", "locative_general", "manner_subsection_a", "object_qualifier_required", "recipient_time_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31828 :
    readRule rule = ("O", "reports_1",
      "prepare", "reports_summarizing_the_results_of_the_study",
      ["adjunct_time", "locative_general", "manner_subsection_a", "object_qualifier_required", "recipient_time_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31828
end cff70bf70

-- Registration of usc:us:42:628b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec628b

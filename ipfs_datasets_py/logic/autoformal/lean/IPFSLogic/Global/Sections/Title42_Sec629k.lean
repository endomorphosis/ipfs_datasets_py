-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911252640b6267ca3c40544df6b691082ee0e5aca88a5894a9f084a7a3e3a47c
-- 42 U.S.C. § 629k (kernel_status=pass)
namespace cc895a862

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

def rule : ConstitutiveRule := { preamble := "Limitation on applicability Subsection (a) of this section", verb := "shall not apply", complement := "to any reporting or data collection otherwise required by law that would affect the ability of the Secretary to monitor and ensure compliance with State plans approved under this part or ensure that funds are expended consistent with this part", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport32337 :
    readConstitutive rule = ("Limitation on applicability Subsection (a) of this section", "shall not apply", "to any reporting or data collection otherwise required by law that would affect the ability of the Secretary to monitor and ensure compliance with State plans approved under this part or ensure that funds are expended consistent with this part", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport32337
end cc895a862

-- Original draft: clause:sha256:951cce652dd25c9a4decfbe1c7628b330cfdbec8036d88cd26b7b8ea6d9dc98a
-- 42 U.S.C. § 629k (kernel_status=pass)
namespace c2ee81aff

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "reduce", object := "burden_of_administering_this_part_imposed", conditions := ["adjunct_activities_required_under_the_paperwork_reduction_act_conducting_4413fc81", "adjunct_input_plus_4_respecting_the_sovereignty_of_indian_tribes", "adjunct_paperwork_requirements_plus_exploring", "adjunct_recipients", "adjunct_recipients_how", "adjunct_recipients_of_funds_under_this_part", "adjunct_respect", "adjunct_standards_plus_guidelines", "adjunct_this_subsection", "condition_complying", "locative_consultation", "locative_coordination", "manner_1_reviewing_plus_revising_administrative_data_collection_instruments_plus_forms", "manner_at_least_15_percent_3_collecting_input", "manner_recipients", "purpose_compliance", "purpose_other_federal_formula_grant_programs_based", "purpose_recipients_while_collecting_all_data_required_under_this_part_2", "recipient_comply", "recipient_eliminate_duplication_plus_streamline_reporting_requirements", "recipient_ensure_consistency", "recipient_fiscal_plus_oversight_requirements_plus_making_changes", "recipient_reduce_the_number_of_hours_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32336 :
    readRule rule = ("O", "in_general_the_secretary",
      "reduce", "burden_of_administering_this_part_imposed",
      ["adjunct_activities_required_under_the_paperwork_reduction_act_conducting_4413fc81", "adjunct_input_plus_4_respecting_the_sovereignty_of_indian_tribes", "adjunct_paperwork_requirements_plus_exploring", "adjunct_recipients", "adjunct_recipients_how", "adjunct_recipients_of_funds_under_this_part", "adjunct_respect", "adjunct_standards_plus_guidelines", "adjunct_this_subsection", "condition_complying", "locative_consultation", "locative_coordination", "manner_1_reviewing_plus_revising_administrative_data_collection_instruments_plus_forms", "manner_at_least_15_percent_3_collecting_input", "manner_recipients", "purpose_compliance", "purpose_other_federal_formula_grant_programs_based", "purpose_recipients_while_collecting_all_data_required_under_this_part_2", "recipient_comply", "recipient_eliminate_duplication_plus_streamline_reporting_requirements", "recipient_ensure_consistency", "recipient_fiscal_plus_oversight_requirements_plus_making_changes", "recipient_reduce_the_number_of_hours_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32336
end c2ee81aff

-- Registration of usc:us:42:629k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629k

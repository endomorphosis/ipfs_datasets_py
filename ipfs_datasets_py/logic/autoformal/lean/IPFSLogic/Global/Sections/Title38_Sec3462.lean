-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99e8d97f3c85a4a92ce95029e5d9d7c3275ec45c6f8c9e40001bd4dfc1b58ec4
-- 38 U.S.C. § 3462 (kernel_status=pass)
namespace ccb1bdeeb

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance", action := "be_afforded", object := "any_eligible_veteran", conditions := ["cross_reference_chapter_36", "scope_e", "scope_termination_of_assistance"], exceptions := [], temporal := ["after_december_31_1989"] }

theorem shardTransport2277 :
    readRule rule = ("F", "educational_assistance",
      "be_afforded", "any_eligible_veteran",
      ["cross_reference_chapter_36", "scope_e", "scope_termination_of_assistance"], [],
      ["after_december_31_1989"]) := rfl

#print axioms shardTransport2277
end ccb1bdeeb

-- Original draft: clause:sha256:cea5f19dff3be61e459933db8f35dc490bc11dd34b1b74350b014f1245dcb818
-- 38 U.S.C. § 3462 (kernel_status=pass)
namespace c525d29c9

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_10_year_delimiting_period", action := "run", object := "from_the_date_the_veteran_s_discharge_alt_dismissal", conditions := ["adjunct_completing_a_program_of_education", "condition_in_the_case_of_any_eligible_veteran_whomarker_4e3e13fa", "cross_reference_this_chapter", "manner_competent_authority", "manner_secretary", "manner_subsection_a_because_the_veteran_had_non_met_05526e2a", "object_qualifier_wasm_changed_corrected_alt_modified", "recipient_the_correction_of_the_military_records_of_the_dfa98346", "scope_b", "scope_correction_of_discharge"], exceptions := [], temporal := ["before_a_change_correction_alt_modification_of_a_discharge_alt_dismissal_made_pursuant", "within_the_period_prescribed"] }

theorem shardTransport2276 :
    readRule rule = ("O", "then_the_10_year_delimiting_period",
      "run", "from_the_date_the_veteran_s_discharge_alt_dismissal",
      ["adjunct_completing_a_program_of_education", "condition_in_the_case_of_any_eligible_veteran_whomarker_4e3e13fa", "cross_reference_this_chapter", "manner_competent_authority", "manner_secretary", "manner_subsection_a_because_the_veteran_had_non_met_05526e2a", "object_qualifier_wasm_changed_corrected_alt_modified", "recipient_the_correction_of_the_military_records_of_the_dfa98346", "scope_b", "scope_correction_of_discharge"], [],
      ["before_a_change_correction_alt_modification_of_a_discharge_alt_dismissal_made_pursuant", "within_the_period_prescribed"]) := rfl

#print axioms shardTransport2276
end c525d29c9

-- Registration of usc:us:38:3462 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3462

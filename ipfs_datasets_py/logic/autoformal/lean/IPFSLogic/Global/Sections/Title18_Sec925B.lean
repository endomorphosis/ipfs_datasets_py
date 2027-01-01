-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec925B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187e666f73131fa09570d9590ab1d1c21be3d2b17cede0394f7aa1aaf827a3b7
-- 18 U.S.C. § 925B (kernel_status=pass)
namespace c65eb8513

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a)", verb := "shall be construed", complement := "to require a report with respect to a person to be made to the same State authorities that made the original denial determination with respect to the transfer of the firearm", scope := ["(d)", "Rule of Construction .—"], crossRefs := [] }

theorem shardTransport3439 :
    readConstitutive rule = ("Nothing in subsection (a)", "shall be construed", "to require a report with respect to a person to be made to the same State authorities that made the original denial determination with respect to the transfer of the firearm", ["(d)", "Rule of Construction .—"], []) := rfl

#print axioms shardTransport3439
end c65eb8513

-- Original draft: clause:sha256:7364f5d6068edc3f2fefa4b66a49d43581d2e88c492a5db098edfbd83cbe6f4f
-- 18 U.S.C. § 925B (kernel_status=pass)
namespace cf0773248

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

def rule : CanonicalRule := { modality := "P", actor := "report_ism", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_made_in_accordance_with_this_subsection", "condition_report_ism_made", "condition_report_ism_made_under_subsection_a_inside_24_1ad8ec3b", "cross_reference_a", "manner_united_states_code", "object_qualifier_asm_ism_necessary", "purpose_so_long", "recipient_avoid_compromising_an_ongoing_investigation", "scope_b", "scope_requirements_for_report", "temporal_lexeme_inside_24_hours"], exceptions := ["exception_making_of_the_report"], temporal := ["after_the_nics_denies_a_firearm_transfer", "within_24_hours"] }

theorem shardTransport3437 :
    readRule rule = ("P", "report_ism",
      "be_delayed", "delayed",
      ["actor_qualifier_made_in_accordance_with_this_subsection", "condition_report_ism_made", "condition_report_ism_made_under_subsection_a_inside_24_1ad8ec3b", "cross_reference_a", "manner_united_states_code", "object_qualifier_asm_ism_necessary", "purpose_so_long", "recipient_avoid_compromising_an_ongoing_investigation", "scope_b", "scope_requirements_for_report", "temporal_lexeme_inside_24_hours"], ["exception_making_of_the_report"],
      ["after_the_nics_denies_a_firearm_transfer", "within_24_hours"]) := rfl

#print axioms shardTransport3437
end cf0773248

-- Original draft: clause:sha256:ed8e5036ac64b99ff0a4d5d4fa46fd8ca147a0900fe29ef731e019ce57a4259b
-- 18 U.S.C. § 925B (kernel_status=pass)
namespace c3ee0e282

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "any_law_enforcement_authority_plus_any_prosecutor", conditions := ["adjunct_subsection_b_plus", "condition_cond_a_report_ism_made_in_accordance", "condition_report_ism_made_in_accordance_with_subsection_b_plus", "manner_person", "purpose_whommarker_the_report_wasm_made_wouldm_non_violate_0d6eec46", "recipient_whommarker_the_report_wasm_made_of_thatm_determination", "scope_amendment_of_report", "scope_c"], exceptions := [], temporal := ["after_such_report_ism_made_the_federal_bureau_of_investigation_determines_thatm_the_receipt_of_a_firearm"] }

theorem shardTransport3438 :
    readRule rule = ("O", "attorney_general",
      "notify", "any_law_enforcement_authority_plus_any_prosecutor",
      ["adjunct_subsection_b_plus", "condition_cond_a_report_ism_made_in_accordance", "condition_report_ism_made_in_accordance_with_subsection_b_plus", "manner_person", "purpose_whommarker_the_report_wasm_made_wouldm_non_violate_0d6eec46", "recipient_whommarker_the_report_wasm_made_of_thatm_determination", "scope_amendment_of_report", "scope_c"], [],
      ["after_such_report_ism_made_the_federal_bureau_of_investigation_determines_thatm_the_receipt_of_a_firearm"]) := rfl

#print axioms shardTransport3438
end c3ee0e282

-- Registration of usc:us:18:925B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec925B

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5958241c5c1f3f750894935ff1ba29117a0d1c38a36f9301a3668468a3549166
-- 3 U.S.C. § 454 (kernel_status=pass)
namespace cef5fc024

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_by", object := "appeal", conditions := ["actor_qualifier_of_any_administrative_decision", "cross_reference_this_subsection", "purpose_federal_circuit_under", "recipient_united_states_court_of_appeals", "scope_3", "scope_judicial_review"], exceptions := ["exception_despite_any_other_provision_of_law_including_any_b0f4b723"], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "judicial_review",
      "be_by", "appeal",
      ["actor_qualifier_of_any_administrative_decision", "cross_reference_this_subsection", "purpose_federal_circuit_under", "recipient_united_states_court_of_appeals", "scope_3", "scope_judicial_review"], ["exception_despite_any_other_provision_of_law_including_any_b0f4b723"],
      []) := rfl

#print axioms shardTransport137
end cef5fc024

-- Original draft: clause:sha256:5a9ba4e30e7570a861b4a8eb7396ab01822028206ad31aa4c35554f1f42d2aa1
-- 3 U.S.C. § 454 (kernel_status=pass)
namespace c3db6802e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_agency", action := "be_the", object := "board", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_alleged_violation_of_part_a_of_subchapter_ii", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "appropriate_agency",
      "be_the", "board",
      ["adjunct_respect", "cross_reference_this_section", "recipient_alleged_violation_of_part_a_of_subchapter_ii", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport136
end c3db6802e

theorem section_registered : EntityId.ofLegalId "usc:us:3:454" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec454

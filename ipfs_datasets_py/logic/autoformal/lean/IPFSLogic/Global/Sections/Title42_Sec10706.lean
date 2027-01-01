-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b63936a23eb0e1feba162d6c7732abdac9f4e00e67e0a680dacc579767bf1a0
-- 42 U.S.C. § 10706 (kernel_status=pass)
namespace cd088c3ba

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

def rule : CanonicalRule := { modality := "O", actor := "authority_coextensive_with_appropriation_acts_the_authorization_toward_enter_into_cooperative_agreements_contracts_alt_any_other_obligation", action := "be_effective", object := "effective", conditions := ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "authority_coextensive_with_appropriation_acts_the_authorization_toward_enter_into_cooperative_agreements_contracts_alt_any_other_obligation",
      "be_effective", "effective",
      ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport729
end cd088c3ba

-- Original draft: clause:sha256:bbcb0ac48bc286a66ce46a4df2f341f69e6ce066c20d91fdd198a0045f20bf47
-- 42 U.S.C. § 10706 (kernel_status=pass)
namespace ca1067478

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_toward_ensure", "actor_qualifier_thatm_funds_made_available_under_this_chapter_arem_used", "locative_demonstration_alt_experimental_program", "purpose_new_personnel_alt", "purpose_personnel_involved", "recipient_construct_court_facilities_alt_structures", "recipient_demonstrate_new_architectural_alt_technological_techniques_alt", "recipient_provide_temporary_facilities", "recipient_remodel_existing_facilities", "recipient_supplant_state_alt_local_funds_currently_supporting_a_e47e0dff", "recipient_supplement_plus_improve_the_operation_of_state_courts_rather_thanm", "recipient_support_basic_court_services_funds", "scope_1", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("F", "prohibited_uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_toward_ensure", "actor_qualifier_thatm_funds_made_available_under_this_chapter_arem_used", "locative_demonstration_alt_experimental_program", "purpose_new_personnel_alt", "purpose_personnel_involved", "recipient_construct_court_facilities_alt_structures", "recipient_demonstrate_new_architectural_alt_technological_techniques_alt", "recipient_provide_temporary_facilities", "recipient_remodel_existing_facilities", "recipient_supplant_state_alt_local_funds_currently_supporting_a_e47e0dff", "recipient_supplement_plus_improve_the_operation_of_state_courts_rather_thanm", "recipient_support_basic_court_services_funds", "scope_1", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport730
end ca1067478

-- Registration of usc:us:42:10706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10706

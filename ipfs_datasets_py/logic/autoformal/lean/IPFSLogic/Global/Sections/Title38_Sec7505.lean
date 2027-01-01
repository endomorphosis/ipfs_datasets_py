-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2001dd4c4d672548fb91183b6dd72a6b16d4890aaf7210cd32b4717a1acc6a5a
-- 38 U.S.C. § 7505 (kernel_status=pass)
namespace c72167575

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulations_procedures", conditions := ["cross_reference_this_section", "purpose_determining_the_amount_of_the_repayment_required", "recipient_required_repayment_maym_be_granted", "scope_amount_of_repayment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulations_procedures",
      ["cross_reference_this_section", "purpose_determining_the_amount_of_the_repayment_required", "recipient_required_repayment_maym_be_granted", "scope_amount_of_repayment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4809
end c72167575

-- Original draft: clause:sha256:a97febafd2d02264fc4e61ac96165e3022ade6ea238a361e661073f78768b050
-- 38 U.S.C. § 7505 (kernel_status=pass)
namespace c7112565a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["cross_reference_this_chapter", "locative_best_interest_of_the_united_states", "manner_individual_ism_due", "purpose_service_alt_payment", "purpose_waiver_alt_suspension_of_any_obligation_of_an_individual", "recipient_circumstances_beyond_the_control_of_the_individual_alt_de460b5c", "scope_c", "scope_waiver_alt_suspension_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_providing",
      ["cross_reference_this_chapter", "locative_best_interest_of_the_united_states", "manner_individual_ism_due", "purpose_service_alt_payment", "purpose_waiver_alt_suspension_of_any_obligation_of_an_individual", "recipient_circumstances_beyond_the_control_of_the_individual_alt_de460b5c", "scope_c", "scope_waiver_alt_suspension_of_compliance"], [],
      []) := rfl

#print axioms shardTransport4810
end c7112565a

-- Original draft: clause:sha256:ac7ecc49b0dae2582a1b9a94d185779d0303327f72d7e41ff0d3a915162649f3
-- 38 U.S.C. § 7505 (kernel_status=pass)
namespace c1941c34c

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "repay", object := "toward_the_secretary_an_amount_equal", conditions := ["actor_qualifier_whomarker_receives_educational_assistance_under_the_scholarship_program_under_this_chapter", "condition_individual_fails", "condition_individual_fails_toward_satisfy_the_requirements_of_the_agreement_entered_into_under", "locative_circumstances_authorized", "locative_under", "manner_secretary", "recipient_satisfy_the_requirements_of_the_agreement_entered", "recipient_unearned_portion_of_such_assistance", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4808 :
    readRule rule = ("O", "individual",
      "repay", "toward_the_secretary_an_amount_equal",
      ["actor_qualifier_whomarker_receives_educational_assistance_under_the_scholarship_program_under_this_chapter", "condition_individual_fails", "condition_individual_fails_toward_satisfy_the_requirements_of_the_agreement_entered_into_under", "locative_circumstances_authorized", "locative_under", "manner_secretary", "recipient_satisfy_the_requirements_of_the_agreement_entered", "recipient_unearned_portion_of_such_assistance", "scope_a", "scope_in_general"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4808
end c1941c34c

-- Registration of usc:us:38:7505 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7505

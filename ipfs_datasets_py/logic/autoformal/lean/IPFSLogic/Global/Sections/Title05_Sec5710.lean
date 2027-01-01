-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d81d7c867c4997079e5a6b7516f64b987c5d33588160a1b67191706b3b8860
-- 5 U.S.C. § 5710 (kernel_status=pass)
namespace c8336870a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "copy_of_any_test_program_approved", conditions := ["cross_reference_this_section", "manner_administrator", "recipient_appropriate_committees_of_the_congress_at_least_30_days", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_program"] }

theorem shardTransport2104 :
    readRule rule = ("O", "administrator",
      "transmit", "copy_of_any_test_program_approved",
      ["cross_reference_this_section", "manner_administrator", "recipient_appropriate_committees_of_the_congress_at_least_30_days", "scope_b"], [],
      ["before_the_effective_date_of_the_program"]) := rfl

#print axioms shardTransport2104
end c8336870a

-- Original draft: clause:sha256:045c2872b71458a3db993b6b5dc7ff9420c112276883c0ff056cfef66dde935e
-- 5 U.S.C. § 5710 (kernel_status=pass)
namespace cdb9b14cd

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "through_the_proper_disbursing_official", conditions := ["locative_interest_of_the_government_plus_approves", "locative_lieu_of_any_payment_otherwisem_authorized_alt_required_under_this_subchapter", "purpose_period_non", "recipient_be", "recipient_exceed_24_months_any_necessary_travel_expenses", "scope_1", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_under_e37f2ed5"], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("P", "agency",
      "pay", "through_the_proper_disbursing_official",
      ["locative_interest_of_the_government_plus_approves", "locative_lieu_of_any_payment_otherwisem_authorized_alt_required_under_this_subchapter", "purpose_period_non", "recipient_be", "recipient_exceed_24_months_any_necessary_travel_expenses", "scope_1", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter_under_e37f2ed5"],
      []) := rfl

#print axioms shardTransport2102
end cdb9b14cd

-- Original draft: clause:sha256:082680da57f728c61249f88ae029269e719a117c6f21d3812af7caaed8721f34
-- 5 U.S.C. § 5710 (kernel_status=pass)
namespace caa519c84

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_10_test_programs", action := "be_conducted", object := "simultaneously", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("F", "more_thanm_10_test_programs",
      "be_conducted", "simultaneously",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2106
end caa519c84

-- Original draft: clause:sha256:54913d5cc5971d0dc5bd48053536cb2ddc7c889c60d56838f4672e43a4c443a4
-- 5 U.S.C. § 5710 (kernel_status=pass)
namespace c95757752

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_conduct_test_programs", action := "expire", object := "7_years", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_travel_plus_transportation_reform_act_of_1998"] }

theorem shardTransport2107 :
    readRule rule = ("O", "authority_toward_conduct_test_programs",
      "expire", "7_years",
      ["cross_reference_this_section", "scope_e"], [],
      ["after_the_date_of_the_enactment_of_the_travel_plus_transportation_reform_act_of_1998"]) := rfl

#print axioms shardTransport2107
end c95757752

-- Original draft: clause:sha256:92ede622b2500abb9e985a1807af8c3d60181be7d6ba46a775636847d624f86e
-- 5 U.S.C. § 5710 (kernel_status=pass)
namespace c5b6d9960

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

def rule : CanonicalRule := { modality := "O", actor := "any_test_program_conducted", action := "be_designed", object := "designed", conditions := ["cross_reference_this_section", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "any_test_program_conducted",
      "be_designed", "designed",
      ["cross_reference_this_section", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2103
end c5b6d9960

-- Original draft: clause:sha256:f24c688ad17281e6054185958c6772a59e8773001c223800c1708191cc708163
-- 5 U.S.C. § 5710 (kernel_status=pass)
namespace c04af1f00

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

def rule : CanonicalRule := { modality := "O", actor := "agency_authorized_toward_conduct_a_test_program", action := "provide", object := "toward_the_administrator_plus_the_appropriate_committees", conditions := ["adjunct_results_of_the_program_none_later_thanm_3_months", "cross_reference_a", "object_qualifier_of_the_congress_a_report", "scope_c"], exceptions := [], temporal := ["after_completion_of_the_program"] }

theorem shardTransport2105 :
    readRule rule = ("O", "agency_authorized_toward_conduct_a_test_program",
      "provide", "toward_the_administrator_plus_the_appropriate_committees",
      ["adjunct_results_of_the_program_none_later_thanm_3_months", "cross_reference_a", "object_qualifier_of_the_congress_a_report", "scope_c"], [],
      ["after_completion_of_the_program"]) := rfl

#print axioms shardTransport2105
end c04af1f00

-- Registration of usc:us:5:5710 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5710

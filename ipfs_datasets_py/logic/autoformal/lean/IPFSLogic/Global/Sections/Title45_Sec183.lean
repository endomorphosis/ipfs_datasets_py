-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002a46af62d938a5a4437c72b8ade16c05cd5ca49972196b1cd63c8ce6f3d587
-- 45 U.S.C. § 183 (kernel_status=pass)
namespace c0264be57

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

def rule : CanonicalRule := { modality := "P", actor := "services", action := "be_invoked", object := "in_a_case_under_this_subchapter", conditions := ["actor_qualifier_of_the_mediation_board", "locative_same_manner_plus", "manner_by", "recipient_same_extent_asm_arem_the_disputes_covered"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "services",
      "be_invoked", "in_a_case_under_this_subchapter",
      ["actor_qualifier_of_the_mediation_board", "locative_same_manner_plus", "manner_by", "recipient_same_extent_asm_arem_the_disputes_covered"], [],
      []) := rfl

#print axioms shardTransport316
end c0264be57

-- Original draft: clause:sha256:c727d8f0e295f7c09ce99a85f98a4b72a4a91f987bab7c63e82e3c9f12d9bf0b
-- 45 U.S.C. § 183 (kernel_status=pass)
namespace c552bf6dd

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

def rule : CanonicalRule := { modality := "P", actor := "parties_alt_either_party_toward_a_dispute_between_an_employee_alt_a_group", action := "invoke", object := "services_of_the_national_mediation_board_plus_the_jurisdiction", conditions := ["actor_qualifier_of_employees_plus_a_carrier_alt_carriers_by_air", "locative_conference", "locative_rates_of_pay_rules_alt_working_conditions_non_adjusted", "manner_parties", "object_qualifier_ism_extended", "object_qualifier_of_said_mediation_board", "recipient_any_of_the_following_cases_a_a_dispute_concerning_changes"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("P", "parties_alt_either_party_toward_a_dispute_between_an_employee_alt_a_group",
      "invoke", "services_of_the_national_mediation_board_plus_the_jurisdiction",
      ["actor_qualifier_of_employees_plus_a_carrier_alt_carriers_by_air", "locative_conference", "locative_rates_of_pay_rules_alt_working_conditions_non_adjusted", "manner_parties", "object_qualifier_ism_extended", "object_qualifier_of_said_mediation_board", "recipient_any_of_the_following_cases_a_a_dispute_concerning_changes"], [],
      []) := rfl

#print axioms shardTransport314
end c552bf6dd

-- Original draft: clause:sha256:f4c09d0a33169c7d4974d16bb30dff75720d56351e4378d1a1ebb1e7b738c4e1
-- 45 U.S.C. § 183 (kernel_status=pass)
namespace c0c05408f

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

def rule : CanonicalRule := { modality := "P", actor := "national_mediation_board", action := "proffer", object := "its_services", conditions := ["locative_ea926d0ef0fa", "manner_f366c1ebfe6f", "recipient_a8ad5d7c3092"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "national_mediation_board",
      "proffer", "its_services",
      ["locative_ea926d0ef0fa", "manner_f366c1ebfe6f", "recipient_a8ad5d7c3092"], [],
      []) := rfl

#print axioms shardTransport315
end c0c05408f

-- Registration of usc:us:45:183 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec183

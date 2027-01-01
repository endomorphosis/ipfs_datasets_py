-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38aa94137d9bbaad0a3f609ef21d232092265ced8ad4ea4636228dab28cec609
-- 49 U.S.C. § 20113 (kernel_status=pass)
namespace c321612ca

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "bring", object := "civil_action", conditions := ["adjunct_state_authority_participating", "condition_cond_the_secretary_does_non_impose_the_applicable_civil_penalty", "locative_district_court_of_the_united_states", "locative_investigative_plus_surveillance_activities_under", "manner_secretary", "purpose_violation_of_a_railroad_safety_regulation_prescribed_alt_order_issued", "recipient_impose_plus_collect_the_penalty", "scope_b", "scope_imposition_plus_collection_of_civil_penalties"], exceptions := [], temporal := ["after_the_date_of_receiving_notice", "within_60_days"] }

theorem shardTransport1627 :
    readRule rule = ("P", "authority",
      "bring", "civil_action",
      ["adjunct_state_authority_participating", "condition_cond_the_secretary_does_non_impose_the_applicable_civil_penalty", "locative_district_court_of_the_united_states", "locative_investigative_plus_surveillance_activities_under", "manner_secretary", "purpose_violation_of_a_railroad_safety_regulation_prescribed_alt_order_issued", "recipient_impose_plus_collect_the_penalty", "scope_b", "scope_imposition_plus_collection_of_civil_penalties"], [],
      ["after_the_date_of_receiving_notice", "within_60_days"]) := rfl

#print axioms shardTransport1627
end c321612ca

-- Original draft: clause:sha256:459f8876434ad18f59cf5f84c6145a9db8ad1d1cd375e1d8670d9246bbd66611
-- 49 U.S.C. § 20113 (kernel_status=pass)
namespace c2500fdae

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "bring", object := "civil_action", conditions := ["adjunct_state_authority_participating", "condition_cond_the_secretary_of_transportation_does_non_begin_a_civil_action_under", "locative_district_court_of_the_united_states", "locative_investigative_plus_surveillance_activities_under_thatm_the_action_be_brought", "manner_secretary", "recipient_enjoin_the_violation", "recipient_enjoin_the_violation_of_a_railroad_safety_regulation_prescribed_alt_order_issued", "scope_a", "scope_injunctive_relief"], exceptions := [], temporal := ["after_the_date_the_secretary_receives_notice_of_the_violation_plus_a_request", "within_15_days"] }

theorem shardTransport1625 :
    readRule rule = ("P", "authority",
      "bring", "civil_action",
      ["adjunct_state_authority_participating", "condition_cond_the_secretary_of_transportation_does_non_begin_a_civil_action_under", "locative_district_court_of_the_united_states", "locative_investigative_plus_surveillance_activities_under_thatm_the_action_be_brought", "manner_secretary", "recipient_enjoin_the_violation", "recipient_enjoin_the_violation_of_a_railroad_safety_regulation_prescribed_alt_order_issued", "scope_a", "scope_injunctive_relief"], [],
      ["after_the_date_the_secretary_receives_notice_of_the_violation_plus_a_request", "within_15_days"]) := rfl

#print axioms shardTransport1625
end c2500fdae

-- Original draft: clause:sha256:54e23df518241dc2c2daaaa6e44b343cc2a1e81495a4f69ba45879400523074b
-- 49 U.S.C. § 20113 (kernel_status=pass)
namespace ccea317e9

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "if the Secretary makes an affirmative written finding that the violation did not occur or that the action is not necessary because of other enforcement action taken by the Secretary related to the violation", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1626 :
    readConstitutive rule = ("This subsection", "does not apply", "if the Secretary makes an affirmative written finding that the violation did not occur or that the action is not necessary because of other enforcement action taken by the Secretary related to the violation", [], ["this subsection"]) := rfl

#print axioms shardTransport1626
end ccea317e9

-- Original draft: clause:sha256:d2ab680de043dcd1821f8cc1de8be41d72ae6b9cc9a19f9e88ff643eb6a0363c
-- 49 U.S.C. § 20113 (kernel_status=pass)
namespace cb4da051b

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_state_authority", action := "bring", object := "action", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("F", "however_a_state_authority",
      "bring", "action",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1630
end cb4da051b

-- Original draft: clause:sha256:eb820c8cf98c015bfe67cfe23ed5cb02000583ea9ddb4d30ece14672455abc16
-- 49 U.S.C. § 20113 (kernel_status=pass)
namespace ca9ed62ca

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "if the Secretary makes an affirmative written finding that the violation did not occur", scope := [], crossRefs := [] }

theorem shardTransport1628 :
    readConstitutive rule = ("This paragraph", "does not apply", "if the Secretary makes an affirmative written finding that the violation did not occur", [], []) := rfl

#print axioms shardTransport1628
end ca9ed62ca

-- Original draft: clause:sha256:fa1ab4b69384fd98bcb830af7dd731ab18698004fc658e9e0ee5ea5759b0d6b9
-- 49 U.S.C. § 20113 (kernel_status=pass)
namespace ca3b888d5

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office", "scope_c", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office", "scope_c", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport1629
end ca3b888d5

-- Registration of usc:us:49:20113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20113

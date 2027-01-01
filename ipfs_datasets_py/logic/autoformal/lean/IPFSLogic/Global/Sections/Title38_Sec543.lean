-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aee8c45b25be7238a6117e03f9cffbc4b013e64ad741ffd7193794c451bae02c
-- 38 U.S.C. § 543 (kernel_status=pass)
namespace c7fb050be

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["special-disabilities programs"], verb := "includes", body := "all programs administered by the Secretary for— (1) spinal-cord-injured veterans; (2) blind veterans; (3) veterans who have lost or lost the use of extremities; (4) hearing-impaired veterans; and (5) other veterans with serious incapacities in terms of daily life functions", scope := ["(e)", "As used in this section"], crossRefs := [] }

theorem shardTransport3501 :
    readDefinition rule = (["special-disabilities programs"], "includes", "all programs administered by the Secretary for— (1) spinal-cord-injured veterans; (2) blind veterans; (3) veterans who have lost or lost the use of extremities; (4) hearing-impaired veterans; and (5) other veterans with serious incapacities in terms of daily life functions", ["(e)", "As used in this section"], []) := rfl

#print axioms shardTransport3501
end c7fb050be

-- Original draft: clause:sha256:d799e8e34a70817cbe61c41b9e92b3cc116c1c233c7a69b3e38fb63b77e9531b
-- 38 U.S.C. § 543 (kernel_status=pass)
namespace c012f0b58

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_60_days_later_the_date_on", action := "submit", object := "report", conditions := ["actor_qualifier_whichm_any_such_report_ism_received_by_the_secretary_the_secretary", "adjunct_report_of_the_committee", "recipient_such_committees_commenting"], exceptions := [], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("O", "non_more_thanm_60_days_later_the_date_on",
      "submit", "report",
      ["actor_qualifier_whichm_any_such_report_ism_received_by_the_secretary_the_secretary", "adjunct_report_of_the_committee", "recipient_such_committees_commenting"], [],
      []) := rfl

#print axioms shardTransport3500
end c012f0b58

-- Original draft: clause:sha256:dda1fc75fbaa8ac32257b6bbfc4c0b2a759918df65975d2c5fb494b842183382
-- 38 U.S.C. § 543 (kernel_status=pass)
namespace c3b97fd78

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_plus_scope", action := "relate", object := "toward_1_prosthetics_plus_special_disabilities_programs_administered", conditions := ["actor_qualifier_of_activities_of_the_committee", "manner_secretary_2_the_coordination_of_programs_of_the_department", "purpose_development_plus_testing_of_plus", "purpose_information_exchange_regarding_prosthetic_devices_3_the_coordination_7592998a", "purpose_plus_4_the_adequacy_of_funding", "purpose_prosthetics_plus_special_disabilities_programs_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "objectives_plus_scope",
      "relate", "toward_1_prosthetics_plus_special_disabilities_programs_administered",
      ["actor_qualifier_of_activities_of_the_committee", "manner_secretary_2_the_coordination_of_programs_of_the_department", "purpose_development_plus_testing_of_plus", "purpose_information_exchange_regarding_prosthetic_devices_3_the_coordination_7592998a", "purpose_plus_4_the_adequacy_of_funding", "purpose_prosthetics_plus_special_disabilities_programs_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3499
end c3b97fd78

-- Registration of usc:us:38:543 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec543

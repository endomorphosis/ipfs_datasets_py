-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177db7c06c85aba99119b8f9be42240a5de886a005b87930bf2189e572f97673
-- 10 U.S.C. § 2631 (kernel_status=pass)
namespace c406011b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "in_writing", conditions := ["condition_3e3209e8fc1a", "cross_reference_d0171b6c924f", "purpose_885bb5f7f732", "recipient_fce79ac2c1b3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6059 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "in_writing",
      ["condition_3e3209e8fc1a", "cross_reference_d0171b6c924f", "purpose_885bb5f7f732", "recipient_fce79ac2c1b3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6059
end c406011b7

-- Original draft: clause:sha256:1ba005ffd5cb2c10880ff6217d818bf2e0c3bbf3af642468b90b37f6f2bb8c08
-- 10 U.S.C. § 2631 (kernel_status=pass)
namespace c8f86d14a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "contracting_officers", conditions := ["adjunct_requirements_of_this_section", "cross_reference_this_section", "object_qualifier_of_the_department_of_defense_award_contracts", "recipient_responsible_offerors_plus_monitor_plus_ensure_compliance", "scope_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6063 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "contracting_officers",
      ["adjunct_requirements_of_this_section", "cross_reference_this_section", "object_qualifier_of_the_department_of_defense_award_contracts", "recipient_responsible_offerors_plus_monitor_plus_ensure_compliance", "scope_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6063
end c8f86d14a

-- Original draft: clause:sha256:87236fbed44a59b76cd4e6644dd9094fb4902489d6c3ab55416cbbc0c40edcfc
-- 10 U.S.C. § 2631 (kernel_status=pass)
namespace c0cb878dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["condition_such_a_vessel_ism_a_non_available_at_5a1c01dd", "condition_such_a_vessel_ism_a_non_available_at_dce02706", "cross_reference_a", "purpose_commercial_vessels_of_the_united_states_alt_b_otherwisem_non_available", "scope_1", "scope_b", "scope_waiver_plus_notification"], exceptions := [], temporal := [] }

theorem shardTransport6058 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["condition_such_a_vessel_ism_a_non_available_at_5a1c01dd", "condition_such_a_vessel_ism_a_non_available_at_dce02706", "cross_reference_a", "purpose_commercial_vessels_of_the_united_states_alt_b_otherwisem_non_available", "scope_1", "scope_b", "scope_waiver_plus_notification"], [],
      []) := rfl

#print axioms shardTransport6058
end c0cb878dd

-- Original draft: clause:sha256:9b71ce7187e1f473edf7a69e766b5bd6ef83e04d73e8210b8aa19512f06adb98
-- 10 U.S.C. § 2631 (kernel_status=pass)
namespace cacb07e02

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In each request for proposals to enter into a time-charter contract for the use of a vessel for the transportation of supplies under this section, the Secretary of Defense", verb := "shall require that", items := ["(A) any reflagging or repair work on a vessel for which a proposal is submitted in response to the request for proposals be performed in the United States (including any territory of the United States)", "(B) any corrective and preventive maintenance or repair work on a vessel under contract pursuant to this section relevant to the purpose of such contract be performed in the United States (including any territory of the United States) for the duration of the contract, to the greatest extent practicable"], scope := ["(c)", "Requirements for Reflagging or Repair Work .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport6060 :
    readEnumerated rule = ("In each request for proposals to enter into a time-charter contract for the use of a vessel for the transportation of supplies under this section, the Secretary of Defense", "shall require that", ["(A) any reflagging or repair work on a vessel for which a proposal is submitted in response to the request for proposals be performed in the United States (including any territory of the United States)", "(B) any corrective and preventive maintenance or repair work on a vessel under contract pursuant to this section relevant to the purpose of such contract be performed in the United States (including any territory of the United States) for the duration of the contract, to the greatest extent practicable"], ["(c)", "Requirements for Reflagging or Repair Work .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport6060
end cacb07e02

-- Original draft: clause:sha256:9d2530d1e31b1cbd391e286d9c14650aafb1b05d8aae6340d76bf00f05b3d667
-- 10 U.S.C. § 2631 (kernel_status=pass)
namespace cdcf846e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "submit", conditions := ["locative_writing", "purpose_such_waiver", "recipient_appropriate_congressional_committees_a_notice_of_any_waiver_1474e1cc"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("O", "secretary",
      "immediately", "submit",
      ["locative_writing", "purpose_such_waiver", "recipient_appropriate_congressional_committees_a_notice_of_any_waiver_1474e1cc"], [],
      []) := rfl

#print axioms shardTransport6062
end cdcf846e4

-- Original draft: clause:sha256:afcc023925731f5412766174cf44b7aa65fb80b4cf5febdd911740d8ed5f06af
-- 10 U.S.C. § 2631 (kernel_status=pass)
namespace cc9579ce5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement_under_paragraph_1", conditions := ["condition_secretary_determines_thatm_such_waiver_ism_critical_toward_efd002ba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6061 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement_under_paragraph_1",
      ["condition_secretary_determines_thatm_such_waiver_ism_critical_toward_efd002ba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6061
end cc9579ce5

-- Registration of usc:us:10:2631 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2631

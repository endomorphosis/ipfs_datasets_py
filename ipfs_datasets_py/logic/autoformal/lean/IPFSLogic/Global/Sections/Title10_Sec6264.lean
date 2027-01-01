-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0964b42d3032b8c8fe46d73cc22ad0b827b23719cd77270e34d6a6d21e38e67a
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace c7049eb18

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

def rule : CanonicalRule := { modality := "P", actor := "evaluating_plus_cond_feasible_implementing_registration_plus_monitoring", action := "havem", object := "beenm_exposed", conditions := ["actor_qualifier_of_persons_whomarker", "adjunct_hanford_nuclear_reservation", "condition_feasible", "recipient_radiation_released", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10217 :
    readRule rule = ("P", "evaluating_plus_cond_feasible_implementing_registration_plus_monitoring",
      "havem", "beenm_exposed",
      ["actor_qualifier_of_persons_whomarker", "adjunct_hanford_nuclear_reservation", "condition_feasible", "recipient_radiation_released", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10217
end c7049eb18

-- Original draft: clause:sha256:09c20e98b059f3c4eba23fe29cb7bbc4cafb61cd64603cc0b95a8d1e4c6f5bf2
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace cc6144dbd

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

def rule : CanonicalRule := { modality := "O", actor := "states_of_washington", action := "jointly", object := "develop_a_single_plan", conditions := ["actor_coordination_oregon_plus_idaho", "purpose_implementing_this_section", "scope_1", "scope_c", "scope_plan_plus_reports"], exceptions := [], temporal := [] }

theorem shardTransport10218 :
    readRule rule = ("O", "states_of_washington",
      "jointly", "develop_a_single_plan",
      ["actor_coordination_oregon_plus_idaho", "purpose_implementing_this_section", "scope_1", "scope_c", "scope_plan_plus_reports"], [],
      []) := rfl

#print axioms shardTransport10218
end cc6144dbd

-- Original draft: clause:sha256:197a263de7f45ef635cd645bb841be4abe20d18625404691aea80e5fdb8a6de5
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace c2b8facf2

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

def rule : CanonicalRule := { modality := "O", actor := "states_of_washington", action := "establish", object := "uniform_procedures", conditions := ["actor_coordination_oregon_plus_idaho", "purpose_carrying_out_this_subsection_including_procedures_governing_the_5ca43398", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10222 :
    readRule rule = ("O", "states_of_washington",
      "establish", "uniform_procedures",
      ["actor_coordination_oregon_plus_idaho", "purpose_carrying_out_this_subsection_including_procedures_governing_the_5ca43398", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10222
end c2b8facf2

-- Original draft: clause:sha256:24d2524c9c3f64b0ef4539e04c426d3c8843585c78d1fe65e3c02a61e9d6808b
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace c292c7ce1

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

def rule : CanonicalRule := { modality := "P", actor := "developing_plus_implementing_mechanisms", action := "havem", object := "beenm_exposed", conditions := ["adjunct_expertise", "locative_health_effects_of_radiation", "purpose_referring_persons_whomarker", "recipient_health_care_professionals", "recipient_radiation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10216 :
    readRule rule = ("P", "developing_plus_implementing_mechanisms",
      "havem", "beenm_exposed",
      ["adjunct_expertise", "locative_health_effects_of_radiation", "purpose_referring_persons_whomarker", "recipient_health_care_professionals", "recipient_radiation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10216
end c292c7ce1

-- Original draft: clause:sha256:37c08433401bf130f83c5cad64bd8be736a867922bc4a340b3ced746c1777c45
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace cc2f62c70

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_5_1992_such_states", action := "submit", object := "toward_the_secretary_of_energy_plus_congress_a_single_report", conditions := ["adjunct_implementation_of_the_plan_developed_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10220 :
    readRule rule = ("O", "non_later_thanm_maym_5_1992_such_states",
      "submit", "toward_the_secretary_of_energy_plus_congress_a_single_report",
      ["adjunct_implementation_of_the_plan_developed_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10220
end cc2f62c70

-- Original draft: clause:sha256:573420e8577905e7606c7928dd36ec6253d079451b0f94758ca7dbd4e905e0f8
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace c23439281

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_authorized_toward_be_appropriated_toward_the_department", action := "make", object := "available_3_000_000", conditions := ["actor_qualifier_of_energy_under_title_xxxi_of_the_national_907db87f", "recipient_state_of_idaho", "recipient_state_of_oregon_plus_1_000_000", "recipient_state_of_washington_1_000_000", "scope_a", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport10215 :
    readRule rule = ("O", "of_the_funds_authorized_toward_be_appropriated_toward_the_department",
      "make", "available_3_000_000",
      ["actor_qualifier_of_energy_under_title_xxxi_of_the_national_907db87f", "recipient_state_of_idaho", "recipient_state_of_oregon_plus_1_000_000", "recipient_state_of_washington_1_000_000", "scope_a", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport10215
end c23439281

-- Original draft: clause:sha256:5fd70eb00e9a16b5f5206c796f0dcec60a4d50da23a6bc66e27db3b64d1153ef
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace c7ac66919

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_5_1991_such_states", action := "submit", object := "toward_the_secretary", conditions := ["object_qualifier_of_energy_plus_congress_a_copy_of_the_41b14ddf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10219 :
    readRule rule = ("O", "non_later_thanm_maym_5_1991_such_states",
      "submit", "toward_the_secretary",
      ["object_qualifier_of_energy_plus_congress_a_copy_of_the_41b14ddf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10219
end c7ac66919

-- Original draft: clause:sha256:c0443564f5d0be3d7101ccbf7054c3e891979ba106e24e6f6417e324654c80ac
-- 10 U.S.C. § 6264 (kernel_status=pass)
namespace cd9ae5ea7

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

def rule : CanonicalRule := { modality := "P", actor := "information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["condition_person_identified", "condition_person_identified_by_the_information", "locative_paragraph_1", "locative_writing", "manner_information_alt_the_legal_representative_of_thatm_person_hasm_consented", "recipient_disclosure", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10221 :
    readRule rule = ("P", "information_referred_toward",
      "be_disclosed", "disclosed",
      ["condition_person_identified", "condition_person_identified_by_the_information", "locative_paragraph_1", "locative_writing", "manner_information_alt_the_legal_representative_of_thatm_person_hasm_consented", "recipient_disclosure", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10221
end cd9ae5ea7

-- Registration of usc:us:10:6264 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6264

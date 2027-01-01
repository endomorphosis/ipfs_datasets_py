-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0446c1cc47184f2f23df3709486b5077b34c65687486e7c6eee63b3876acac54
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace c55cde45f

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefits_agreement_with_a_state_under_this_section", action := "be", object := "negotiated_in_consultation_with_affected_units_of_local_government_in_such_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "any_benefits_agreement_with_a_state_under_this_section",
      "be", "negotiated_in_consultation_with_affected_units_of_local_government_in_such_state",
      [], [],
      []) := rfl

#print axioms shardTransport361
end c55cde45f

-- Original draft: clause:sha256:05abfca61753d185a58c89012a4e32e911edcc69b2034a462f08e84acbd76643
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace cbd8c9ced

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_the_secretary", action := "enter", object := "into_a_benefits_agreement", conditions := ["adjunct_reservation_of_thatm_tribe_asm_appropriate", "adjunct_state_alt_an_indian_tribe_concerning_a_monitored_retrievable_storage_facility", "adjunct_state_of_nevada_concerning_a_repository_alt", "locative_thatm_state_alt", "purpose_acceptance_of_high_level_radioactive_waste_alt_spent_nuclear_fuel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("P", "in_general_1_the_secretary",
      "enter", "into_a_benefits_agreement",
      ["adjunct_reservation_of_thatm_tribe_asm_appropriate", "adjunct_state_alt_an_indian_tribe_concerning_a_monitored_retrievable_storage_facility", "adjunct_state_of_nevada_concerning_a_repository_alt", "locative_thatm_state_alt", "purpose_acceptance_of_high_level_radioactive_waste_alt_spent_nuclear_fuel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport360
end cbd8c9ced

-- Original draft: clause:sha256:448de013ea900e562e6667a8e1193f32885b308a17481ebcb58d88593bf2da06
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace c6e0c39a8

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_with_nevada_the_secretary", action := "offer", object := "to_enter_into_a_benefits_agreement_with_the_governor_of_nevada", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "agreement_with_nevada_the_secretary",
      "offer", "to_enter_into_a_benefits_agreement_with_the_governor_of_nevada",
      [], [],
      []) := rfl

#print axioms shardTransport363
end c6e0c39a8

-- Original draft: clause:sha256:6f8617c320df386792d10440f1d9012e80319cf92286d8b04f04363ad85ef305
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace c2e6376c6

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_only_one_benefits_agreement", action := "be_in", object := "effect_at_any_one_time", conditions := ["purpose_monitored_retrievable_storage_facility", "purpose_repository_plus_only_one_benefits_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "limitation_only_one_benefits_agreement",
      "be_in", "effect_at_any_one_time",
      ["purpose_monitored_retrievable_storage_facility", "purpose_repository_plus_only_one_benefits_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport366
end c2e6376c6

-- Original draft: clause:sha256:858c77a2d466ffa788a10d7f90d60d21fe4ec985f11643e2d2e89c7007077084
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace c7f9f2cb3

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

def rule : CanonicalRule := { modality := "O", actor := "monitored_retrievable_storage_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_affected_units_of_local_government", "adjunct_governing_body_of_the_indian_tribe", "adjunct_governor_of_the_state", "adjunct_reservation", "adjunct_whose_reservation_the_site", "condition_site_ism_non_located", "condition_site_ism_non_located_on_a_reservation", "locative_benefits_agreement_relating", "locative_consultation", "locative_such_state", "locative_whichm_the_site_ism_located_plus", "purpose_such_facility_ism_located_alt", "recipient_monitored_retrievable_storage_facility", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "monitored_retrievable_storage_the_secretary",
      "offer", "toward_enter",
      ["adjunct_affected_units_of_local_government", "adjunct_governing_body_of_the_indian_tribe", "adjunct_governor_of_the_state", "adjunct_reservation", "adjunct_whose_reservation_the_site", "condition_site_ism_non_located", "condition_site_ism_non_located_on_a_reservation", "locative_benefits_agreement_relating", "locative_consultation", "locative_such_state", "locative_whichm_the_site_ism_located_plus", "purpose_such_facility_ism_located_alt", "recipient_monitored_retrievable_storage_facility", "scope_d"], [],
      []) := rfl

#print axioms shardTransport365
end c7f9f2cb3

-- Original draft: clause:sha256:b95026b068322227745d9aeb0df617bafad11f706496d9a04f4c4b6cf4b23576
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace c35c5f2ef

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_a_benefits_agreement_entered_into", action := "be_amended", object := "amended", conditions := ["condition_only", "cross_reference_a", "manner_in_accordance_with", "manner_mutual_consent_of_the_parties", "recipient_agreement_plus_terminated_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "amendment_a_benefits_agreement_entered_into",
      "be_amended", "amended",
      ["condition_only", "cross_reference_a", "manner_in_accordance_with", "manner_mutual_consent_of_the_parties", "recipient_agreement_plus_terminated_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport362
end c35c5f2ef

-- Original draft: clause:sha256:d926a53842d8406cf2de20c40d3d2f753945f111ea83cf31ddb300d4be53cca1
-- 42 U.S.C. § 10173 (kernel_status=pass)
namespace cd7a80d7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefits_agreement_with_a_state_under_this_subsection", action := "be", object := "negotiated_in_consultation_with_any_affected_units_of_local_government_in_such_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "any_benefits_agreement_with_a_state_under_this_subsection",
      "be", "negotiated_in_consultation_with_any_affected_units_of_local_government_in_such_state",
      [], [],
      []) := rfl

#print axioms shardTransport364
end cd7a80d7c

-- Registration of usc:us:42:10173 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10173

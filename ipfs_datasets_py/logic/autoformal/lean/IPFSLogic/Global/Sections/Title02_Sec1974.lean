-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53de5a7e807c18ea4b478602c992c64066f1a54abc7b977fa5b237e01d32d5dc
-- 2 U.S.C. § 1974 (kernel_status=pass)
namespace c92ba83b8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_in", object := "effect", conditions := ["cross_reference_this_section", "manner_chief_of_the_capitol_police_under_paragraph_4_b_ii_iii_of", "purpose_period_of_the_emergency", "recipient_emergency_determined"], exceptions := ["exception_plus_till_the_capitol_police_board_revokes_the_fce91c90"], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "appointment",
      "be_in", "effect",
      ["cross_reference_this_section", "manner_chief_of_the_capitol_police_under_paragraph_4_b_ii_iii_of", "purpose_period_of_the_emergency", "recipient_emergency_determined"], ["exception_plus_till_the_capitol_police_board_revokes_the_fce91c90"],
      []) := rfl

#print axioms shardTransport904
end c92ba83b8

-- Original draft: clause:sha256:77cd058daae1071bc10c35e3a700c2ef88ec36227a878804453dd39f30a1ff29
-- 2 U.S.C. § 1974 (kernel_status=pass)
namespace ce0e48902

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "prescribe", object := "regulations", conditions := ["adjunct_minority_leader_of_the_house_of_representatives_plus_cdae3e3d", "adjunct_minority_leader_of_the_senate_acting_jointly_the_capitol_police_board", "condition_approval", "locative_consultation", "manner_speaker_of_the_house_of_representatives", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("P", "regulations",
      "prescribe", "regulations",
      ["adjunct_minority_leader_of_the_house_of_representatives_plus_cdae3e3d", "adjunct_minority_leader_of_the_senate_acting_jointly_the_capitol_police_board", "condition_approval", "locative_consultation", "manner_speaker_of_the_house_of_representatives", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport906
end ce0e48902

-- Original draft: clause:sha256:8250e68172b5635609048b658d5f038f92d5ff3e2a29d5ee856f14bb4600be1e
-- 2 U.S.C. § 1974 (kernel_status=pass)
namespace c11f98073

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "appoint", object := "1_any_law_enforcement_officer", conditions := ["actor_qualifier_of_the_capitol_police", "adjunct_any_federal_agency_alt_state_alt_local_government_agency_made_available", "locative_concurrent_resolution_of_congress_alt_asm_determined", "locative_policing_the_capitol_buildings_plus_grounds", "locative_policing_the_capitol_buildings_plus_grounds_plus_2_725610d8", "manner_appropriate_authority", "manner_capitol_police_board_alt", "manner_chief_of_the_capitol_police", "manner_in_accordance_with", "manner_thatm_agency", "recipient_serve_asm_a_special_officer_of_the_capitol_police", "scope_a", "unclassified_prefix_in_general_in_the_event_of_an_emergency_asm_determined"], exceptions := [], temporal := ["within_the_authorities_of_the_capitol_police"] }

theorem shardTransport903 :
    readRule rule = ("P", "chief",
      "appoint", "1_any_law_enforcement_officer",
      ["actor_qualifier_of_the_capitol_police", "adjunct_any_federal_agency_alt_state_alt_local_government_agency_made_available", "locative_concurrent_resolution_of_congress_alt_asm_determined", "locative_policing_the_capitol_buildings_plus_grounds", "locative_policing_the_capitol_buildings_plus_grounds_plus_2_725610d8", "manner_appropriate_authority", "manner_capitol_police_board_alt", "manner_chief_of_the_capitol_police", "manner_in_accordance_with", "manner_thatm_agency", "recipient_serve_asm_a_special_officer_of_the_capitol_police", "scope_a", "unclassified_prefix_in_general_in_the_event_of_an_emergency_asm_determined"], [],
      ["within_the_authorities_of_the_capitol_police"]) := rfl

#print axioms shardTransport903
end c11f98073

-- Original draft: clause:sha256:8df5737436113501ef72ce9cfa8fc33b8f6f0663918ff833e737de506495bc6d
-- 2 U.S.C. § 1974 (kernel_status=pass)
namespace c05ccae83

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

def rule : EnumeratedObligationRule := { preamble := "Conditions of appointment An individual appointed as a special officer under this section", verb := "shall", items := ["(1) serve without pay for service performed as a special officer (other than pay received from the applicable employing agency or service)", "(2) serve as a special officer no longer than a period specified at the time of appointment", "(3) not be a Federal employee by reason of service as a special officer, except as provided under paragraph (4)", "(4) shall be an employee of the Government for purposes of chapter 171 of title 28 if that individual is acting within the scope of his office or employment in service as a special officer"], scope := ["(b)"], crossRefs := ["chapter 171", "this section", "title 28"] }

theorem shardTransport905 :
    readEnumerated rule = ("Conditions of appointment An individual appointed as a special officer under this section", "shall", ["(1) serve without pay for service performed as a special officer (other than pay received from the applicable employing agency or service)", "(2) serve as a special officer no longer than a period specified at the time of appointment", "(3) not be a Federal employee by reason of service as a special officer, except as provided under paragraph (4)", "(4) shall be an employee of the Government for purposes of chapter 171 of title 28 if that individual is acting within the scope of his office or employment in service as a special officer"], ["(b)"], ["chapter 171", "this section", "title 28"]) := rfl

#print axioms shardTransport905
end c05ccae83

-- Registration of usc:us:2:1974 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1974

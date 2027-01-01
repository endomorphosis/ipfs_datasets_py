-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004d897b0acc0e859ff8d209cc993327f47938dc51607347a6a7370ee6f56681
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace cf5ba27c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_state_historic_preservation_officer_of_the_state", conditions := ["condition_selecting_an_eligible_entity", "condition_when_selecting_an_eligible_entity", "locative_whichm_the_historic_light_station_ism_located", "scope_2", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_state_historic_preservation_officer_of_the_state",
      ["condition_selecting_an_eligible_entity", "condition_when_selecting_an_eligible_entity", "locative_whichm_the_historic_light_station_ism_located", "scope_2", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport767
end cf5ba27c8

-- Original draft: clause:sha256:28f9fbabd6d8b09cce157183a4d851e9279fdba7954c516ed8abb206bc08cc2a
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace cf99aa905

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convey", object := "by_quitclaim_deed", conditions := ["adjunct_consideration_all_right_title_plus_interest_of_the_united_states", "condition_conditions_set_forth", "locative_in", "locative_plus", "recipient_historic_light_station", "scope_1", "scope_c", "scope_conveyance_alt_sale_of_historic_light_stations", "scope_conveyance_by_administrator"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_later_the_a1354d77"], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "administrator",
      "convey", "by_quitclaim_deed",
      ["adjunct_consideration_all_right_title_plus_interest_of_the_united_states", "condition_conditions_set_forth", "locative_in", "locative_plus", "recipient_historic_light_station", "scope_1", "scope_c", "scope_conveyance_alt_sale_of_historic_light_stations", "scope_conveyance_by_administrator"], ["exception_exceptm_asm_provided_in_paragraph_2_later_the_a1354d77"],
      []) := rfl

#print axioms shardTransport768
end cf99aa905

-- Original draft: clause:sha256:70d588ba74d79ba250c5555e72e5f0bcb5a05794a474ae020127c11059277ad6
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace c26fcb47d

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_subject", object := "subject", conditions := ["condition_cond_the_secretary_approves_the_sale_of_a_5b80583a", "locative_paragraphs_1", "recipient_4_plus_8_of_subsection_a_plus_subsection_2100710e", "recipient_conditions_set_forth", "recipient_protect_the_resources_of_the_system_unit_alt_wildlife_refuge", "scope_c", "scope_conditions_of_sale"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "sale",
      "be_subject", "subject",
      ["condition_cond_the_secretary_approves_the_sale_of_a_5b80583a", "locative_paragraphs_1", "recipient_4_plus_8_of_subsection_a_plus_subsection_2100710e", "recipient_conditions_set_forth", "recipient_protect_the_resources_of_the_system_unit_alt_wildlife_refuge", "scope_c", "scope_conditions_of_sale"], [],
      []) := rfl

#print axioms shardTransport771
end c26fcb47d

-- Original draft: clause:sha256:820d0fefdb847a5affb409b23be0bd42afe67d6c9dbd31290a4391371875c9d0
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace cbd12ef80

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_historic_light_station", "cross_reference_this_chapter", "object_qualifier_of_the_coast_guard_authorization_act_of_1998_note", "recipient_mckinney_vento_homeless_assistance_act_et_seq_alt_section_416_d"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("F", "conveyance",
      "be_subject", "subject",
      ["actor_qualifier_of_a_historic_light_station", "cross_reference_this_chapter", "object_qualifier_of_the_coast_guard_authorization_act_of_1998_note", "recipient_mckinney_vento_homeless_assistance_act_et_seq_alt_section_416_d"], [],
      []) := rfl

#print axioms shardTransport769
end cbd12ef80

-- Original draft: clause:sha256:85c2d0ec189873106bfc54c33807c75a6f9889a1eca87bf03268745814f70c74
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace cbb1d45b5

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "be_subject", object := "subject", conditions := ["condition_cond_the_secretary_approves_the_conveyance_of_a_8ff63f3c", "locative_plus_any_other_terms_alt_conditions_thatm_the_secretary_considers_necessary", "recipient_conditions_set_forth", "recipient_protect_the_resources_of_the_system_unit_alt_wildlife_refuge", "scope_b", "scope_conditions_of_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "conveyance",
      "be_subject", "subject",
      ["condition_cond_the_secretary_approves_the_conveyance_of_a_8ff63f3c", "locative_plus_any_other_terms_alt_conditions_thatm_the_secretary_considers_necessary", "recipient_conditions_set_forth", "recipient_protect_the_resources_of_the_system_unit_alt_wildlife_refuge", "scope_b", "scope_conditions_of_conveyance"], [],
      []) := rfl

#print axioms shardTransport770
end cbb1d45b5

-- Original draft: clause:sha256:952f9f57af30aedeffc001d0a997d1ca4fbf43e8b15a59c9f7f974010a2226b8
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace c187b18cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "maintain", object := "process_plus_policies", conditions := ["manner_eligible_entity", "purpose_education_park_recreation_cultural_alt_historic_preservation_purposes_plus", "purpose_identifying_plus_selecting_an_eligible_entity", "recipient_monitor_the_use_of_the_light_station", "recipient_whichm_a_historic_light_station_couldm_be_conveyed", "scope_a", "scope_process_plus_policies"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "maintain", "process_plus_policies",
      ["manner_eligible_entity", "purpose_education_park_recreation_cultural_alt_historic_preservation_purposes_plus", "purpose_identifying_plus_selecting_an_eligible_entity", "recipient_monitor_the_use_of_the_light_station", "recipient_whichm_a_historic_light_station_couldm_be_conveyed", "scope_a", "scope_process_plus_policies"], [],
      []) := rfl

#print axioms shardTransport765
end c187b18cb

-- Original draft: clause:sha256:afd1f22a9c3f660ac25a5e4c90dbb18fdba5198972fc5d3b1ff154e9c44eebfe
-- 54 U.S.C. § 305103 (kernel_status=pass)
namespace cce539790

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) review all applications for the conveyance of a historic light station, when the agency with administrative jurisdiction over the historic light station has determined the property to be excess property (as that term is defined in )", "(B) forward to the Administrator a single approved application for the conveyance of the historic light station"], scope := ["(b)", "Application Review.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport766 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) review all applications for the conveyance of a historic light station, when the agency with administrative jurisdiction over the historic light station has determined the property to be excess property (as that term is defined in )", "(B) forward to the Administrator a single approved application for the conveyance of the historic light station"], ["(b)", "Application Review.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport766
end cce539790

-- Registration of usc:us:54:305103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305103

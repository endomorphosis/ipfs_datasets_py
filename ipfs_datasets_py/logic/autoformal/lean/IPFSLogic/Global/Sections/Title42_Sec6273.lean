-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:729549a239601a311cebe4516e395e2445f905f2031afe037b24604a84b4d4a7
-- 42 U.S.C. § 6273 (kernel_status=pass)
namespace cbfb5850c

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_such_committees", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport31796 :
    readRule rule = ("O", "meetings",
      "be_open", "open",
      ["actor_qualifier_of_such_committees", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport31796
end cbfb5850c

-- Original draft: clause:sha256:73875882a13fc47185a5adc9c3d5c54f14716757f1b11139ff9f03ec26f04782
-- 42 U.S.C. § 6273 (kernel_status=pass)
namespace c9650bcde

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "application_of_1_sections_1009_plus_1010", conditions := ["actor_coordination_later_consultation_with_the_secretary_of_state_the_bfc80e8e", "actor_qualifier_of_application_of_certain_requirements_by_president_the_president", "adjunct_matters_described", "adjunct_respect", "condition_president_determines", "cross_reference_this_section", "locative_in", "locative_such_program_plus_c_thatm_the_meeting_deals", "object_qualifier_of_title_5_2_subsections_b_plus_c_4e9bc6a9", "recipient_developing_alt_carrying_out_of_the_international_energy_53e2574a", "recipient_particular_meeting_a_thatm_such_suspension_ism_essential", "recipient_public_plus_4_the_second_sentence_of_subsection_b", "recipient_purpose_of_international_allocation_of_petroleum_products_plus_the_information_system_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31800 :
    readRule rule = ("P", "suspension",
      "suspend", "application_of_1_sections_1009_plus_1010",
      ["actor_coordination_later_consultation_with_the_secretary_of_state_the_bfc80e8e", "actor_qualifier_of_application_of_certain_requirements_by_president_the_president", "adjunct_matters_described", "adjunct_respect", "condition_president_determines", "cross_reference_this_section", "locative_in", "locative_such_program_plus_c_thatm_the_meeting_deals", "object_qualifier_of_title_5_2_subsections_b_plus_c_4e9bc6a9", "recipient_developing_alt_carrying_out_of_the_international_energy_53e2574a", "recipient_particular_meeting_a_thatm_such_suspension_ism_essential", "recipient_public_plus_4_the_second_sentence_of_subsection_b", "recipient_purpose_of_international_allocation_of_petroleum_products_plus_the_information_system_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31800
end c9650bcde

-- Original draft: clause:sha256:80e20be18eccdc4a7700c3d924d28df637381a07c564be0f284f02f768adb110
-- 42 U.S.C. § 6273 (kernel_status=pass)
namespace cc0f6264c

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

def rule : CanonicalRule := { modality := "O", actor := "such_transcript", action := "be_made", object := "available", conditions := ["adjunct_disclosure", "adjunct_grounds", "cross_reference_c", "cross_reference_section_552_b", "locative_section_552_b_1_b_3_plus_so_50097aaa", "manner_in_accordance_with", "purpose_public_inspection_plus_copying", "recipient_determination", "recipient_trade_secrets_alt_pursuant"], exceptions := ["exception_grounds_specified", "exception_matter_maym_non_be_withheld"], temporal := [] }

theorem shardTransport31799 :
    readRule rule = ("O", "such_transcript",
      "be_made", "available",
      ["adjunct_disclosure", "adjunct_grounds", "cross_reference_c", "cross_reference_section_552_b", "locative_section_552_b_1_b_3_plus_so_50097aaa", "manner_in_accordance_with", "purpose_public_inspection_plus_copying", "recipient_determination", "recipient_trade_secrets_alt_pursuant"], ["exception_grounds_specified", "exception_matter_maym_non_be_withheld"],
      []) := rfl

#print axioms shardTransport31799
end cc0f6264c

-- Original draft: clause:sha256:a5d5caa00364f71725784748ef8b74a58761be82723b4632b573b5010c2cf02d
-- 42 U.S.C. § 6273 (kernel_status=pass)
namespace cc607a2c3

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_deposited", object := "with_the_attorney_general_plus_the_federal_trade_commission", conditions := ["actor_qualifier_of_meetings_a_verbatim_transcript", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31798 :
    readRule rule = ("O", "transcript",
      "be_deposited", "with_the_attorney_general_plus_the_federal_trade_commission",
      ["actor_qualifier_of_meetings_a_verbatim_transcript", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31798
end cc607a2c3

-- Original draft: clause:sha256:c451f62ea821ab357f754f969090b1f335bdf153848f6e7794b9bfaee74d7f80
-- 42 U.S.C. § 6273 (kernel_status=pass)
namespace c4648ed16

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "establishment_of_such_advisory_committees", conditions := ["actor_qualifier_44f706989fe7", "adjunct_0b84f473fa9c", "locative_98a2f692b985", "object_qualifier_b357652d4384", "recipient_07bc39426002", "recipient_2e1470653a62", "recipient_a1fa7ea499ab", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport31795 :
    readRule rule = ("P", "authority",
      "provide", "establishment_of_such_advisory_committees",
      ["actor_qualifier_44f706989fe7", "adjunct_0b84f473fa9c", "locative_98a2f692b985", "object_qualifier_b357652d4384", "recipient_07bc39426002", "recipient_2e1470653a62", "recipient_a1fa7ea499ab", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport31795
end c4648ed16

-- Registration of usc:us:42:6273 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6273

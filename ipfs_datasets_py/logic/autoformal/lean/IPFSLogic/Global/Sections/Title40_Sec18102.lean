-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce5fdcd0675f597f75ba9c3eeace1aaea0a63661d1f7fd88c4b939721fa0548
-- 40 U.S.C. § 18102 (kernel_status=pass)
namespace cbca6a70a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_coordination_later_consultation_with_the_architectural_plus_transportation_barriers_e90497f6", "actor_qualifier_of_general_services", "adjunct_computer_support_of_handicapped_employees_the_federal_communications_9700f7ca", "adjunct_plus", "purpose_communications", "recipient_ensure_thatm_the_federal_telecommunications_system_ism_fully_accessible", "recipient_hearing_impaired_plus_speech_impaired_individuals_including_federal_employees", "scope_a", "scope_regulations_toward_ensure_accessibility"], exceptions := [], temporal := ["within_federal_agencies"] }

theorem shardTransport507 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_coordination_later_consultation_with_the_architectural_plus_transportation_barriers_e90497f6", "actor_qualifier_of_general_services", "adjunct_computer_support_of_handicapped_employees_the_federal_communications_9700f7ca", "adjunct_plus", "purpose_communications", "recipient_ensure_thatm_the_federal_telecommunications_system_ism_fully_accessible", "recipient_hearing_impaired_plus_speech_impaired_individuals_including_federal_employees", "scope_a", "scope_regulations_toward_ensure_accessibility"], [],
      ["within_federal_agencies"]) := rfl

#print axioms shardTransport507
end cbca6a70a

-- Original draft: clause:sha256:488a31001a882c600c6aecff194377a2fbe013b9265b6be7ba8c89ebb8d88c15
-- 40 U.S.C. § 18102 (kernel_status=pass)
namespace cf609c334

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assemble", object := "publish", conditions := ["adjunct_regulations_prescribed", "cross_reference_a", "manner_federal_agencies", "object_qualifier_plus_maintain_a_directory_of_tty_s_plus_other_devices_used", "recipient_comply", "scope_c", "scope_directory"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "administrator",
      "assemble", "publish",
      ["adjunct_regulations_prescribed", "cross_reference_a", "manner_federal_agencies", "object_qualifier_plus_maintain_a_directory_of_tty_s_plus_other_devices_used", "recipient_comply", "scope_c", "scope_directory"], [],
      []) := rfl

#print axioms shardTransport509
end cf609c334

-- Original draft: clause:sha256:9fa2aa2db907606df7d83a6de72aaef2ebefe546cc5c18274c96a704a12428fb
-- 40 U.S.C. § 18102 (kernel_status=pass)
namespace cdb6a0453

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "access_numbers_of_tty_s_plus_such_other_devices", conditions := ["locative_federal_agency_directories", "scope_d", "scope_publication_of_access_numbers"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "administrator",
      "publish", "access_numbers_of_tty_s_plus_such_other_devices",
      ["locative_federal_agency_directories", "scope_d", "scope_publication_of_access_numbers"], [],
      []) := rfl

#print axioms shardTransport510
end cdb6a0453

-- Original draft: clause:sha256:a8984d02d974bae690e5d815fc4c605fc92beba25a1f4a45f889b27dcfb2d8fe
-- 40 U.S.C. § 18102 (kernel_status=pass)
namespace c15ade0b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "continuation_of_the_existing_federal_relay_system", conditions := ["purpose_users_of_tty_s", "scope_b", "scope_federal_relay_system", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "administrator",
      "provide", "continuation_of_the_existing_federal_relay_system",
      ["purpose_users_of_tty_s", "scope_b", "scope_federal_relay_system", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport508
end c15ade0b3

-- Original draft: clause:sha256:f2557c3aead6f89fb649b79ac773ef80521e047e9806dc23a61cdd6ac7511c86
-- 40 U.S.C. § 18102 (kernel_status=pass)
namespace c2bfac83f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adopt", object := "design_of_a_standard_logo", conditions := ["adjunct_regulations_prescribed", "condition_later_consultation_with_the_board", "cross_reference_a", "manner_federal_agency", "recipient_comply", "recipient_signify_the_presence_of_a_tty_alt_other_device_used", "scope_e", "scope_logo"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "administrator",
      "adopt", "design_of_a_standard_logo",
      ["adjunct_regulations_prescribed", "condition_later_consultation_with_the_board", "cross_reference_a", "manner_federal_agency", "recipient_comply", "recipient_signify_the_presence_of_a_tty_alt_other_device_used", "scope_e", "scope_logo"], [],
      []) := rfl

#print axioms shardTransport511
end c2bfac83f

-- Registration of usc:us:40:18102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18102

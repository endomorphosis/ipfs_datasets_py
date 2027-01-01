-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bd2225169832325f7ada79a775c47363c17fb0beb20e2c83e107ff67129053
-- 46 U.S.C. § 60504 (kernel_status=pass)
namespace c6761ed64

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

def rule : CanonicalRule := { modality := "O", actor := "license", action := "be_in", object := "form_prescribed", conditions := ["manner_secretary_plus_contain_limitations_about_length_of_time_d5c7eef9"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "license",
      "be_in", "form_prescribed",
      ["manner_secretary_plus_contain_limitations_about_length_of_time_d5c7eef9"], [],
      []) := rfl

#print axioms shardTransport2512
end c6761ed64

-- Original draft: clause:sha256:28ccb77267f57965a5fb779c395b989fa751b8844687ec084005dfdb1ea92dd6
-- 46 U.S.C. § 60504 (kernel_status=pass)
namespace cbe0f2fa9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "yachts", conditions := ["actor_qualifier_of_homeland_security", "adjunct_entering_clearing_alt_paying_any_duties_alt_fees_including_cruising_license_fees", "adjunct_paying_any_duties_alt_fees", "adjunct_plus_cruise", "adjunct_ports_of_the_united_states_plus", "adjunct_thatm_foreign_port_used_only", "condition_president_ism_satisfied_thatm_yachts_owned_by_residents_fbbb89a8", "condition_when_the_president_ism_satisfied_thatm_yachts_owned", "locative_waters_of_a_foreign_port", "locative_waters_of_the_united_states", "manner_residents_of_the_united_states_plus_used_only", "purpose_pleasure", "purpose_pleasure_arem_allowed", "recipient_arrive_at_depart", "recipient_arrive_at_plus_depart", "recipient_cruise"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("P", "secretary",
      "allow", "yachts",
      ["actor_qualifier_of_homeland_security", "adjunct_entering_clearing_alt_paying_any_duties_alt_fees_including_cruising_license_fees", "adjunct_paying_any_duties_alt_fees", "adjunct_plus_cruise", "adjunct_ports_of_the_united_states_plus", "adjunct_thatm_foreign_port_used_only", "condition_president_ism_satisfied_thatm_yachts_owned_by_residents_fbbb89a8", "condition_when_the_president_ism_satisfied_thatm_yachts_owned", "locative_waters_of_a_foreign_port", "locative_waters_of_the_united_states", "manner_residents_of_the_united_states_plus_used_only", "purpose_pleasure", "purpose_pleasure_arem_allowed", "recipient_arrive_at_depart", "recipient_arrive_at_plus_depart", "recipient_cruise"], [],
      []) := rfl

#print axioms shardTransport2510
end cbe0f2fa9

-- Original draft: clause:sha256:5750886128fdf7723c7779b1971385509d331a00893358ffa36d69136b5885fb
-- 46 U.S.C. § 60504 (kernel_status=pass)
namespace cb4514d3f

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "require", object := "foreign_yachts", conditions := ["locative_waters_of_the_united_states", "recipient_cruise", "recipient_obtain_a_license"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("P", "however_the_secretary",
      "require", "foreign_yachts",
      ["locative_waters_of_the_united_states", "recipient_cruise", "recipient_obtain_a_license"], [],
      []) := rfl

#print axioms shardTransport2511
end cb4514d3f

-- Registration of usc:us:46:60504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60504

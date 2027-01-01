-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6812278e5a6285a0fbb3959cb56b521b18e632e741a5b5c4f6b60fdb9080052
-- 5 U.S.C. § 3110 (kernel_status=pass)
namespace cd2e0ca91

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_authorizing_the_temporary_employment", conditions := ["actor_qualifier_of_personnel_management", "adjunct_natural_disasters_alt_similar_unforeseen_events_alt_circumstances_ec17e546", "locative_event_of_emergencies_resulting", "manner_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_authorizing_the_temporary_employment",
      ["actor_qualifier_of_personnel_management", "adjunct_natural_disasters_alt_similar_unforeseen_events_alt_circumstances_ec17e546", "locative_event_of_emergencies_resulting", "manner_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport483
end cd2e0ca91

-- Original draft: clause:sha256:bec467a3e40aa276979ccc428507d09f2de8ab6ff25692986fe76638839af0e2
-- 5 U.S.C. § 3110 (kernel_status=pass)
namespace cebb5c34d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "employed_promoted_alt_advanced", conditions := ["condition_such_appointment", "condition_such_appointment_employment_promotion_alt_advancement_hasm_beenm_advocated", "locative_agency", "locative_alt", "locative_alt_exercising_jurisdiction_alt_control_over_the_agency_14c761e7", "manner_public_official_serving", "recipient_civilian_position"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("F", "individual",
      "be_appointed", "employed_promoted_alt_advanced",
      ["condition_such_appointment", "condition_such_appointment_employment_promotion_alt_advancement_hasm_beenm_advocated", "locative_agency", "locative_alt", "locative_alt_exercising_jurisdiction_alt_control_over_the_agency_14c761e7", "manner_public_official_serving", "recipient_civilian_position"], [],
      []) := rfl

#print axioms shardTransport481
end cebb5c34d

-- Original draft: clause:sha256:d608a77186ae8fc751244cbb7530a013b762053d89473fa68cf8493e91e2d209
-- 5 U.S.C. § 3110 (kernel_status=pass)
namespace c8a1dbb40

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed", action := "be_paid", object := "from_the_treasury", conditions := ["actor_coordination_employed_promoted_alt_advanced_in_violation_of_this_c1384ac7", "object_qualifier_asm_pay", "recipient_individual_so_appointed_employed_promoted_alt_advanced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("F", "individual_appointed",
      "be_paid", "from_the_treasury",
      ["actor_coordination_employed_promoted_alt_advanced_in_violation_of_this_c1384ac7", "object_qualifier_asm_pay", "recipient_individual_so_appointed_employed_promoted_alt_advanced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport482
end c8a1dbb40

-- Original draft: clause:sha256:dcd71cd9ff955603693b5d7e4316544c2207d2d394ddfdfae396d557119e143c
-- 5 U.S.C. § 3110 (kernel_status=pass)
namespace c44d6c072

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

def rule : CanonicalRule := { modality := "F", actor := "public_official", action := "appoint", object := "employ_promote_advance_alt_advocate", conditions := ["locative_5cb0b48d1552", "locative_6d590aacee87", "locative_78f921e3efa6", "purpose_85265d061ee5", "recipient_3eb1e9d5cbf9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("F", "public_official",
      "appoint", "employ_promote_advance_alt_advocate",
      ["locative_5cb0b48d1552", "locative_6d590aacee87", "locative_78f921e3efa6", "purpose_85265d061ee5", "recipient_3eb1e9d5cbf9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport480
end c44d6c072

-- Registration of usc:us:5:3110 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3110

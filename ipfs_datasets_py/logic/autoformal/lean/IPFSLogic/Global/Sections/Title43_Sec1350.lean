-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0375ae06da1c67c0c2d5e67e6ab2c73001f5adafbe90d7ad3bbccdbbcbed4db9
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace cbf46aa94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "civil_action", conditions := ["actor_qualifier_of_the_army_alt_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_the_attorney_a277829c", "condition_at_the_request_of_the_secretary", "locative_district_court_of_the_united_states", "locative_whichm_the_affected_operation_ism_located", "purpose_district", "purpose_temporary_restraining_order_injunction_alt_other_appropriate_remedy", "recipient_alt_permit_issued_pursuant", "recipient_enforce_any_provision_of_this_subchapter_any_regulation_14b6a437", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "secretary",
      "institute", "civil_action",
      ["actor_qualifier_of_the_army_alt_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_the_attorney_a277829c", "condition_at_the_request_of_the_secretary", "locative_district_court_of_the_united_states", "locative_whichm_the_affected_operation_ism_located", "purpose_district", "purpose_temporary_restraining_order_injunction_alt_other_appropriate_remedy", "recipient_alt_permit_issued_pursuant", "recipient_enforce_any_provision_of_this_subchapter_any_regulation_14b6a437", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport202
end cbf46aa94

-- Original draft: clause:sha256:06bacb6aab46fc204df07e50e5f7efb46bdfa5d1b1c1ff9d7d461acfe62eb6c9
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace cdb69bcd7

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_corporate_officers_plus_agents_for_violations_by_fc905c44", "condition_prosecution", "cross_reference_alt_carried_out_the_proscribed_activity", "cross_reference_this_section", "object_qualifier_asm_provided", "purpose_for", "recipient_same_fines_alt_imprisonment_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "liability",
      "be_subject", "subject",
      ["actor_qualifier_of_corporate_officers_plus_agents_for_violations_by_fc905c44", "condition_prosecution", "cross_reference_alt_carried_out_the_proscribed_activity", "cross_reference_this_section", "object_qualifier_asm_provided", "purpose_for", "recipient_same_fines_alt_imprisonment_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport207
end cdb69bcd7

-- Original draft: clause:sha256:3c9306cfe195fec2ebee78c2a31d9b133245d026a38a81fc038aae73859e57f1
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace cfe5d18cd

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_b4f1dde1227e", "actor_qualifier_da606eb74e8b", "actor_quantifier_a9531f640279", "locative_87b8ece68dd4"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_b4f1dde1227e", "actor_qualifier_da606eb74e8b", "actor_quantifier_a9531f640279", "locative_87b8ece68dd4"], [],
      []) := rfl

#print axioms shardTransport206
end cfe5d18cd

-- Original draft: clause:sha256:3e5c75585c72085476b8c462f0baea1d55cd68bdf46b34893300f9b707153e0e
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace c587e058e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_hearing_1_exceptm_asm_provided", action := "be_liable", object := "liable", conditions := ["actor_qualifier_92ee662a37d3", "adjunct_316ed888416f", "condition_6d6e980c2f73", "condition_e0a39c304ab1", "locative_96fd30811df9", "purpose_761b3a1d15f0", "purpose_c4d509eb89f5", "recipient_20d75394ac5e", "recipient_c5d0fc991296", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "civil_penalties_hearing_1_exceptm_asm_provided",
      "be_liable", "liable",
      ["actor_qualifier_92ee662a37d3", "adjunct_316ed888416f", "condition_6d6e980c2f73", "condition_e0a39c304ab1", "locative_96fd30811df9", "purpose_761b3a1d15f0", "purpose_c4d509eb89f5", "recipient_20d75394ac5e", "recipient_c5d0fc991296", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport203
end c587e058e

-- Original draft: clause:sha256:65c78ccdf1501070f9cd2a60aaaaaf0bb58de7aa878129607416d4cc2da81f15
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace c86144ec0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "collect_plus_compromise_any_such_penalty", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "secretary",
      "assess", "collect_plus_compromise_any_such_penalty",
      [], [],
      []) := rfl

#print axioms shardTransport204
end c86144ec0

-- Original draft: clause:sha256:a0c16919a98d172ce10aa54043341b50d36803cbd1a994df36d66edcde252f47
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace cc56f28a7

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "till_the_person_charged", conditions := ["adjunct_violation_hasm_beenm_given_an_opportunity", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("F", "penalty",
      "be_assessed", "till_the_person_charged",
      ["adjunct_violation_hasm_beenm_given_an_opportunity", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport205
end cc56f28a7

-- Original draft: clause:sha256:d902daa0ebd1951be8ff6aded648cb51f9caed3d013679b4a8e72c95feb92eb3
-- 43 U.S.C. § 1350 (kernel_status=pass)
namespace c538ec4ad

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

def rule : CanonicalRule := { modality := "O", actor := "further_the_remedies_plus_penalties_prescribed", action := "be_in", object := "addition", conditions := ["locative_this_subchapter", "manner_any_other_law_alt_regulation", "recipient_any_other_remedies_plus_penalties_afforded"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "further_the_remedies_plus_penalties_prescribed",
      "be_in", "addition",
      ["locative_this_subchapter", "manner_any_other_law_alt_regulation", "recipient_any_other_remedies_plus_penalties_afforded"], [],
      []) := rfl

#print axioms shardTransport208
end c538ec4ad

-- Registration of usc:us:43:1350 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1350

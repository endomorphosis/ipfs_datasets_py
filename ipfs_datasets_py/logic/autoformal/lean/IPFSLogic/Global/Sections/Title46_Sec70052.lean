-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e11b0a09bc7303acab5fc47505f831fb1bdb80b2cfb30861bf01296a6f3b448
-- 46 U.S.C. § 70052 (kernel_status=pass)
namespace cbf62cbca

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

def rule : CanonicalRule := { modality := "P", actor := "alt_person", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_any_owner", "condition_cond_any_owner_agent_master_officer_alt_person", "condition_reasonable_cause_exists", "condition_reasonable_cause_exists_toward_believe_thatm_the_owner", "cross_reference_c_alt", "cross_reference_this_section", "locative_charge", "locative_charge_of_a_vessel_ism_liable", "locative_whichm_the_coast_guard_ism_operating_maym", "manner_section_60105", "purpose_penalty_alt_fine", "recipient_believe_thatm_the_owner_agent_master_officer", "recipient_penalty_alt_fine", "recipient_such_vessel_refuse_alt_revoke_any_clearance_required", "scope_1", "scope_e", "scope_in_general", "scope_withholding_of_clearance"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("P", "alt_person",
      "be_subject", "subject",
      ["adjunct_respect", "condition_any_owner", "condition_cond_any_owner_agent_master_officer_alt_person", "condition_reasonable_cause_exists", "condition_reasonable_cause_exists_toward_believe_thatm_the_owner", "cross_reference_c_alt", "cross_reference_this_section", "locative_charge", "locative_charge_of_a_vessel_ism_liable", "locative_whichm_the_coast_guard_ism_operating_maym", "manner_section_60105", "purpose_penalty_alt_fine", "recipient_believe_thatm_the_owner_agent_master_officer", "recipient_penalty_alt_fine", "recipient_such_vessel_refuse_alt_revoke_any_clearance_required", "scope_1", "scope_e", "scope_in_general", "scope_withholding_of_clearance"], [],
      []) := rfl

#print axioms shardTransport2659
end cbf62cbca

-- Original draft: clause:sha256:744dfade60f173d32ec13bca6391df26bc73de3582dce688a819e63572b7841d
-- 46 U.S.C. § 70052 (kernel_status=pass)
namespace c47e72503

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_this_subchapter_alt_a_regulation_prescribed", action := "be_liable", object := "liable", conditions := ["actor_qualifier_5ebb1a08be13", "purpose_41b3bcc365ac", "purpose_5bc18c5f350e", "recipient_44021c8ccb52", "scope_ba5df364586e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "person_violating_this_subchapter_alt_a_regulation_prescribed",
      "be_liable", "liable",
      ["actor_qualifier_5ebb1a08be13", "purpose_41b3bcc365ac", "purpose_5bc18c5f350e", "recipient_44021c8ccb52", "scope_ba5df364586e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2657
end c47e72503

-- Original draft: clause:sha256:7a401aa71aeed7eed7e033be93ff9efa935a3a93f66b7c8f66d2eb497ea71a2b
-- 46 U.S.C. § 70052 (kernel_status=pass)
namespace c9a478838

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "filing_of_a_bond_alt_other_surety", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_subsection", "object_qualifier_asm_a_condition_of_granting_clearance_refused_alt_revoked", "scope_2", "scope_clearance_upon_filing_of_bond_alt_other_surety"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("P", "secretary",
      "require", "filing_of_a_bond_alt_other_surety",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_subsection", "object_qualifier_asm_a_condition_of_granting_clearance_refused_alt_revoked", "scope_2", "scope_clearance_upon_filing_of_bond_alt_other_surety"], [],
      []) := rfl

#print axioms shardTransport2660
end c9a478838

-- Original draft: clause:sha256:97f463dc5d9c6a9acee561a0f25559ed320cd9408812f29f757edfb699de88e4
-- 46 U.S.C. § 70052 (kernel_status=pass)
namespace c5b7e02a5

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_violation", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "day",
      "constitute", "separate_violation",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2658
end c5b7e02a5

-- Registration of usc:us:46:70052 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70052

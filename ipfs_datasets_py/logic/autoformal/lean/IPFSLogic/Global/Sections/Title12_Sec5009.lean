-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e47beb51b8e66110aab8b2a05109ea93173917f9ec920fd177d6bac42626a92
-- 12 U.S.C. § 5009 (kernel_status=pass)
namespace cdb1b4efa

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

def rule : CanonicalRule := { modality := "O", actor := "liability_1", action := "be_liable", object := "liable", conditions := ["adjunct_042153ba4883", "adjunct_0b84f473fa9c", "adjunct_fd95cc6512fa", "cross_reference_815c35d34cea", "locative_001c16677bdc", "locative_53a27ea6a19f", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "manner_9fd526830000", "manner_b39d3f40844d", "manner_f3db01922846", "manner_fe1ac57fdb18", "recipient_03596102b2e6", "recipient_20d75394ac5e", "recipient_7c14e03d8a2f", "recipient_9c9edaca0960", "recipient_c738f7329293", "recipient_e7314055d6a4", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport6832 :
    readRule rule = ("O", "liability_1",
      "be_liable", "liable",
      ["adjunct_042153ba4883", "adjunct_0b84f473fa9c", "adjunct_fd95cc6512fa", "cross_reference_815c35d34cea", "locative_001c16677bdc", "locative_53a27ea6a19f", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "manner_9fd526830000", "manner_b39d3f40844d", "manner_f3db01922846", "manner_fe1ac57fdb18", "recipient_03596102b2e6", "recipient_20d75394ac5e", "recipient_7c14e03d8a2f", "recipient_9c9edaca0960", "recipient_c738f7329293", "recipient_e7314055d6a4", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport6832
end cdb1b4efa

-- Original draft: clause:sha256:888413d3066b5dcc3fe2c7303d4e8de08bf69524e1568f0f5798041b6f4dcf9d
-- 12 U.S.C. § 5009 (kernel_status=pass)
namespace c5864e132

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

def rule : CanonicalRule := { modality := "O", actor := "comparative_negligence_1", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_thatm_resulted_in_whole_alt_in_part", "adjunct_negligence_alt_failure_of_thatm_person", "condition_person_incurs_damages", "condition_person_incurs_damages_thatm_resulted_in_whole_alt_6a101a13", "cross_reference_a", "locative_general", "locative_good_faith_then_the_amount_of_any_liability_due", "recipient_act", "recipient_amount_of_negligence_alt_bad_faith_attributable", "recipient_thatm_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "comparative_negligence_1",
      "be_reduced", "in_proportion",
      ["actor_qualifier_thatm_resulted_in_whole_alt_in_part", "adjunct_negligence_alt_failure_of_thatm_person", "condition_person_incurs_damages", "condition_person_incurs_damages_thatm_resulted_in_whole_alt_6a101a13", "cross_reference_a", "locative_general", "locative_good_faith_then_the_amount_of_any_liability_due", "recipient_act", "recipient_amount_of_negligence_alt_bad_faith_attributable", "recipient_thatm_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6834
end c5864e132

-- Original draft: clause:sha256:c6094b612766b9f505718e0e0e5ddf34f796f55de260fa06a0d214cc61eca505
-- 12 U.S.C. § 5009 (kernel_status=pass)
namespace cfe18c850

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

def rule : CanonicalRule := { modality := "O", actor := "offset", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_recredits_the_amount_of_damages_any_person_receives", "actor_qualifier_under_paragraph_1_cond_any", "condition_any", "condition_any_thatm_the_claimant_receives_plus_retains_asm_a_recredit", "cross_reference_section_5006", "manner_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("O", "offset",
      "be_reduced", "reduced",
      ["actor_qualifier_of_recredits_the_amount_of_damages_any_person_receives", "actor_qualifier_under_paragraph_1_cond_any", "condition_any", "condition_any_thatm_the_claimant_receives_plus_retains_asm_a_recredit", "cross_reference_section_5006", "manner_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6833
end cfe18c850

-- Registration of usc:us:12:5009 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5009

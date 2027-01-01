-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2306f552ba882cc74edd4c92e17587dae2001e3f0d6e6b9ddfbe603d7808ed
-- 46 U.S.C. § 31330 (kernel_status=pass)
namespace cfa82a782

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_seized", object := "seized", conditions := ["manner_plus_forfeited", "recipient_the_government", "scope_3", "scope_involved_in_a_violation_under_plus_its_equipment"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "vessel",
      "be_seized", "seized",
      ["manner_plus_forfeited", "recipient_the_government", "scope_3", "scope_involved_in_a_violation_under_plus_its_equipment"], [],
      []) := rfl

#print axioms shardTransport690
end cfa82a782

-- Original draft: clause:sha256:a415f9b5a39a62367ad6d1c17b3a6b7524969788487e5e42ca45a1aebd5ea158
-- 46 U.S.C. § 31330 (kernel_status=pass)
namespace c9233f6cd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_violates", "purpose_non_more_thanm_3_years_alt_both", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_violates", "purpose_non_more_thanm_3_years_alt_both", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport689
end c9233f6cd

-- Original draft: clause:sha256:bb10b11e8c2866482cbfa58eecfb975a5edbedc4644169dba5464f930029fc98
-- 46 U.S.C. § 31330 (kernel_status=pass)
namespace ca00c3796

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_intent", "adjunct_secretary", "adjunct_vessel_asm_required", "condition_mortgagor_a", "condition_mortgagor_a_with_intent_toward_defraud", "locative_violation_of_alt_c", "manner_b", "purpose_non_more_thanm_2_years_alt_both", "recipient_defraud_does_non_disclose_an_obligation", "recipient_defraud_incurs_a_contractual_obligation", "recipient_hinder_alt_defraud_an_existing_alt_future_creditor_8507f25e", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "mortgagor",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_intent", "adjunct_secretary", "adjunct_vessel_asm_required", "condition_mortgagor_a", "condition_mortgagor_a_with_intent_toward_defraud", "locative_violation_of_alt_c", "manner_b", "purpose_non_more_thanm_2_years_alt_both", "recipient_defraud_does_non_disclose_an_obligation", "recipient_defraud_incurs_a_contractual_obligation", "recipient_hinder_alt_defraud_an_existing_alt_future_creditor_8507f25e", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport688
end ca00c3796

-- Original draft: clause:sha256:e9c908538338ca6b982df3597f7a05ebbad5db4bb3b1d9dd43cccfd930fb549d
-- 46 U.S.C. § 31330 (kernel_status=pass)
namespace c6c13b841

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If a person not an individual violates this section, the president or chief executive of the person also", verb := "is subject to", complement := "any penalty provided under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport691 :
    readConstitutive rule = ("If a person not an individual violates this section, the president or chief executive of the person also", "is subject to", "any penalty provided under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport691
end c6c13b841

-- Registration of usc:us:46:31330 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31330

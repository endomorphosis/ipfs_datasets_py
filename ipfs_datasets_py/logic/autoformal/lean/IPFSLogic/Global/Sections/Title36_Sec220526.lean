-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ae3c3e5fecc73512ccef3dced1877574db79defed0aa9299d4b2a82f1c9e01
-- 36 U.S.C. § 220526 (kernel_status=pass)
namespace c4222cac3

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

def rule : CanonicalRule := { modality := "O", actor := "amateur_sports_organization", action := "havem", object := "exclusive_jurisdiction_over", conditions := ["actor_qualifier_thatm_conducts_amateur_athletic_competition", "condition_participation_ism_restricted", "condition_participation_ism_restricted_toward_a_specific_class_of_amateur_athletes", "object_qualifier_thatm_competition", "recipient_specific_class_of_amateur_athletes_such_asm_high_77479823", "scope_a", "scope_exclusive_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "amateur_sports_organization",
      "havem", "exclusive_jurisdiction_over",
      ["actor_qualifier_thatm_conducts_amateur_athletic_competition", "condition_participation_ism_restricted", "condition_participation_ism_restricted_toward_a_specific_class_of_amateur_athletes", "object_qualifier_thatm_competition", "recipient_specific_class_of_amateur_athletes_such_asm_high_77479823", "scope_a", "scope_exclusive_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport882
end c4222cac3

-- Original draft: clause:sha256:e574953e698fcec7fadcecd2b3f017175ff41de3c30e7e96cbc235a758522e19
-- 36 U.S.C. § 220526 (kernel_status=pass)
namespace c3b171cee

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

def rule : CanonicalRule := { modality := "O", actor := "amateur_sports_organization", action := "obtain", object := "sanction", conditions := ["adjunct_appropriate_national_governing_body", "condition_organization_wishes", "condition_organization_wishes_toward_1_conduct_international_amateur_athletic_d0fb0165", "cross_reference_this_section", "locative_united_states_alt_2_sponsor_international_amateur_athletic_competition", "recipient_1_conduct_international_amateur_athletic_competition", "recipient_be_held_outside_the_united_states", "scope_b", "scope_sanctions_for_international_competition"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "amateur_sports_organization",
      "obtain", "sanction",
      ["adjunct_appropriate_national_governing_body", "condition_organization_wishes", "condition_organization_wishes_toward_1_conduct_international_amateur_athletic_d0fb0165", "cross_reference_this_section", "locative_united_states_alt_2_sponsor_international_amateur_athletic_competition", "recipient_1_conduct_international_amateur_athletic_competition", "recipient_be_held_outside_the_united_states", "scope_b", "scope_sanctions_for_international_competition"], [],
      []) := rfl

#print axioms shardTransport883
end c3b171cee

-- Registration of usc:us:36:220526 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220526

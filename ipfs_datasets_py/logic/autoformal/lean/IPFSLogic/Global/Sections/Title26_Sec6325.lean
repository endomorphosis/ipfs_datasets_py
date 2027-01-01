-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e76358887c8153c3e419b29c3895bb586bb5f83d959ab3169961f4a31ee684e
-- 26 U.S.C. § 6325 (kernel_status=pass)
namespace c90c0e54f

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "if the owner of the property is the person whose unsatisfied liability gave rise to the lien", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8547 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "if the owner of the property is the person whose unsatisfied liability gave rise to the lien", ["(D)"], []) := rfl

#print axioms shardTransport8547
end c90c0e54f

-- Original draft: clause:sha256:8862bfb3b8bfdfc8fd2b59d39db613f227ce60c18f411c6a7a9515423a076210
-- 26 U.S.C. § 6325 (kernel_status=pass)
namespace c1eca9101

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "issue", object := "certificate_of_discharge_of_such_property", conditions := ["actor_qualifier_150025c79bc3", "adjunct_00be6f2971a6", "condition_3c7cc622a158", "condition_6c5dcbb6d5f1", "condition_fe9c96b43642", "locative_9b0f1ddc7963", "locative_add9d136de56", "locative_ceb44d5ccdd9", "manner_217ade06bce2", "manner_9368243c96b3", "recipient_9888dd38418d", "recipient_a09b62601a06", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("O", "right",
      "issue", "certificate_of_discharge_of_such_property",
      ["actor_qualifier_150025c79bc3", "adjunct_00be6f2971a6", "condition_3c7cc622a158", "condition_6c5dcbb6d5f1", "condition_fe9c96b43642", "locative_9b0f1ddc7963", "locative_add9d136de56", "locative_ceb44d5ccdd9", "manner_217ade06bce2", "manner_9368243c96b3", "recipient_9888dd38418d", "recipient_a09b62601a06", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8545
end c1eca9101

-- Original draft: clause:sha256:ad3684a2d8c972b152d12f3c8469af71af3ba67a7220650c94a699ff200625d1
-- 26 U.S.C. § 6325 (kernel_status=pass)
namespace c17d181c7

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "such_certificate_plus_reinstate_the_lien_a", conditions := ["actor_coordination_7e2a769ef000", "actor_qualifier_3a24d5f7f8a3", "actor_qualifier_6ffaebc19347", "adjunct_7b8245905e80", "adjunct_b1349f02dabe", "condition_37d8472cc84c", "condition_99e7eb5f0e1d", "condition_c6e4e0488b7d", "condition_ecc497f2c1d6", "condition_f9eb88a83f3d", "cross_reference_477d3f2239a7", "cross_reference_94039435b3be", "locative_001c16677bdc", "locative_23f75201f2d9", "locative_6b847a0ed0b2", "locative_ffc0756ea0fb", "manner_45f58246b2f3", "manner_98244b269cf8", "recipient_2408a21f85c0", "recipient_8a0a35f4ff4f", "recipient_e3db30d3bfaf", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_assessment_hasm_non_expired_the_secretary"] }

theorem shardTransport8548 :
    readRule rule = ("P", "revocation",
      "revoke", "such_certificate_plus_reinstate_the_lien_a",
      ["actor_coordination_7e2a769ef000", "actor_qualifier_3a24d5f7f8a3", "actor_qualifier_6ffaebc19347", "adjunct_7b8245905e80", "adjunct_b1349f02dabe", "condition_37d8472cc84c", "condition_99e7eb5f0e1d", "condition_c6e4e0488b7d", "condition_ecc497f2c1d6", "condition_f9eb88a83f3d", "cross_reference_477d3f2239a7", "cross_reference_94039435b3be", "locative_001c16677bdc", "locative_23f75201f2d9", "locative_6b847a0ed0b2", "locative_ffc0756ea0fb", "manner_45f58246b2f3", "manner_98244b269cf8", "recipient_2408a21f85c0", "recipient_8a0a35f4ff4f", "recipient_e3db30d3bfaf", "scope_0e77e68ba547"], [],
      ["after_assessment_hasm_non_expired_the_secretary"]) := rfl

#print axioms shardTransport8548
end c17d181c7

-- Original draft: clause:sha256:c7a4284c5b9ac88221fe4eb466d3a9f12109e9cf7ac07111467265be9485dde9
-- 26 U.S.C. § 6325 (kernel_status=pass)
namespace c627bb868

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["recipient_such_liens_thereon_asm_havem_priority_over_the_b66d670e", "recipient_value_of_such_part_plus", "unclassified_prefix_in_determining_the_value_of_the_interest_of_20b8a907"], exceptions := [], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["recipient_such_liens_thereon_asm_havem_priority_over_the_b66d670e", "recipient_value_of_such_part_plus", "unclassified_prefix_in_determining_the_value_of_the_interest_of_20b8a907"], [],
      []) := rfl

#print axioms shardTransport8544
end c627bb868

-- Original draft: clause:sha256:e2ef58679096a38e4afd4ef160d16e5c5fc648d431b737db99efc0ff5ee91b60
-- 26 U.S.C. § 6325 (kernel_status=pass)
namespace cbd401d69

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

def rule : EnumeratedObligationRule := { preamble := "Use of deposit, etc., if action to contest lien not filed If no action is filed under section 7426(a)(4) within the period prescribed therefor, the Secretary", verb := "shall, within 60 days after the expiration of such period", items := ["(i) apply the amount deposited, or collect on such bond, to the extent necessary to satisfy the unsatisfied liability secured by the lien", "(ii) refund (with interest as described in subparagraph (B)) any portion of the amount deposited which is not used to satisfy such liability"], scope := ["(C)"], crossRefs := ["section 7426(a)(4)"] }

theorem shardTransport8546 :
    readEnumerated rule = ("Use of deposit, etc., if action to contest lien not filed If no action is filed under section 7426(a)(4) within the period prescribed therefor, the Secretary", "shall, within 60 days after the expiration of such period", ["(i) apply the amount deposited, or collect on such bond, to the extent necessary to satisfy the unsatisfied liability secured by the lien", "(ii) refund (with interest as described in subparagraph (B)) any portion of the amount deposited which is not used to satisfy such liability"], ["(C)"], ["section 7426(a)(4)"]) := rfl

#print axioms shardTransport8546
end cbd401d69

-- Original draft: clause:sha256:eed29cce5c79817688ad6cd1c66bae29fdc74890391791a453c1e73a721b20ed
-- 26 U.S.C. § 6325 (kernel_status=pass)
namespace c0d1c678f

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

def rule : CanonicalRule := { modality := "O", actor := "certificates_void_under_certain_conditions_despite_any_other_provision", action := "attach", object := "toward_any_property", conditions := ["actor_qualifier_of_this_subtitle_any_lien_imposed_by_this_chapter", "adjunct_respect", "condition_person_liable_for_the_tax_reacquires_such_property_98dea416", "recipient_whichm_a_certificate_of_discharge_hasm_beenm_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("O", "certificates_void_under_certain_conditions_despite_any_other_provision",
      "attach", "toward_any_property",
      ["actor_qualifier_of_this_subtitle_any_lien_imposed_by_this_chapter", "adjunct_respect", "condition_person_liable_for_the_tax_reacquires_such_property_98dea416", "recipient_whichm_a_certificate_of_discharge_hasm_beenm_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8549
end c0d1c678f

-- Registration of usc:us:26:6325 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6325

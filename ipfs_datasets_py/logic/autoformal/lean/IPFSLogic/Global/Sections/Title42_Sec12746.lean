-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a72a1e43b9b47e6544516f2e12f18e0b0e964fcf253f89914388f302acd01e
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace c5ca9b658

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

def rule : CanonicalRule := { modality := "O", actor := "local_cond_a_unit", action := "reallocate", object := "toward_the_state_any_funds_reserved", conditions := ["actor_qualifier_of_general_local_government_hasm_failed_toward_meet_2637de13", "actor_qualifier_thatm_ism_a_participating_jurisdiction_the_secretary", "adjunct_preference_going", "condition_unit_of_general_local_government_hasm_failed_toward_5bdd5862", "purpose_locality", "recipient_provision_of_affordable_housing", "scope_b"], exceptions := [], temporal := ["within_the_locality"] }

theorem shardTransport2606 :
    readRule rule = ("O", "local_cond_a_unit",
      "reallocate", "toward_the_state_any_funds_reserved",
      ["actor_qualifier_of_general_local_government_hasm_failed_toward_meet_2637de13", "actor_qualifier_thatm_ism_a_participating_jurisdiction_the_secretary", "adjunct_preference_going", "condition_unit_of_general_local_government_hasm_failed_toward_5bdd5862", "purpose_locality", "recipient_provision_of_affordable_housing", "scope_b"], [],
      ["within_the_locality"]) := rfl

#print axioms shardTransport2606
end c5ca9b658

-- Original draft: clause:sha256:169e43343b038e0376588a67940f6bed208f9a5d0a32da4fd2e8759617fbb4e0
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace cbb6e1a38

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["adjunct_10c6a0bc02b6", "adjunct_bcc50e56e302", "condition_03f900c868ed", "condition_1360c7f59e34", "condition_552dee848dc9", "condition_e79b1556c943", "locative_966a28fd1069", "locative_f4b77373c6ec", "manner_c357d31fa44e", "purpose_3969646a810c", "recipient_44d0d7011300", "recipient_5c8a32e6b88c", "recipient_5e3aaacc904b", "recipient_97899585e432", "recipient_b88f34c6ee5b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "eligibility_a_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["adjunct_10c6a0bc02b6", "adjunct_bcc50e56e302", "condition_03f900c868ed", "condition_1360c7f59e34", "condition_552dee848dc9", "condition_e79b1556c943", "locative_966a28fd1069", "locative_f4b77373c6ec", "manner_c357d31fa44e", "purpose_3969646a810c", "recipient_44d0d7011300", "recipient_5c8a32e6b88c", "recipient_5e3aaacc904b", "recipient_97899585e432", "recipient_b88f34c6ee5b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2604
end cbb6e1a38

-- Original draft: clause:sha256:2061ecb33ed1c79ea8ae60b94ccb69fa561c517dce751b7abc7c49f616c963a1
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace c33c01a22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "in_accordance_with_paragraph_6", conditions := ["condition_secretary_determines_thatm_the_jurisdiction_will_non_meet_9c4129ab", "condition_secretary_determines_thatm_the_jurisdiction_will_non_meet_the_requirements", "object_qualifier_of_this_section_any_funds_reserved_under_the_previous_sentence", "purpose_designation_asm_a_participating_jurisdiction"], exceptions := [], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport2605 :
    readRule rule = ("O", "secretary",
      "reallocate", "in_accordance_with_paragraph_6",
      ["condition_secretary_determines_thatm_the_jurisdiction_will_non_meet_9c4129ab", "condition_secretary_determines_thatm_the_jurisdiction_will_non_meet_the_requirements", "object_qualifier_of_this_section_any_funds_reserved_under_the_previous_sentence", "purpose_designation_asm_a_participating_jurisdiction"], [],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport2605
end c33c01a22

-- Original draft: clause:sha256:5e622c3d65932d3eb96cdcd06f25c7a64933aacd5c21bd7a6177260efd0a99aa
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace c1adf850b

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_line", action := "be_reallocated", object := "in_accordance_with_paragraph_6", conditions := ["actor_qualifier_of_credit_in_the_jurisdiction_s_home_investment_trust_fund_established_under", "condition_cond_a_jurisdiction_s_designation_asm_a_participating_jurisdiction_ism_revoked", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "any_remaining_line",
      "be_reallocated", "in_accordance_with_paragraph_6",
      ["actor_qualifier_of_credit_in_the_jurisdiction_s_home_investment_trust_fund_established_under", "condition_cond_a_jurisdiction_s_designation_asm_a_participating_jurisdiction_ism_revoked", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2613
end c1adf850b

-- Original draft: clause:sha256:9933d1618d26393a1bbeeea707e790919f6b12f8d6a26f426c5139872b83b45c
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace cd4c6f19f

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_secretary", action := "designate", object := "eligible_jurisdiction", conditions := ["manner_in_accordance_with", "recipient_be_a_participating_jurisdiction_asm_soon_asm_its_36078be0", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "designation_the_secretary",
      "designate", "eligible_jurisdiction",
      ["manner_in_accordance_with", "recipient_be_a_participating_jurisdiction_asm_soon_asm_its_36078be0", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2609
end cd4c6f19f

-- Original draft: clause:sha256:b4e7d8f09e5ec65c9711cb513fbafebfddc8e20654ba49d70a4c7db0cadba17a
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace cc4b9ab2a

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

def rule : ConstitutiveRule := { preamble := "Certain jurisdictions deemed to be participating jurisdictions If a State or unit of general local government is meeting the requirements of paragraphs (3), (4), and (5), it", verb := "shall be deemed", complement := "to be a participating jurisdiction for purposes of reallocation under this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2608 :
    readConstitutive rule = ("Certain jurisdictions deemed to be participating jurisdictions If a State or unit of general local government is meeting the requirements of paragraphs (3), (4), and (5), it", "shall be deemed", "to be a participating jurisdiction for purposes of reallocation under this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport2608
end cc4b9ab2a

-- Original draft: clause:sha256:b72704518f2f05b8a2e1bb9d5ac3842fd2750470543068e87721785b01bfb55c
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace c807ae53a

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

def rule : CanonicalRule := { modality := "O", actor := "threshold_reduction_cond_the_amount_appropriated_pursuant_toward", action := "be_applied", object := "throughout", conditions := ["condition_0bfbad083dfd", "condition_c864da84f6a6", "locative_62adb15cd194", "locative_f96384146650", "manner_1c33902415f2", "manner_37eb2b3923f6", "object_qualifier_f9985a287503", "purpose_38be06e80169", "purpose_d8fc0d4795de", "purpose_fd895303a3dc", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "threshold_reduction_cond_the_amount_appropriated_pursuant_toward",
      "be_applied", "throughout",
      ["condition_0bfbad083dfd", "condition_c864da84f6a6", "locative_62adb15cd194", "locative_f96384146650", "manner_1c33902415f2", "manner_37eb2b3923f6", "object_qualifier_f9985a287503", "purpose_38be06e80169", "purpose_d8fc0d4795de", "purpose_fd895303a3dc", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport2614
end c807ae53a

-- Original draft: clause:sha256:c85334b106ffe79056f452764181b51ae6be15f1d46d327f7601ada851078149
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace cb044c34c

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_designation_once_a_state_alt_unit", action := "remain", object := "participating_jurisdiction", conditions := ["actor_qualifier_e61bc7ac418b", "locative_f96384146650", "purpose_b683298a0272", "scope_241ce7ecc46a"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "continuous_designation_once_a_state_alt_unit",
      "remain", "participating_jurisdiction",
      ["actor_qualifier_e61bc7ac418b", "locative_f96384146650", "purpose_b683298a0272", "scope_241ce7ecc46a"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport2610
end cb044c34c

-- Original draft: clause:sha256:cbeed714c19947014ba3eafb599a4262f7c8b516bc7df29e1b3780f4300dfcf8
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace ca7cf87fb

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

def rule : EnumeratedObligationRule := { preamble := "Direct reallocation If a unit of general local government has failed to meet the requirements and is located in a State that is not a participating jurisdiction, the Secretary", verb := "shall", items := ["(i) make any funds reserved for the locality available for use within the State by direct reallocation among units of general local government and community housing development organizations, insofar as approvable applications meeting the selection criteria under are received within 12 months after the funds become available for the direct reallocation with priority going to applications for affordable housing within the locality", "(ii) reallocate the remainder in accordance with"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2607 :
    readEnumerated rule = ("Direct reallocation If a unit of general local government has failed to meet the requirements and is located in a State that is not a participating jurisdiction, the Secretary", "shall", ["(i) make any funds reserved for the locality available for use within the State by direct reallocation among units of general local government and community housing development organizations, insofar as approvable applications meeting the selection criteria under are received within 12 months after the funds become available for the direct reallocation with priority going to applications for affordable housing within the locality", "(ii) reallocate the remainder in accordance with"], ["(C)"], []) := rfl

#print axioms shardTransport2607
end ca7cf87fb

-- Original draft: clause:sha256:ecc76054f1e9480d9327e9bae63a48cdd1c7f4b251cdd5297ce8d03adf021cdd
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace c2600cd39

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (3) through (6)", verb := "shall not apply", complement := "to participating jurisdictions", scope := [], crossRefs := [] }

theorem shardTransport2611 :
    readConstitutive rule = ("The provisions of paragraphs (3) through (6)", "shall not apply", "to participating jurisdictions", [], []) := rfl

#print axioms shardTransport2611
end c2600cd39

-- Original draft: clause:sha256:f99bf845de2c4a4d17ac11b153d1c1e1f7ebbc93f0dd211fc3a472d13cc89f2f
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace c3c790c69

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

def rule : ConstitutiveRule := { preamble := "Consortia A consortium of geographically contiguous units of general local government", verb := "shall be deemed", complement := "to be a unit of general local government for purposes of this subchapter if the Secretary determines that the consortium— (A) has sufficient authority and administrative capability to carry out the purposes of this subchapter on behalf of its member jurisdictions, and (B) will, according to a written certification by the State (or States, if the consortium includes jurisdictions in more than one State), direct its activities to alleviation of housing problems within the State or States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2603 :
    readConstitutive rule = ("Consortia A consortium of geographically contiguous units of general local government", "shall be deemed", "to be a unit of general local government for purposes of this subchapter if the Secretary determines that the consortium— (A) has sufficient authority and administrative capability to carry out the purposes of this subchapter on behalf of its member jurisdictions, and (B) will, according to a written certification by the State (or States, if the consortium includes jurisdictions in more than one State), direct its activities to alleviation of housing problems within the State or States", ["(2)"], []) := rfl

#print axioms shardTransport2603
end c3c790c69

-- Original draft: clause:sha256:ff125c3c67b2c6433dfb00d0674f4fdd1f983bd65aa0d6f2b4cd23125574a7e2
-- 42 U.S.C. § 12746 (kernel_status=pass)
namespace cf790678c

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_the_secretary", action := "revoke", object := "jurisdiction_s_designation", conditions := ["condition_a_the_secretary_finds", "locative_any_1_year", "locative_paragraph_10", "object_qualifier_asm_a_participating_jurisdiction", "purpose_2_consecutive_years_alt_the_jurisdiction_does_non_622fe543", "purpose_3_consecutive_years_below_625_000", "purpose_hearing_thatm_the_jurisdiction_ism_unwilling_alt_unable", "recipient_carry_out_the_provisions_of_this_subchapter_alt_71cc5f14", "scope_9"], exceptions := ["exception_asm_provided"], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport2612 :
    readRule rule = ("P", "revocation_the_secretary",
      "revoke", "jurisdiction_s_designation",
      ["condition_a_the_secretary_finds", "locative_any_1_year", "locative_paragraph_10", "object_qualifier_asm_a_participating_jurisdiction", "purpose_2_consecutive_years_alt_the_jurisdiction_does_non_622fe543", "purpose_3_consecutive_years_below_625_000", "purpose_hearing_thatm_the_jurisdiction_ism_unwilling_alt_unable", "recipient_carry_out_the_provisions_of_this_subchapter_alt_71cc5f14", "scope_9"], ["exception_asm_provided"],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2612
end cf790678c

-- Registration of usc:us:42:12746 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12746

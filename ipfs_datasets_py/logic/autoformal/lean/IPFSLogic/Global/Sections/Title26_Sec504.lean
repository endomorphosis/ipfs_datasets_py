-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040242ded3a0ef67e8971dd7677d163cf0a3612a1fc0a1b99cf5feb03fa57d30
-- 26 U.S.C. § 504 (kernel_status=pass)
namespace ca42857c5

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

def rule : CanonicalRule := { modality := "F", actor := "wasm_exempt_alt_wasm", action := "at", object := "any_time_thereafter_be_treated", conditions := ["actor_coordination_plus_2_ism_non_an_organization_described", "actor_qualifier_determined_by_the_secretary_toward_be_exempt_from_d0b36b37", "adjunct_behalf_of_alt", "adjunct_propaganda_alt_otherwisem_attempting", "locative_alt_intervening", "locative_any_political_campaign", "locative_opposition", "locative_section_501_c_3_a", "locative_section_501_c_4", "manner_reason_of_carrying", "manner_reason_of_participating", "object_qualifier_asm_an_organization_described", "purpose_public_office", "recipient_any_candidate", "recipient_influence_legislation_alt_b", "scope_1", "scope_a", "scope_general_rule_an_organization_whichm"], exceptions := [], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("F", "wasm_exempt_alt_wasm",
      "at", "any_time_thereafter_be_treated",
      ["actor_coordination_plus_2_ism_non_an_organization_described", "actor_qualifier_determined_by_the_secretary_toward_be_exempt_from_d0b36b37", "adjunct_behalf_of_alt", "adjunct_propaganda_alt_otherwisem_attempting", "locative_alt_intervening", "locative_any_political_campaign", "locative_opposition", "locative_section_501_c_3_a", "locative_section_501_c_4", "manner_reason_of_carrying", "manner_reason_of_participating", "object_qualifier_asm_an_organization_described", "purpose_public_office", "recipient_any_candidate", "recipient_influence_legislation_alt_b", "scope_1", "scope_a", "scope_general_rule_an_organization_whichm"], [],
      []) := rfl

#print axioms shardTransport6772
end ca42857c5

-- Original draft: clause:sha256:869b088455ca9719e55ff20c3bc82defc600194f6a9be64e4c36ae17d3c0348f
-- 26 U.S.C. § 504 (kernel_status=pass)
namespace cfc938d3b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any organization which is a disqualified organization within the meaning of section 501(h)(5) (relating to churches, etc.) for the taxable year immediately preceding the first taxable year for which such organization is described in paragraph (2) of subsection (a)", scope := [], crossRefs := ["section 501(h)(5)"] }

theorem shardTransport6774 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any organization which is a disqualified organization within the meaning of section 501(h)(5) (relating to churches, etc.) for the taxable year immediately preceding the first taxable year for which such organization is described in paragraph (2) of subsection (a)", [], ["section 501(h)(5)"]) := rfl

#print axioms shardTransport6774
end cfc938d3b

-- Original draft: clause:sha256:cbdf234e542b17f74cf9fe1b4581b1fa7d583a14f05886166f3d4b71c2b7594c
-- 26 U.S.C. § 504 (kernel_status=pass)
namespace c77d60f23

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_prevent_avoidance_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["manner_same_person_alt_persons_whomarker_control_the_transferor_organization", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_direct_alt_indirect_transfer_of_all_alt_part_a1e3bb51", "recipient_organization_controlled_directly_alt_indirectly", "recipient_prevent_the_avoidance_of_subsection_a_including_regulations_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6773 :
    readRule rule = ("O", "regulations_toward_prevent_avoidance_the_secretary",
      "prescribe", "such_regulations",
      ["manner_same_person_alt_persons_whomarker_control_the_transferor_organization", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_direct_alt_indirect_transfer_of_all_alt_part_a1e3bb51", "recipient_organization_controlled_directly_alt_indirectly", "recipient_prevent_the_avoidance_of_subsection_a_including_regulations_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6773
end c77d60f23

-- Registration of usc:us:26:504 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec504

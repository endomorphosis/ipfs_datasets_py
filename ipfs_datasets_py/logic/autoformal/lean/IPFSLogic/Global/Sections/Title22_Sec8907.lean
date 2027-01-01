-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54f2a58c826ba7409ff7c69e2b206a54aa03d7936fe8df76e0b21058aa884c43
-- 22 U.S.C. § 8907 (kernel_status=pass)
namespace c54cf4d8c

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall impose the sanctions described in subsection (b) with respect to", items := ["(1) any person, including a current or former official of the Government of Ukraine or a person acting on behalf of that Government, that the President determines has perpetrated, or is responsible for ordering, controlling, or otherwise directing, significant acts of violence or gross human rights abuses in Ukraine against persons associated with the antigovernment protests in Ukraine that began on November 21, 2013", "(2) any person that the President determines has perpetrated, or is responsible for ordering, controlling, or otherwise directing, significant acts that are intended to undermine the peace, security, stability, sovereignty, or territorial integrity of Ukraine, including acts of economic extortion", "(3) any official of the Government of the Russian Federation, or a close associate or family member of such an official, that the President determines is responsible for, complicit in, or responsible for ordering, controlling, or otherwise directing, acts of significant corruption in Ukraine, including the expropriation of private or public assets for personal gain, corruption related to government contracts or the extraction of natural resources, bribery, or the facilitation or transfer of the proceeds of corruption to foreign jurisdictions", "(4) any individual that the President determines materially assisted, sponsored, or provided financial, material, or technological support for, or goods or services in support of, the commission of acts described in paragraph (1), (2), or (3)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7020 :
    readEnumerated rule = ("In general The President", "shall impose the sanctions described in subsection (b) with respect to", ["(1) any person, including a current or former official of the Government of Ukraine or a person acting on behalf of that Government, that the President determines has perpetrated, or is responsible for ordering, controlling, or otherwise directing, significant acts of violence or gross human rights abuses in Ukraine against persons associated with the antigovernment protests in Ukraine that began on November 21, 2013", "(2) any person that the President determines has perpetrated, or is responsible for ordering, controlling, or otherwise directing, significant acts that are intended to undermine the peace, security, stability, sovereignty, or territorial integrity of Ukraine, including acts of economic extortion", "(3) any official of the Government of the Russian Federation, or a close associate or family member of such an official, that the President determines is responsible for, complicit in, or responsible for ordering, controlling, or otherwise directing, acts of significant corruption in Ukraine, including the expropriation of private or public assets for personal gain, corruption related to government contracts or the extraction of natural resources, bribery, or the facilitation or transfer of the proceeds of corruption to foreign jurisdictions", "(4) any individual that the President determines materially assisted, sponsored, or provided financial, material, or technological support for, or goods or services in support of, the commission of acts described in paragraph (1), (2), or (3)"], ["(a)"], []) := rfl

#print axioms shardTransport7020
end c54cf4d8c

-- Original draft: clause:sha256:8f50a61be0da4b1d3d7ee1f7f819d5bc4d21ae767081db41ecb43e20eb0f5639
-- 22 U.S.C. § 8907 (kernel_status=pass)
namespace c2dd5fce4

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

def rule : ConstitutiveRule := { preamble := "Exception to comply with United Nations headquarters agreement Sanctions under paragraph (1)(B)", verb := "shall not apply", complement := "to an alien if admitting the alien into the United States is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, or other applicable international obligations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7022 :
    readConstitutive rule = ("Exception to comply with United Nations headquarters agreement Sanctions under paragraph (1)(B)", "shall not apply", "to an alien if admitting the alien into the United States is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, or other applicable international obligations", ["(4)"], []) := rfl

#print axioms shardTransport7022
end c2dd5fce4

-- Original draft: clause:sha256:b9109da27bd53c3e02515c63a4816befdd8769127b867e2f19d061e2bcb8afb0
-- 22 U.S.C. § 8907 (kernel_status=pass)
namespace cf4721676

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_paragraph_1_a", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_paragraph_1_85d3d90c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7021 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_paragraph_1_a", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_paragraph_1_85d3d90c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7021
end cf4721676

-- Original draft: clause:sha256:c181e6ca5ad3f2da2c1efe9e65583b3160319550f5748600b83bbfbaf546a6d2
-- 22 U.S.C. § 8907 (kernel_status=pass)
namespace c1bab14e7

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_president", action := "issue", object := "such_regulations_licenses_plus_orders", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7024 :
    readRule rule = ("O", "regulatory_authority_the_president",
      "issue", "such_regulations_licenses_plus_orders",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7024
end c1bab14e7

-- Original draft: clause:sha256:d8f9c8ab5c39b247af92e79a6399faeaa10b0bb3df9666ef67547c4dbca3a2f4
-- 22 U.S.C. § 8907 (kernel_status=pass)
namespace c1c93e2f0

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_816e73d5", "condition_sanctions", "condition_the_president", "cross_reference_a", "cross_reference_b", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "recipient_appropriate_congressional_committees_a_notice_thatm_1_the_person_ism_non_engaging", "recipient_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7023 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_816e73d5", "condition_sanctions", "condition_the_president", "cross_reference_a", "cross_reference_b", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "recipient_appropriate_congressional_committees_a_notice_thatm_1_the_person_ism_non_engaging", "recipient_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7023
end c1c93e2f0

-- Registration of usc:us:22:8907 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8907

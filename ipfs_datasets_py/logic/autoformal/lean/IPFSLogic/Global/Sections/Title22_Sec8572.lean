-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0814ac6b92c251417d9b427c951b9723eee1a6f5cfdbba49d211a04c699df92f
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c0ec23c2f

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

def rule : ConstitutiveRule := { preamble := "Current visas revoked (i) In general An alien described in subsection (a)", verb := "is subject to", complement := "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6893 :
    readConstitutive rule = ("Current visas revoked (i) In general An alien described in subsection (a)", "is subject to", "revocation of any visa or other entry documentation regardless of when the visa or other entry documentation is or was issued", ["(B)"], []) := rfl

#print axioms shardTransport6893
end c0ec23c2f

-- Original draft: clause:sha256:11200cdac942ba74e536ca81c42962f8e9a1a8860bafe52960cbbc56a12f07fd
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c82a4c81d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authorities_provided_by_this_section", action := "cease", object := "toward", conditions := ["adjunct_8960f165dd45", "adjunct_96233294ea5b", "manner_e4dd82d8bc0d", "object_qualifier_b10b4aba4efb", "purpose_95d4dd18a9f8", "recipient_41aad26f1549", "recipient_5c8d88006b24", "recipient_79a68c5da91f", "recipient_bc4431463c8a", "recipient_e11df0c8d225", "recipient_e700f3cc309f", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_ism_30_days"] }

theorem shardTransport6900 :
    readRule rule = ("O", "termination_the_authorities_provided_by_this_section",
      "cease", "toward",
      ["adjunct_8960f165dd45", "adjunct_96233294ea5b", "manner_e4dd82d8bc0d", "object_qualifier_b10b4aba4efb", "purpose_95d4dd18a9f8", "recipient_41aad26f1549", "recipient_5c8d88006b24", "recipient_79a68c5da91f", "recipient_bc4431463c8a", "recipient_e11df0c8d225", "recipient_e700f3cc309f", "scope_272ab01808c9"], [],
      ["after_the_date", "after_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport6900
end c82a4c81d

-- Original draft: clause:sha256:3e9aaec25c0be789e0d6ad0945d27e9acddb78a9cd4449dade96a9bf04a8c251
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c2a5b3954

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_the_president", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_president_certifies", "condition_president_certifies_in_writing", "cross_reference_this_section", "locative_activities_described", "locative_subsection_a", "locative_subsection_b", "locative_subsection_b_alt_b_hasm_taken_plus_ism_continuing", "locative_writing", "recipient_appropriate_congressional_committees_thatm_the_foreign_person_a_ism_none_longer_engaging", "recipient_foreign_person_described", "recipient_impose_sanctions", "recipient_take_significant_verifiable_steps_toward_permanently_terminating_such_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6899 :
    readRule rule = ("F", "special_rule_the_president",
      "be_required", "required",
      ["adjunct_respect", "condition_president_certifies", "condition_president_certifies_in_writing", "cross_reference_this_section", "locative_activities_described", "locative_subsection_a", "locative_subsection_b", "locative_subsection_b_alt_b_hasm_taken_plus_ism_continuing", "locative_writing", "recipient_appropriate_congressional_committees_thatm_the_foreign_person_a_ism_none_longer_engaging", "recipient_foreign_person_described", "recipient_impose_sanctions", "recipient_take_significant_verifiable_steps_toward_permanently_terminating_such_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6899
end c2a5b3954

-- Original draft: clause:sha256:76eee5ae75bd3ae4879e68ba44d6aecbb81a5d64819e5359ccbe9b5cb6cd7922
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c60a11676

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_a95277243dcc", "locative_af7fbbc08c6a", "locative_d2b70704862d", "object_qualifier_4249a1a0ce3a", "recipient_38e497e2eea9", "scope_f89bf797c3b1", "unclassified_prefix_39e9497ac4de"], exceptions := [], temporal := ["after_april_24_2024"] }

theorem shardTransport6891 :
    readRule rule = ("O", "president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_a95277243dcc", "locative_af7fbbc08c6a", "locative_d2b70704862d", "object_qualifier_4249a1a0ce3a", "recipient_38e497e2eea9", "scope_f89bf797c3b1", "unclassified_prefix_39e9497ac4de"], [],
      ["after_april_24_2024"]) := rfl

#print axioms shardTransport6891
end c60a11676

-- Original draft: clause:sha256:a82fe5650e48053a311e345f7bd5a539f2526af5afd52efe7e6764139f7d5999
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c05ecdcb9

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_construction_1_for_purposes_of_determinations", "adjunct_certificate_of_origin_alt_other_documentation_confirming_thatm_0154ca06", "adjunct_iran", "condition_such_person_relied", "condition_such_person_relied_on_a_certificate_of_origin_27c87358", "cross_reference_a_thatm_a_foreign_person_engaged", "locative_activities_described", "locative_subsection_b_a_foreign_person", "object_qualifier_thatm_petroleum_alt_petroleum_products_originated", "recipient_know", "recipient_know_thatm_such_documentation_wasm_falsified", "scope_d"], exceptions := ["exception_iran", "exception_such_person_knew_alt_had_reason", "exception_such_person_knew_alt_had_reason_toward_know_313ec384"], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("F", "rules",
      "be_determined", "determined",
      ["actor_qualifier_of_construction_1_for_purposes_of_determinations", "adjunct_certificate_of_origin_alt_other_documentation_confirming_thatm_0154ca06", "adjunct_iran", "condition_such_person_relied", "condition_such_person_relied_on_a_certificate_of_origin_27c87358", "cross_reference_a_thatm_a_foreign_person_engaged", "locative_activities_described", "locative_subsection_b_a_foreign_person", "object_qualifier_thatm_petroleum_alt_petroleum_products_originated", "recipient_know", "recipient_know_thatm_such_documentation_wasm_falsified", "scope_d"], ["exception_iran", "exception_such_person_knew_alt_had_reason", "exception_such_person_knew_alt_had_reason_toward_know_313ec384"],
      []) := rfl

#print axioms shardTransport6895
end c05ecdcb9

-- Original draft: clause:sha256:c9170338da03df6ed5f1030cf29297e95eff5591e5a622a49c15f05228f2c8d0
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c21047ed2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the availability of any existing authorities to issue waivers, exceptions, exemptions, licenses, or other authorization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6896 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the availability of any existing authorities to issue waivers, exceptions, exemptions, licenses, or other authorization", ["(2)"], []) := rfl

#print axioms shardTransport6896
end c21047ed2

-- Original draft: clause:sha256:cea87813c6b6fb2ecff61c73d83ea460c0709997d0abc9a14d5b885c2f6bc6ee
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c95a830b2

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

def rule : CanonicalRule := { modality := "O", actor := "blocking", action := "exercise", object := "all_of_the_powers", conditions := ["actor_qualifier_of_property_the_president", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_property_plus_interests", "locative_united_states_come", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president_under_the_international_emergency_economic_powers_act_et_seq", "scope_2"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport6892 :
    readRule rule = ("O", "blocking",
      "exercise", "all_of_the_powers",
      ["actor_qualifier_of_property_the_president", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_the_foreign_person", "locative_property_plus_interests", "locative_united_states_come", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president_under_the_international_emergency_economic_powers_act_et_seq", "scope_2"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport6892
end c95a830b2

-- Original draft: clause:sha256:efcd14576c088d1b767a58dae46ede9b1834c1afde454e1f9572ebc280a20560
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c890c0ad7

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_regulations_1", action := "exercise", object := "all_authorities_under_sections_203_plus_205", conditions := ["locative_general_the_president", "object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "purpose_purposes_of_carrying_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("P", "implementation_regulations_1",
      "exercise", "all_authorities_under_sections_203_plus_205",
      ["locative_general_the_president", "object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "purpose_purposes_of_carrying_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6897
end c890c0ad7

-- Original draft: clause:sha256:f3e9dda95d1a74eda73d426f9accdbe7d8e1ba875d6da503b557a7d9fae86229
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace cd68982cd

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

def rule : EnumeratedObligationRule := { preamble := "Notification to Congress Not later than 10 days before the prescription of regulations under paragraph (2), the President", verb := "shall brief and provide written notification to the appropriate congressional committees regarding", items := ["(A) the proposed regulations", "(B) the specific provisions of this subchapter that the regulations are implementing"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6898 :
    readEnumerated rule = ("Notification to Congress Not later than 10 days before the prescription of regulations under paragraph (2), the President", "shall brief and provide written notification to the appropriate congressional committees regarding", ["(A) the proposed regulations", "(B) the specific provisions of this subchapter that the regulations are implementing"], ["(3)"], []) := rfl

#print axioms shardTransport6898
end cd68982cd

-- Original draft: clause:sha256:f7c41b0050b0de41b10cec089cf14760c6dd876a251b3507230a64ea99bad8c0
-- 22 U.S.C. § 8572 (kernel_status=pass)
namespace c2548df0d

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or any regulations promulgated to carry out this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", scope := ["(4)"], crossRefs := ["section 206", "section 206(a)", "this section"] }

theorem shardTransport6894 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or any regulations promulgated to carry out this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", ["(4)"], ["section 206", "section 206(a)", "this section"]) := rfl

#print axioms shardTransport6894
end c2548df0d

-- Registration of usc:us:22:8572 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8572

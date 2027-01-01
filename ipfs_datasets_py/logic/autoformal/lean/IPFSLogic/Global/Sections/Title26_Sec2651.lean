-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d34e2e2e400823fbbc356a11df072ab94a6d444d51b3c350e8b8aa5ff4fcbe
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c69bb0aa3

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

def rule : CanonicalRule := { modality := "O", actor := "on_spouse_s_side_an_individual", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whomarker_ism_a_lineal_descendant_of_a_grandparent_6523ca21", "adjunct_comparing_the_number_of_generations_between_such_grandparent_plus_such_individual", "adjunct_number_of_generations_between_such_grandparent_plus_such_spouse", "object_qualifier_thatm_generation_whichm_results", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "on_spouse_s_side_an_individual",
      "be_assigned", "assigned",
      ["actor_qualifier_whomarker_ism_a_lineal_descendant_of_a_grandparent_6523ca21", "adjunct_comparing_the_number_of_generations_between_such_grandparent_plus_such_individual", "adjunct_number_of_generations_between_such_grandparent_plus_such_spouse", "object_qualifier_thatm_generation_whichm_results", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2780
end c69bb0aa3

-- Original draft: clause:sha256:64eb1858c22a650b374a12fb98bb1f02146cdcb654e353997fd4bda92245b10a
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c37fc6007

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

def rule : CanonicalRule := { modality := "O", actor := "marital_relationship_1_marriage_toward_transferor_an_individual", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whomarker_hasm_beenm_married_at_any_time_toward_the_transferor", "recipient_transferor_s_generation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "marital_relationship_1_marriage_toward_transferor_an_individual",
      "be_assigned", "assigned",
      ["actor_qualifier_whomarker_hasm_beenm_married_at_any_time_toward_the_transferor", "recipient_transferor_s_generation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2783
end c37fc6007

-- Original draft: clause:sha256:74f0b9e0b57f677a1563ab487f4b0698a306f6aea2e196bcc30ac6edcd3fa31e
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c8806c177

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

def rule : ConstitutiveRule := { preamble := "Legal adoptions A relationship by legal adoption", verb := "shall be treated", complement := "as a relationship by blood", scope := ["For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2781 :
    readConstitutive rule = ("Legal adoptions A relationship by legal adoption", "shall be treated", "as a relationship by blood", ["For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2781
end c8806c177

-- Original draft: clause:sha256:888e4fd544c078a07471473e4a1d4c3f96ac3ae9dc729c998e709c10183dc4d6
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c2931bc5e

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

def rule : ConstitutiveRule := { preamble := "Interests through entities Except as provided in paragraph (3), if an estate, trust, partnership, corporation, or other entity has an interest in property, each individual having a beneficial interest in such entity", verb := "shall be treated", complement := "as having an interest in such property and shall be assigned to a generation under the foregoing provisions of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2786 :
    readConstitutive rule = ("Interests through entities Except as provided in paragraph (3), if an estate, trust, partnership, corporation, or other entity has an interest in property, each individual having a beneficial interest in such entity", "shall be treated", "as having an interest in such property and shall be assigned to a generation under the foregoing provisions of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2786
end c2931bc5e

-- Original draft: clause:sha256:95a5dd6795eaf9740b9fb905adef46bb981a51fa53a92aabd072e8217db2a63e
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c47afc515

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

def rule : ConstitutiveRule := { preamble := "Relationships by half-blood A relationship by the half-blood", verb := "shall be treated", complement := "as a relationship of the whole-blood", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2782 :
    readConstitutive rule = ("Relationships by half-blood A relationship by the half-blood", "shall be treated", "as a relationship of the whole-blood", ["(B)"], []) := rfl

#print axioms shardTransport2782
end c47afc515

-- Original draft: clause:sha256:970003d25be9640f7c290db936f9cb81789e01d2dc1fc346fbb86d86833d5ede
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c5ad998fa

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

def rule : CanonicalRule := { modality := "O", actor := "marriage_toward_other_lineal_descendants_an_individual", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whomarker_hasm_beenm_married_at_any_time_toward_82ac9b21", "object_qualifier_described", "recipient_generation_of_the_individual_so", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "marriage_toward_other_lineal_descendants_an_individual",
      "be_assigned", "assigned",
      ["actor_qualifier_whomarker_hasm_beenm_married_at_any_time_toward_82ac9b21", "object_qualifier_described", "recipient_generation_of_the_individual_so", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2784
end c5ad998fa

-- Original draft: clause:sha256:b1c95f687cb431e1eadfa9042643607c9ceb7e3635efa820847c1d3bb05e0c15
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c7775b1e9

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_assigned", object := "assigned", conditions := ["actor_coordination_b_charitable_trust_described_in_section_511_b_2bc84aa0", "actor_qualifier_described_in_section_511_a_2", "recipient_transferor_s_generation", "scope_3", "scope_a", "scope_treatment_of_certain_charitable_organizations_plus_governmental_entities_any"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "organization",
      "be_assigned", "assigned",
      ["actor_coordination_b_charitable_trust_described_in_section_511_b_2bc84aa0", "actor_qualifier_described_in_section_511_a_2", "recipient_transferor_s_generation", "scope_3", "scope_a", "scope_treatment_of_certain_charitable_organizations_plus_governmental_entities_any"], [],
      []) := rfl

#print axioms shardTransport2787
end c7775b1e9

-- Original draft: clause:sha256:b76f4e2e6122a68e71911275ef451fc80bab51f858f18f75c862fb38ec26173c
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c12018658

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

def rule : CanonicalRule := { modality := "O", actor := "generation_toward", action := "be_determined", object := "in_accordance_with_the_rules_set_forth", conditions := ["actor_qualifier_whichm_any_person_other_thanm_the_transferor_belongs", "locative_this_section", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "generation_toward",
      "be_determined", "in_accordance_with_the_rules_set_forth",
      ["actor_qualifier_whichm_any_person_other_thanm_the_transferor_belongs", "locative_this_section", "scope_a", "unclassified_prefix_in_general_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2778
end c12018658

-- Original draft: clause:sha256:c712f8e4f91bcea11af67af9c837a89c6bca4689627d82d1ac30faf0b5155852
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace c6a03cd28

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

def rule : CanonicalRule := { modality := "O", actor := "other_special_rules_1_individuals_assigned_toward_more_thanm_1_generation_exceptm_asm_provided", action := "be_assigned", object := "assigned", conditions := ["locative_regulations_an_individual_whomarker_but", "purpose_this_subsection_wouldm_be_assigned", "recipient_more_thanm_1_generation", "recipient_youngest_such_generation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "other_special_rules_1_individuals_assigned_toward_more_thanm_1_generation_exceptm_asm_provided",
      "be_assigned", "assigned",
      ["locative_regulations_an_individual_whomarker_but", "purpose_this_subsection_wouldm_be_assigned", "recipient_more_thanm_1_generation", "recipient_youngest_such_generation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2785
end c6a03cd28

-- Original draft: clause:sha256:c8dfbb978358448b2a484dc9d34544e8e1dd0775f9ac681d66550e5f94977b90
-- 26 U.S.C. § 2651 (kernel_status=pass)
namespace ce8ffdf3b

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

def rule : CanonicalRule := { modality := "O", actor := "lineal_descendants_1", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whomarker_ism_a_lineal_descendant_of_a_grandparent_of_the_transferor", "adjunct_comparing_the_number_of_generations_between_the_grandparent_plus_such_individual", "adjunct_number_of_generations_between_the_grandparent_plus_the_transferor", "locative_general_an_individual", "object_qualifier_thatm_generation_whichm_results", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "lineal_descendants_1",
      "be_assigned", "assigned",
      ["actor_qualifier_whomarker_ism_a_lineal_descendant_of_a_grandparent_of_the_transferor", "adjunct_comparing_the_number_of_generations_between_the_grandparent_plus_such_individual", "adjunct_number_of_generations_between_the_grandparent_plus_the_transferor", "locative_general_an_individual", "object_qualifier_thatm_generation_whichm_results", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2779
end ce8ffdf3b

-- Registration of usc:us:26:2651 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2651

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2251A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f05a9e2fce9443a318e2c07cc3f9f33a50ee013496e115a28413f286882b476
-- 18 U.S.C. § 2251A (kernel_status=pass)
namespace cd522de6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_parent_legal_guardian_alt_other_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_having_custody_alt_control_of_a_minor_whomarker_254ec250", "adjunct_intent", "adjunct_knowledge_thatm_asm_a_consequence_of_the_sale_13fabc80", "condition_any_of_the_circumstances_described", "condition_any_of_the_circumstances_described_in_subsection_c_of_this_section_exist", "cross_reference_this_title", "locative_alt_assisting_another_person", "locative_of_sexually_explicit_conduct", "locative_sexually_explicit_conduct", "locative_sexually_explicit_conduct_alt_2", "locative_subsection_c_of_this_section_exist", "locative_visual_depiction_engaging", "manner_fine", "manner_imprisonment", "manner_minor", "manner_such_minor", "purpose_life_plus", "purpose_non_less_thanm_30_years_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_8dbe0abd", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct", "recipient_any_other_person", "recipient_engage", "recipient_promote_either_a_the_engaging", "recipient_sell_alt_otherwisem_transfer_custody_of_such_minor_either_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "any_parent_legal_guardian_alt_other_person",
      "be_punished", "punished",
      ["actor_qualifier_having_custody_alt_control_of_a_minor_whomarker_254ec250", "adjunct_intent", "adjunct_knowledge_thatm_asm_a_consequence_of_the_sale_13fabc80", "condition_any_of_the_circumstances_described", "condition_any_of_the_circumstances_described_in_subsection_c_of_this_section_exist", "cross_reference_this_title", "locative_alt_assisting_another_person", "locative_of_sexually_explicit_conduct", "locative_sexually_explicit_conduct", "locative_sexually_explicit_conduct_alt_2", "locative_subsection_c_of_this_section_exist", "locative_visual_depiction_engaging", "manner_fine", "manner_imprisonment", "manner_minor", "manner_such_minor", "purpose_life_plus", "purpose_non_less_thanm_30_years_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_8dbe0abd", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct", "recipient_any_other_person", "recipient_engage", "recipient_promote_either_a_the_engaging", "recipient_sell_alt_otherwisem_transfer_custody_of_such_minor_either_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport869
end cd522de6e

-- Original draft: clause:sha256:e6b09d94d6d480ca9e1e5587d26db91e0bd95475a71f713ee2400a06ef554a47
-- 18 U.S.C. § 2251A (kernel_status=pass)
namespace ce0109e2b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_purchases_alt_otherwisem_obtains_custody_alt_control_of_a_minor_alt_offers", "adjunct_intent", "adjunct_knowledge_thatm_asm_a_consequence_of_the_purchase_7ebc1be5", "condition_any_of_the_circumstances_described", "condition_any_of_the_circumstances_described_in_subsection_c_of_this_section_exist", "cross_reference_this_title", "locative_alt_assisting_another_person", "locative_of_sexually_explicit_conduct", "locative_sexually_explicit_conduct", "locative_sexually_explicit_conduct_alt_2", "locative_subsection_c_of_this_section_exist", "locative_visual_depiction_engaging", "manner_fine", "manner_imprisonment", "manner_minor", "manner_such_minor", "purpose_life_plus", "purpose_non_less_thanm_30_years_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_8dbe0abd", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct", "recipient_any_other_person", "recipient_engage", "recipient_promote_either_a_the_engaging", "recipient_purchase_alt_otherwisem_obtain_custody_alt_control_of_a_minor_either_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_purchases_alt_otherwisem_obtains_custody_alt_control_of_a_minor_alt_offers", "adjunct_intent", "adjunct_knowledge_thatm_asm_a_consequence_of_the_purchase_7ebc1be5", "condition_any_of_the_circumstances_described", "condition_any_of_the_circumstances_described_in_subsection_c_of_this_section_exist", "cross_reference_this_title", "locative_alt_assisting_another_person", "locative_of_sexually_explicit_conduct", "locative_sexually_explicit_conduct", "locative_sexually_explicit_conduct_alt_2", "locative_subsection_c_of_this_section_exist", "locative_visual_depiction_engaging", "manner_fine", "manner_imprisonment", "manner_minor", "manner_such_minor", "purpose_life_plus", "purpose_non_less_thanm_30_years_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_8dbe0abd", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct", "recipient_any_other_person", "recipient_engage", "recipient_promote_either_a_the_engaging", "recipient_purchase_alt_otherwisem_obtain_custody_alt_control_of_a_minor_either_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport870
end ce0109e2b

-- Registration of usc:us:18:2251A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2251A

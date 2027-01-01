-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bfeb42953b01daa25e2548caeef664513347ee07b3b1687e57fb349f07ee902
-- 21 U.S.C. § 379s (kernel_status=pass)
namespace c720afff4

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

def rule : ConstitutiveRule := { preamble := "State initiative This section", verb := "shall not apply", complement := "to a State requirement adopted by a State public initiative or referendum enacted prior to September 1, 1997", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3606 :
    readConstitutive rule = ("State initiative This section", "shall not apply", "to a State requirement adopted by a State public initiative or referendum enacted prior to September 1, 1997", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3606
end c720afff4

-- Original draft: clause:sha256:6e77c822dd6ffc1a3930ce4f06c45c6794c3fcef81a26c1703edfc27cc0b338b
-- 21 U.S.C. § 379s (kernel_status=pass)
namespace c6435fe1d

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "establish", object := "alt_continue", conditions := ["actor_qualifier_of_a_state", "adjunct_a_requirement_specifically_applicable", "adjunct_alt", "cross_reference_this_chapter", "locative_addition", "locative_effect_any_requirement", "purpose_labeling_alt_packaging_of_a_cosmetic_thatm_ism_different", "recipient_alt_thatm_ism_otherwisem_non_identical", "recipient_particular_cosmetic_alt_class_of_cosmetics", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_d_alt_e"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "establish", "alt_continue",
      ["actor_qualifier_of_a_state", "adjunct_a_requirement_specifically_applicable", "adjunct_alt", "cross_reference_this_chapter", "locative_addition", "locative_effect_any_requirement", "purpose_labeling_alt_packaging_of_a_cosmetic_thatm_ism_different", "recipient_alt_thatm_ism_otherwisem_non_identical", "recipient_particular_cosmetic_alt_class_of_cosmetics", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_d_alt_e"], [],
      []) := rfl

#print axioms shardTransport3603
end c6435fe1d

-- Original draft: clause:sha256:6f279c1e81891804bbdb9c8780cd6a9a06486f56ecb027e8d8cc85f7345db9d7
-- 21 U.S.C. § 379s (kernel_status=pass)
namespace c713bba3a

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

def rule : ConstitutiveRule := { preamble := "No effect on product liability law Nothing in this section", verb := "shall be construed", complement := "to modify or otherwise affect any action or the liability of any person under the product liability law of any State", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3605 :
    readConstitutive rule = ("No effect on product liability law Nothing in this section", "shall be construed", "to modify or otherwise affect any action or the liability of any person under the product liability law of any State", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3605
end c713bba3a

-- Original draft: clause:sha256:829b572b46af69718cc976f536093e49164539eebbf2201e024dc60643489efe
-- 21 U.S.C. § 379s (kernel_status=pass)
namespace ced72be2c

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_upon_application", action := "by", object := "regulation", conditions := ["actor_qualifier_of_a_state_alt_political_subdivision_thereof_the_secretary", "adjunct_subsection_a_under_such_conditions_asm_maym_be_prescribed", "locative_such_regulation_a_state_alt_political_subdivision_requirement", "locative_violation_of_any_applicable_requirement_alt_prohibition_under_113093c0", "purpose_labeling_alt_packaging_thatm_1_protects_an_important_c55014e0", "purpose_written_plus_oral_presentation_of_views_exempt", "recipient_be", "scope_b"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport3604 :
    readRule rule = ("P", "exemption_upon_application",
      "by", "regulation",
      ["actor_qualifier_of_a_state_alt_political_subdivision_thereof_the_secretary", "adjunct_subsection_a_under_such_conditions_asm_maym_be_prescribed", "locative_such_regulation_a_state_alt_political_subdivision_requirement", "locative_violation_of_any_applicable_requirement_alt_prohibition_under_113093c0", "purpose_labeling_alt_packaging_thatm_1_protects_an_important_c55014e0", "purpose_written_plus_oral_presentation_of_views_exempt", "recipient_be", "scope_b"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3604
end ced72be2c

-- Registration of usc:us:21:379s is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379s

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57b8c87241ae1891eed525995b337e4fb6be16a4c68506562c024054fe7bcb95
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace ced90afc0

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_requirements", action := "apply", object := "toward_actions_under", conditions := ["condition_any_provision_of_any_act", "condition_cond_any_provision_of_any_act_the_functions_e0533502", "discourse_also", "locative_addition", "locative_this_subchapter", "object_qualifier_thatm_provision", "recipient_requirements_provided", "recipient_this_chapter_provides_administrative_procedure_requirements"], exceptions := [], temporal := [] }

theorem shardTransport34685 :
    readRule rule = ("O", "such_additional_requirements",
      "apply", "toward_actions_under",
      ["condition_any_provision_of_any_act", "condition_cond_any_provision_of_any_act_the_functions_e0533502", "discourse_also", "locative_addition", "locative_this_subchapter", "object_qualifier_thatm_provision", "recipient_requirements_provided", "recipient_this_chapter_provides_administrative_procedure_requirements"], [],
      []) := rfl

#print axioms shardTransport34685
end ced90afc0

-- Original draft: clause:sha256:5eedfa9d345e15462d68584f6b9e75958196806e4123878efc8883c1ae70d7a8
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace c352f6965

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1), this subchapter", verb := "shall apply", complement := "to the Commission to the same extent this subchapter applies to the Secretary in the exercise of any of the Commission’s functions under or which the Secretary has assigned under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34686 :
    readConstitutive rule = ("Notwithstanding paragraph (1), this subchapter", "shall apply", "to the Commission to the same extent this subchapter applies to the Secretary in the exercise of any of the Commission’s functions under or which the Secretary has assigned under", ["(2)"], []) := rfl

#print axioms shardTransport34686
end c352f6965

-- Original draft: clause:sha256:8c054486f31c8bb15f252c3cf72fccde5a6916389a56053c3a05ac1b4242011c
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace cf3eadfec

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as requiring a hearing or an oral presentation of views where none is required by this section or other provision of law", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport34691 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as requiring a hearing or an oral presentation of views where none is required by this section or other provision of law", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport34691
end cf3eadfec

-- Original draft: clause:sha256:8e904006941eef7b301d6cf97cf6359cb80007e6bd7d7a455409d4851822ee0b
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace cce76d16d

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := ["adjunct_respect", "locative_subsection_a", "recipient_rule_regulation_alt_order_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34688 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      ["adjunct_respect", "locative_subsection_a", "recipient_rule_regulation_alt_order_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34688
end cce76d16d

-- Original draft: clause:sha256:bc8572db397ad1fa8fb50f35cacb3a3107cce3ea21c9ec5c05e0806d9a685067
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace c65d32e23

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_satisfied", object := "inside_a_reasonable_period_of_time_subsequent", conditions := ["recipient_promulgation_of_such_rule_regulation_alt_order", "unclassified_prefix_in_the_event_the_requirements_of_this_section_arem_waived"], exceptions := [], temporal := [] }

theorem shardTransport34689 :
    readRule rule = ("O", "requirements",
      "be_satisfied", "inside_a_reasonable_period_of_time_subsequent",
      ["recipient_promulgation_of_such_rule_regulation_alt_order", "unclassified_prefix_in_the_event_the_requirements_of_this_section_arem_waived"], [],
      []) := rfl

#print axioms shardTransport34689
end c65d32e23

-- Original draft: clause:sha256:c36f10c7a8f3558b369a25a816d2658c6e7a7fac3799b247934e2f17fa507c4f
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace c0974cbf4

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

def rule : ConstitutiveRule := { preamble := "Such procedures", verb := "shall apply", complement := "to such agencies in lieu of this section, and shall require that prior to taking any action, such agencies shall take steps reasonably calculated to provide notice to persons who may be affected by the action, and shall afford an opportunity for presentation of views (including oral presentation of views where practicable) within a reasonable time before taking the action", scope := [], crossRefs := ["this section"] }

theorem shardTransport34692 :
    readConstitutive rule = ("Such procedures", "shall apply", "to such agencies in lieu of this section, and shall require that prior to taking any action, such agencies shall take steps reasonably calculated to provide notice to persons who may be affected by the action, and shall afford an opportunity for presentation of views (including oral presentation of views where practicable) within a reasonable time before taking the action", [], ["this section"]) := rfl

#print axioms shardTransport34692
end c0974cbf4

-- Original draft: clause:sha256:cdf7058131ed1f696943652b690f7526dccb569759b68773bdb73b356e216195
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace c037b8c12

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unit of local government"], verb := "means", body := "a county, municipality, town, township, village, or other unit of general government below the State level; and (B) the term “geographic area within a State” means a special purpose district or other region recognized for governmental purposes within such State which is not a unit of local government", scope := ["(2)", "For the purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport34690 :
    readDefinition rule = (["unit of local government"], "means", "a county, municipality, town, township, village, or other unit of general government below the State level; and (B) the term “geographic area within a State” means a special purpose district or other region recognized for governmental purposes within such State which is not a unit of local government", ["(2)", "For the purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport34690
end c037b8c12

-- Original draft: clause:sha256:fb6cd100a72216f750e572175196e3ec5930e6c820dc341955167b85876361a7
-- 42 U.S.C. § 7191 (kernel_status=pass)
namespace c4fef1aec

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "submit", object := "material_supporting_the_existence", conditions := ["actor_coordination_whomarker_wouldm_be_adversely_affected", "manner_implementation_of_any_proposed_rule_regulation_alt_order_whomarker_desires_an_opportunity", "object_qualifier_of_such_substantial_issues_alt_such_impact", "purpose_oral_presentation_of_views_data_plus_arguments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34687 :
    readRule rule = ("P", "any_person",
      "submit", "material_supporting_the_existence",
      ["actor_coordination_whomarker_wouldm_be_adversely_affected", "manner_implementation_of_any_proposed_rule_regulation_alt_order_whomarker_desires_an_opportunity", "object_qualifier_of_such_substantial_issues_alt_such_impact", "purpose_oral_presentation_of_views_data_plus_arguments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34687
end c4fef1aec

-- Registration of usc:us:42:7191 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7191

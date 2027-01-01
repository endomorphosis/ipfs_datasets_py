-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1524ee0854f7b594d16b04a7ed89a8b0ad471525668f2aba3742926e06424395
-- 49 U.S.C. § 14711 (kernel_status=pass)
namespace c9c0abba2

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

def rule : CanonicalRule := { modality := "P", actor := "state_asm_parens_patriae", action := "bring", object := "civil_action", conditions := ["adjunct_e4dee014e780", "condition_45e08ab15476", "condition_91f3c3314bcf", "cross_reference_67ca4ad9c3d2", "locative_1f478cdf2b7c", "locative_dda2020f82d6", "manner_50c03ac5b8fb", "manner_96781f51d8af", "manner_d74be51144fd", "manner_f94c7c86f7f7", "recipient_0a781334d298", "recipient_520798b12ceb", "recipient_e719375a3712", "recipient_eedb446a8384", "recipient_ffccd8028429", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("P", "state_asm_parens_patriae",
      "bring", "civil_action",
      ["adjunct_e4dee014e780", "condition_45e08ab15476", "condition_91f3c3314bcf", "cross_reference_67ca4ad9c3d2", "locative_1f478cdf2b7c", "locative_dda2020f82d6", "manner_50c03ac5b8fb", "manner_96781f51d8af", "manner_d74be51144fd", "manner_f94c7c86f7f7", "recipient_0a781334d298", "recipient_520798b12ceb", "recipient_e719375a3712", "recipient_eedb446a8384", "recipient_ffccd8028429", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1426
end c9c0abba2

-- Original draft: clause:sha256:273e15ed8a09ee8f297324ef88f332381480df4b2310e80896d4323eb97c76b9
-- 49 U.S.C. § 14711 (kernel_status=pass)
namespace c1fbbc5d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_board", action := "intervene", object := "in_a_civil_action_of_a_state", conditions := ["adjunct_all_matters_arising", "condition_upon_receiving_the_notice_required_by_subsection_b", "cross_reference_this_section", "locative_such_civil_action_plus_2_file_petitions", "locative_such_civil_actions", "purpose_appeal_of_a_decision", "scope_authority_toward_intervene", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("P", "secretary_alt_board",
      "intervene", "in_a_civil_action_of_a_state",
      ["adjunct_all_matters_arising", "condition_upon_receiving_the_notice_required_by_subsection_b", "cross_reference_this_section", "locative_such_civil_action_plus_2_file_petitions", "locative_such_civil_actions", "purpose_appeal_of_a_decision", "scope_authority_toward_intervene", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1429
end c1fbbc5d0

-- Original draft: clause:sha256:2ccf663010827ad3da09e9054cb65060c2ec16af1367cc4a98d078541be3f548
-- 49 U.S.C. § 14711 (kernel_status=pass)
namespace cbc9b98e1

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

def rule : ConstitutiveRule := { preamble := "The Secretary or the Board", verb := "shall be considered", complement := "to have consented to any civil action of a State under this section if the Secretary or the Board has taken no action with respect to the notice within 60 calendar days after the date on which the Secretary or the Board received notice under paragraph (1)", scope := ["(4)", "60 -day deadline .—"], crossRefs := ["this section"] }

theorem shardTransport1428 :
    readConstitutive rule = ("The Secretary or the Board", "shall be considered", "to have consented to any civil action of a State under this section if the Secretary or the Board has taken no action with respect to the notice within 60 calendar days after the date on which the Secretary or the Board received notice under paragraph (1)", ["(4)", "60 -day deadline .—"], ["this section"]) := rfl

#print axioms shardTransport1428
end cbc9b98e1

-- Original draft: clause:sha256:e68b6742842cc183ebcc8a3e954d96b146b0ae1ee432a64214509b1d91ef01ae
-- 49 U.S.C. § 14711 (kernel_status=pass)
namespace c24baa07d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_any_criteria_developed", "manner_secretary_under_paragraph_2_b", "scope_3", "scope_congressional_notification"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_of_any_criteria_developed", "manner_secretary_under_paragraph_2_b", "scope_3", "scope_congressional_notification"], [],
      []) := rfl

#print axioms shardTransport1427
end c24baa07d

-- Registration of usc:us:49:14711 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14711

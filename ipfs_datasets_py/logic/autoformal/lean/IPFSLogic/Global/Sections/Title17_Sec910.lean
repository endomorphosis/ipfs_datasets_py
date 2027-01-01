-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dfb69e5ed4be371fef03817f2a3ab00a85bd191ae9346265f13cda0abad38b3
-- 17 U.S.C. § 910 (kernel_status=pass)
namespace cf99a2b10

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

def rule : DefinitionRule := { terms := ["any person"], verb := "includes", body := "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his or her official capacity", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport1076 :
    readDefinition rule = (["any person"], "includes", "any State, any instrumentality of a State, and any officer or employee of a State or instrumentality of a State acting in his or her official capacity", ["As used in this subsection"], []) := rfl

#print axioms shardTransport1076
end cf99a2b10

-- Original draft: clause:sha256:47eee36087fe79c3d62cbaf0f7ff9e4a59e925e1f8ca87b9b81a9e6228d56d16
-- 17 U.S.C. § 910 (kernel_status=pass)
namespace c4acbeec7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "separately", object := "alt_jointly_issue_regulations", conditions := ["actor_qualifier_of_the_treasury_plus_the_united_states_postal_service", "adjunct_respect", "locative_section_905", "purpose_enforcement_of_the_rights_set_forth", "recipient_importation", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "secretary",
      "separately", "alt_jointly_issue_regulations",
      ["actor_qualifier_of_the_treasury_plus_the_united_states_postal_service", "adjunct_respect", "locative_section_905", "purpose_enforcement_of_the_rights_set_forth", "recipient_importation", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1078
end c4acbeec7

-- Original draft: clause:sha256:6613979c118fe77765741645b7a39a41173fbceeac0fac84a0bd77b530c7911b
-- 17 U.S.C. § 910 (kernel_status=pass)
namespace c5eaf5220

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "asm_an_infringer_of_such_rights", conditions := ["actor_qualifier_whomarker_violates_any_of_the_exclusive_rights_of_b07786b9", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "any_person",
      "be_liable", "asm_an_infringer_of_such_rights",
      ["actor_qualifier_whomarker_violates_any_of_the_exclusive_rights_of_b07786b9", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1075
end c5eaf5220

-- Original draft: clause:sha256:664474916d00d541afd6213fb11b26184873ed86f97397b1448b2d9487f5679e
-- 17 U.S.C. § 910 (kernel_status=pass)
namespace c1e3ceb8e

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

def rule : CanonicalRule := { modality := "P", actor := "these_regulations", action := "require", object := "asm_a_condition", conditions := ["adjunct_alt_an_order_of_the_international_trade_commission", "adjunct_united_states_thatm_the_person_seeking_exclusion_take_a3159099", "cross_reference_section_337", "purpose_exclusion_of_articles"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("P", "these_regulations",
      "require", "asm_a_condition",
      ["adjunct_alt_an_order_of_the_international_trade_commission", "adjunct_united_states_thatm_the_person_seeking_exclusion_take_a3159099", "cross_reference_section_337", "purpose_exclusion_of_articles"], [],
      []) := rfl

#print axioms shardTransport1079
end c1e3ceb8e

-- Original draft: clause:sha256:9d5df63dfea265c05d75aa61e9a957c12d4a88a33393bffda9dc2a49b975af03
-- 17 U.S.C. § 910 (kernel_status=pass)
namespace c8c30fd28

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

def rule : CanonicalRule := { modality := "P", actor := "post_a_surety_bond", action := "result", object := "cond_the_detention_alt_exclusion_of_the_articles_proves", conditions := ["condition_detention_alt_exclusion_of_the_articles_proves_toward_be_unjustified", "purpose_any_injury_thatm", "recipient_be_unjustified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "post_a_surety_bond",
      "result", "cond_the_detention_alt_exclusion_of_the_articles_proves",
      ["condition_detention_alt_exclusion_of_the_articles_proves_toward_be_unjustified", "purpose_any_injury_thatm", "recipient_be_unjustified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1080
end c8c30fd28

-- Original draft: clause:sha256:f1cc0fc914471e9909f47685f87cc257ed3833cc4428d54d167ea8af42497f28
-- 17 U.S.C. § 910 (kernel_status=pass)
namespace cf9419f4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "any_state",
      "be_subject", "subject",
      ["actor_coordination_plus_any_such_instrumentality_officer_alt_employee", "locative_same_manner_plus", "object_qualifier_of_this_chapter", "recipient_provisions", "recipient_same_extent_asm_any_nongovernmental_entity"], [],
      []) := rfl

#print axioms shardTransport1077
end cf9419f4b

-- Registration of usc:us:17:910 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec910

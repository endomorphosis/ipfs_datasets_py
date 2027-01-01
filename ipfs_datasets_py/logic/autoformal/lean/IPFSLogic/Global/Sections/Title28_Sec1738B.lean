-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1738B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d2d9ebb8c1b34b9effc096bae944677eb6bff69182461218aed401a73a135c
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace c898fc207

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

def rule : DefinitionRule := { terms := ["child’s State"], verb := "means", body := "the State in which a child resides", scope := ["(2)"], crossRefs := [] }

theorem shardTransport585 :
    readDefinition rule = (["child’s State"], "means", "the State in which a child resides", ["(2)"], []) := rfl

#print axioms shardTransport585
end c898fc207

-- Original draft: clause:sha256:113cc1542ca66e22c78fca046931a13b2bf793181fa5342a4e7ce54ea3acf16e
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace ce9f85a90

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "child_support_order", conditions := ["actor_qualifier_d9eea7eab40d", "adjunct_927883a48076", "condition_03bc4628855c", "condition_25ae8f675c64", "locative_faea142b54d6", "manner_0d6c774b024d", "object_qualifier_c91a3cc769f8", "purpose_26d22baacf79", "recipient_1193b457ff01", "recipient_4416da09606d", "recipient_70c4169895b3", "recipient_86299f554655", "recipient_88852a38b7f9", "recipient_9e6cca641aa9", "recipient_de04915c7399", "scope_82386a7ffd73", "scope_82af913e8b8d"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "court",
      "modify", "child_support_order",
      ["actor_qualifier_d9eea7eab40d", "adjunct_927883a48076", "condition_03bc4628855c", "condition_25ae8f675c64", "locative_faea142b54d6", "manner_0d6c774b024d", "object_qualifier_c91a3cc769f8", "purpose_26d22baacf79", "recipient_1193b457ff01", "recipient_4416da09606d", "recipient_70c4169895b3", "recipient_86299f554655", "recipient_88852a38b7f9", "recipient_9e6cca641aa9", "recipient_de04915c7399", "scope_82386a7ffd73", "scope_82af913e8b8d"], [],
      []) := rfl

#print axioms shardTransport593
end ce9f85a90

-- Original draft: clause:sha256:22f7934e928f3928fa5141c9aca1e93aa3a2c54206c2baae6345c04b06013adc
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace cf2b763be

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

def rule : CanonicalRule := { modality := "P", actor := "claims_a_right_toward_receive_child_support_ii_ism_a_party_toward_a_proceeding_thatm", action := "result", object := "in_the_issuance_of_a_child_support_order_alt_iii", conditions := ["object_qualifier_996bc7fe0334", "recipient_a92c59ddf570", "recipient_c37dd8e37887", "scope_272ab01808c9", "scope_2a01b563f8d3", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_ffd0635dabbb"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "claims_a_right_toward_receive_child_support_ii_ism_a_party_toward_a_proceeding_thatm",
      "result", "in_the_issuance_of_a_child_support_order_alt_iii",
      ["object_qualifier_996bc7fe0334", "recipient_a92c59ddf570", "recipient_c37dd8e37887", "scope_272ab01808c9", "scope_2a01b563f8d3", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_ffd0635dabbb"], [],
      []) := rfl

#print axioms shardTransport588
end cf2b763be

-- Original draft: clause:sha256:2741a552b83ae55328bdc1b36a704cfcce9158424cb22053d4f9f4c63e15c6b9
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace ceceabd92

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

def rule : DefinitionRule := { terms := ["modification"], verb := "means", body := "a change in a child support order that affects the amount, scope, or duration of the order and modifies, replaces, supersedes, or otherwise is made subsequent to the child support order", scope := ["(8)"], crossRefs := [] }

theorem shardTransport590 :
    readDefinition rule = (["modification"], "means", "a change in a child support order that affects the amount, scope, or duration of the order and modifies, replaces, supersedes, or otherwise is made subsequent to the child support order", ["(8)"], []) := rfl

#print axioms shardTransport590
end ceceabd92

-- Original draft: clause:sha256:33594e1289033b7c58ea9e65e43cf072d74cad3cb14eb74932701aa1e0ac4b41
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace cdb5275dc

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the territories and possessions of the United States, and Indian country (as defined in )", scope := ["(9)"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the territories and possessions of the United States, and Indian country (as defined in )", ["(9)"], []) := rfl

#print axioms shardTransport591
end cdb5275dc

-- Original draft: clause:sha256:3a7eca0f720c361fa7eb74c21f857b7d79f4d5a059d751037b1ef1bc11250974
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace cc5a54910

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "continue", object := "toward_exercise_jurisdiction", conditions := ["actor_qualifier_of_a_state", "actor_qualifier_thatm_hasm_made_a_child_support_order_consistently", "adjunct_this_section_hasm_continuing_exclusive_jurisdiction_over_the_order", "condition_state_ism_the_child_s_state_alt_the_264e0874", "locative_record_alt_open_court_thatm_the_tribunal_of_the_state", "manner_subsections_e_plus_f_hasm_made_a_modification_of_the_order", "recipient_modify_its_order", "scope_continuing_jurisdiction", "scope_d"], exceptions := ["exception_court_of_another_state", "exception_court_of_another_state_acting"], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "court",
      "continue", "toward_exercise_jurisdiction",
      ["actor_qualifier_of_a_state", "actor_qualifier_thatm_hasm_made_a_child_support_order_consistently", "adjunct_this_section_hasm_continuing_exclusive_jurisdiction_over_the_order", "condition_state_ism_the_child_s_state_alt_the_264e0874", "locative_record_alt_open_court_thatm_the_tribunal_of_the_state", "manner_subsections_e_plus_f_hasm_made_a_modification_of_the_order", "recipient_modify_its_order", "scope_continuing_jurisdiction", "scope_d"], ["exception_court_of_another_state", "exception_court_of_another_state_acting"],
      []) := rfl

#print axioms shardTransport592
end cc5a54910

-- Original draft: clause:sha256:68320211527b3e1377be1967f2c17f3f4f84d8428e31e03e92b478a20823546e
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace cd41217a1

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

def rule : DefinitionRule := { terms := ["court"], verb := "means", body := "a court or administrative agency of a State that is authorized by State law to establish the amount of child support payable by a contestant or make a modification of a child support order", scope := ["(7)"], crossRefs := [] }

theorem shardTransport589 :
    readDefinition rule = (["court"], "means", "a court or administrative agency of a State that is authorized by State law to establish the amount of child support payable by a contestant or make a modification of a child support order", ["(7)"], []) := rfl

#print axioms shardTransport589
end cd41217a1

-- Original draft: clause:sha256:982d0ffcbe17c38df2bfa4e908b9ef197f3d86eb8b4b298e8d3288bccd408da5
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace c0ad4f079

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

def rule : CanonicalRule := { modality := "O", actor := "child_support_order_issued", action := "register", object := "order", conditions := ["adjunct_d43693a54be6", "condition_5c7b1b3acdc0", "condition_dbe1ef4e8e42", "locative_af975c2c743a", "locative_b892dea615c6", "locative_c0e68faceb09", "purpose_66282f29f85b", "recipient_1453f970c679", "recipient_5979e3e89262", "scope_272ab01808c9", "scope_e7817bc9b4d1"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "child_support_order_issued",
      "register", "order",
      ["adjunct_d43693a54be6", "condition_5c7b1b3acdc0", "condition_dbe1ef4e8e42", "locative_af975c2c743a", "locative_b892dea615c6", "locative_c0e68faceb09", "purpose_66282f29f85b", "recipient_1453f970c679", "recipient_5979e3e89262", "scope_272ab01808c9", "scope_e7817bc9b4d1"], [],
      []) := rfl

#print axioms shardTransport594
end c0ad4f079

-- Original draft: clause:sha256:9e071931509afa77fc5827ea3b1e35b0b4070134aba8630a12e48feeb1125606
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace c01c60c57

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

def rule : DefinitionRule := { terms := ["child’s home State"], verb := "means", body := "the State in which a child lived with a parent or a person acting as parent for at least 6 consecutive months immediately preceding the time of filing of a petition or comparable pleading for support and, if a child is less than 6 months old, the State in which the child lived from birth with any of them", scope := ["(3)"], crossRefs := [] }

theorem shardTransport586 :
    readDefinition rule = (["child’s home State"], "means", "the State in which a child lived with a parent or a person acting as parent for at least 6 consecutive months immediately preceding the time of filing of a petition or comparable pleading for support and, if a child is less than 6 months old, the State in which the child lived from birth with any of them", ["(3)"], []) := rfl

#print axioms shardTransport586
end c01c60c57

-- Original draft: clause:sha256:f62c416674368188d4876bcad664f1efa8ade259c0581d12e3aa1c8a0e3a5f3d
-- 28 U.S.C. § 1738B (kernel_status=pass)
namespace cc012eb24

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

def rule : DefinitionRule := { terms := ["child support"], verb := "means", body := "a payment of money, continuing support, or arrearages or the provision of a benefit (including payment of health insurance, child care, and educational expenses) for the support of a child", scope := ["(4)"], crossRefs := [] }

theorem shardTransport587 :
    readDefinition rule = (["child support"], "means", "a payment of money, continuing support, or arrearages or the provision of a benefit (including payment of health insurance, child care, and educational expenses) for the support of a child", ["(4)"], []) := rfl

#print axioms shardTransport587
end cc012eb24

-- Registration of usc:us:28:1738B is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1738B

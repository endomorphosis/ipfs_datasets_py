-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8823a82fbf62d0756d840274bd1da56f77b6821071b1db9e606ce14729dfe7e9
-- 42 U.S.C. § 1587 (kernel_status=pass)
namespace c05b7b4fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "subordinate_preferences", conditions := ["actor_qualifier_of_housing_plus_urban_development", "condition_subject_toward_the_above_order_of_preference", "purpose_any_such_dwelling_structure"], exceptions := [], temporal := [] }

theorem shardTransport12628 :
    readRule rule = ("P", "secretary",
      "establish", "subordinate_preferences",
      ["actor_qualifier_of_housing_plus_urban_development", "condition_subject_toward_the_above_order_of_preference", "purpose_any_such_dwelling_structure"], [],
      []) := rfl

#print axioms shardTransport12628
end c05b7b4fd

-- Original draft: clause:sha256:89eb059a4d77088a45f62537c3a03754f079f5647313bf610d4401af71365a4d
-- 42 U.S.C. § 1587 (kernel_status=pass)
namespace cc558c08e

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_selection_method", action := "provide", object := "equitable_method_of_selecting_the_purchasers", conditions := ["adjunct_41d058219c4e", "condition_bdc4413d8886", "condition_e70acfa22c16", "locative_26a024922ca9", "locative_d06bbbee13cd", "purpose_fa400616610a", "recipient_5a7cbb9c6db3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport12630 :
    readRule rule = ("O", "equitable_selection_method",
      "provide", "equitable_method_of_selecting_the_purchasers",
      ["adjunct_41d058219c4e", "condition_bdc4413d8886", "condition_e70acfa22c16", "locative_26a024922ca9", "locative_d06bbbee13cd", "purpose_fa400616610a", "recipient_5a7cbb9c6db3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport12630
end cc558c08e

-- Original draft: clause:sha256:9f1feb121d5d5111dbb7810eabace0f1dd4628d74be12d556f766d48b37b9f59
-- 42 U.S.C. § 1587 (kernel_status=pass)
namespace c3f7667e2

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "shall include", body := "a veteran, a serviceman, or the family of a veteran or a serviceman, or the family of a deceased veteran or serviceman whose death has been determined by the Secretary of Veterans Affairs to be service-connected", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport12629 :
    readDefinition rule = (["veteran"], "shall include", "a veteran, a serviceman, or the family of a veteran or a serviceman, or the family of a deceased veteran or serviceman whose death has been determined by the Secretary of Veterans Affairs to be service-connected", ["As used in this subsection"], []) := rfl

#print axioms shardTransport12629
end c3f7667e2

-- Original draft: clause:sha256:a84c362a1b46aaf8f6cf75a21579cd813616f5265ed0bc3f0fc1635db8367699
-- 42 U.S.C. § 1587 (kernel_status=pass)
namespace c7604049c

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

def rule : CanonicalRule := { modality := "P", actor := "disregard", action := "dispose", object := "of_any_permanent_war_housing", conditions := ["actor_qualifier_d86925a0c6e7", "adjunct_370e61311f09", "adjunct_c38e5660d3cb", "condition_9aaef2b7f43c", "condition_e501f5cbc998", "locative_9909673e7f7c", "locative_d152ad60f7c3", "purpose_10c22bcf4c76", "purpose_afe8faa16abd", "recipient_2f1d9e2768e6", "recipient_7ede1a3a0712", "recipient_93d67734b76d", "recipient_d56d8b0aa4ef", "scope_d3cb462d0950"], exceptions := ["exception_4e8ad527be08"], temporal := [] }

theorem shardTransport12631 :
    readRule rule = ("P", "disregard",
      "dispose", "of_any_permanent_war_housing",
      ["actor_qualifier_d86925a0c6e7", "adjunct_370e61311f09", "adjunct_c38e5660d3cb", "condition_9aaef2b7f43c", "condition_e501f5cbc998", "locative_9909673e7f7c", "locative_d152ad60f7c3", "purpose_10c22bcf4c76", "purpose_afe8faa16abd", "recipient_2f1d9e2768e6", "recipient_7ede1a3a0712", "recipient_93d67734b76d", "recipient_d56d8b0aa4ef", "scope_d3cb462d0950"], ["exception_4e8ad527be08"],
      []) := rfl

#print axioms shardTransport12631
end c7604049c

-- Registration of usc:us:42:1587 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1587

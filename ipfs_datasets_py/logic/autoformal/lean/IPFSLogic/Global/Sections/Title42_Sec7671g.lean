-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135749f0863e2f4b9e4aa32fd363485a286174477e47c915968bc9b80305f995
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace c493b35ce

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_releases_associated_with_good_faith_attempts_toward_recapture_plus_recycle_alt_safely_dispose", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_such_substance", "locative_preceding_sentence", "recipient_prohibition_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport37128 :
    readRule rule = ("F", "de_minimis_releases_associated_with_good_faith_attempts_toward_recapture_plus_recycle_alt_safely_dispose",
      "be_subject", "subject",
      ["actor_qualifier_of_any_such_substance", "locative_preceding_sentence", "recipient_prohibition_set_forth"], [],
      []) := rfl

#print axioms shardTransport37128
end c493b35ce

-- Original draft: clause:sha256:201d2d0e9d9848fb1ca9ae6bf3ba464e4d05b2f95cfff567302a4910f698854c
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace ca86a3fe4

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

def rule : CanonicalRule := { modality := "O", actor := "safe_disposal_the_regulations", action := "establish", object := "standards_plus_requirements", conditions := ["cross_reference_d0e888cfe34e", "purpose_147353de6f5c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport37125 :
    readRule rule = ("O", "safe_disposal_the_regulations",
      "establish", "standards_plus_requirements",
      ["cross_reference_d0e888cfe34e", "purpose_147353de6f5c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport37125
end ca86a3fe4

-- Original draft: clause:sha256:251bad59975f1d573cc2729499d9384b8ab076a4353b19f090575faa22e59712
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace ce62d9041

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

def rule : EnumeratedObligationRule := { preamble := "The regulations under this subsection", verb := "shall include requirements that", items := ["(A) reduce the use and emission of such substances to the lowest achievable level", "(B) maximize the recapture and recycling of such substances"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport37124 :
    readEnumerated rule = ("The regulations under this subsection", "shall include requirements that", ["(A) reduce the use and emission of such substances to the lowest achievable level", "(B) maximize the recapture and recycling of such substances"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport37124
end ce62d9041

-- Original draft: clause:sha256:258ffe60035c2a0a6d0609d01195a2763391ae2f1413e095638f3fe50aa2035c
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace ca531c1f1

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

def rule : CanonicalRule := { modality := "O", actor := "effective_5_years_later_november_15_1990_paragraph_1", action := "apply", object := "toward_the_venting_release_alt_disposal_of_any_substitute_substance", conditions := ["discourse_bb8c8605c55d", "manner_12b48b5e0ce2", "manner_abcfa2ff61bf", "purpose_6a384042ad30", "recipient_7fe3f569d85e", "scope_0e77e68ba547"], exceptions := ["exception_63ce03a5ac45", "exception_a276dabc44b3"], temporal := [] }

theorem shardTransport37129 :
    readRule rule = ("O", "effective_5_years_later_november_15_1990_paragraph_1",
      "apply", "toward_the_venting_release_alt_disposal_of_any_substitute_substance",
      ["discourse_bb8c8605c55d", "manner_12b48b5e0ce2", "manner_abcfa2ff61bf", "purpose_6a384042ad30", "recipient_7fe3f569d85e", "scope_0e77e68ba547"], ["exception_63ce03a5ac45", "exception_a276dabc44b3"],
      []) := rfl

#print axioms shardTransport37129
end ca531c1f1

-- Original draft: clause:sha256:36a03f09e71d1cae62841495123f134b9a3cca800bdd20f54230eb68d40a2168
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace c4ea1f21c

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_manufactured", object := "sold_alt_distributed", conditions := ["actor_qualifier_1798cfb10214", "adjunct_3160057ddd9d", "locative_29070b26aa98", "locative_f616b6c5ffeb", "purpose_06b35f5a4cfe", "scope_0e77e68ba547"], exceptions := ["exception_53c25956ff0a", "exception_a052c04ac007"], temporal := ["during_service_plus_repair_alt_disposal_of_such_item"] }

theorem shardTransport37126 :
    readRule rule = ("F", "requirements",
      "be_manufactured", "sold_alt_distributed",
      ["actor_qualifier_1798cfb10214", "adjunct_3160057ddd9d", "locative_29070b26aa98", "locative_f616b6c5ffeb", "purpose_06b35f5a4cfe", "scope_0e77e68ba547"], ["exception_53c25956ff0a", "exception_a052c04ac007"],
      ["during_service_plus_repair_alt_disposal_of_such_item"]) := rfl

#print axioms shardTransport37126
end c4ea1f21c

-- Original draft: clause:sha256:92fc201774a9b7930b4cc85d661343c3461c577d0d4dbd309812c80079932a79
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace cb1f23a04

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_requirements", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["after_promulgation_of_the_regulations", "within_12_months"] }

theorem shardTransport37123 :
    readRule rule = ("O", "such_standards_plus_requirements",
      "become", "effective",
      [], [],
      ["after_promulgation_of_the_regulations", "within_12_months"]) := rfl

#print axioms shardTransport37123
end cb1f23a04

-- Original draft: clause:sha256:9f9333a2c7c9df21c31ff0b5db394d7592b105b999fcda9b865706ec6a25604a
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace c5cd60da1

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

def rule : DefinitionRule := { terms := ["appliance"], verb := "includes", body := "any device which contains and uses as a refrigerant a substitute substance and which is used for household or commercial purposes, including any air conditioner, refrigerator, chiller, or freezer", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport37130 :
    readDefinition rule = (["appliance"], "includes", "any device which contains and uses as a refrigerant a substitute substance and which is used for household or commercial purposes, including any air conditioner, refrigerator, chiller, or freezer", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport37130
end c5cd60da1

-- Original draft: clause:sha256:b68df8cab321564135ceec1842603dc37a16e66523db59712203031a9cbbdda1
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace c0acb2ae7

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_requirements", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["within_july_1_1992"] }

theorem shardTransport37122 :
    readRule rule = ("O", "such_standards_plus_requirements",
      "become", "effective",
      [], [],
      ["within_july_1_1992"]) := rfl

#print axioms shardTransport37122
end c0acb2ae7

-- Original draft: clause:sha256:ca2861a16e2afcdd7de285d3660cceb1a196a136ab423fda24f5ced41216b2e8
-- 42 U.S.C. § 7671g (kernel_status=pass)
namespace c6b115ff3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_disposed", object := "of", conditions := ["actor_qualifier_bc35e1cf2148", "locative_79661395e7f0", "locative_a16b228aeefe", "recipient_9bf3df00469c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37127 :
    readRule rule = ("O", "requirements",
      "be_disposed", "of",
      ["actor_qualifier_bc35e1cf2148", "locative_79661395e7f0", "locative_a16b228aeefe", "recipient_9bf3df00469c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37127
end c6b115ff3

-- Registration of usc:us:42:7671g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671g

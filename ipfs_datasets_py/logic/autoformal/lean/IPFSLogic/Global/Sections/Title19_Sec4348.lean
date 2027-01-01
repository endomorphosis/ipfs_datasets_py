-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31610b1830c43c2e0ece9b40cf8d21714b5d1bcee6846f4fea1e488df855d03a
-- 19 U.S.C. § 4348 (kernel_status=pass)
namespace ca541000c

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration_the_commissioner_plus_the_director", action := "lead", object := "interagency_efforts", conditions := ["actor_qualifier_of_us_immigration_plus_customs_enforcement", "adjunct_law_enforcement_plus_customs_authorities_of_foreign_countries", "recipient_collaborate", "recipient_enforce_intellectual_property_rights", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "interagency_collaboration_the_commissioner_plus_the_director",
      "lead", "interagency_efforts",
      ["actor_qualifier_of_us_immigration_plus_customs_enforcement", "adjunct_law_enforcement_plus_customs_authorities_of_foreign_countries", "recipient_collaborate", "recipient_enforce_intellectual_property_rights", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3019
end ca541000c

-- Original draft: clause:sha256:4d4272a26835df49a79664b103b560b3c019f51b103fa409573ab44bde589dc0
-- 19 U.S.C. § 4348 (kernel_status=pass)
namespace c307b67d5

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary", action := "coordinate", object := "with_the_competent_law_enforcement_plus_customs_authorities", conditions := ["actor_qualifier_of_homeland_security", "manner_sharing_information_relevant", "object_qualifier_including", "object_qualifier_of_foreign_countries", "recipient_enforce_intellectual_property_rights", "recipient_enforcement_actions", "recipient_enhance_the_efforts_of_the_united_states_plus_such_authorities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "cooperation_the_secretary",
      "coordinate", "with_the_competent_law_enforcement_plus_customs_authorities",
      ["actor_qualifier_of_homeland_security", "manner_sharing_information_relevant", "object_qualifier_including", "object_qualifier_of_foreign_countries", "recipient_enforce_intellectual_property_rights", "recipient_enforcement_actions", "recipient_enhance_the_efforts_of_the_united_states_plus_such_authorities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3017
end c307b67d5

-- Original draft: clause:sha256:9bf6441f9092d735194a7e081609aa2d2c473329995765044baf60c1214c571b
-- 19 U.S.C. § 4348 (kernel_status=pass)
namespace c477e2862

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_homeland_security", "recipient_competent_law_enforcement_plus_customs_authorities_of_foreign_countries", "recipient_enforce_intellectual_property_rights", "recipient_enhance_the_ability_of_such_authorities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["actor_qualifier_of_homeland_security", "recipient_competent_law_enforcement_plus_customs_authorities_of_foreign_countries", "recipient_enforce_intellectual_property_rights", "recipient_enhance_the_ability_of_such_authorities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3018
end c477e2862

-- Registration of usc:us:19:4348 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4348

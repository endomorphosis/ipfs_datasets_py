-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1564b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03303fba070e23c921d5370497eec77cbda285280591d92d3495e5f5b409fe74
-- 10 U.S.C. § 1564b (kernel_status=pass)
namespace c7831b5b9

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

def rule : DefinitionRule := { terms := ["covered foreign individual"], verb := "means", body := "an individual who meets the following criteria: (1) The individual is— (A) a national of a foreign state; (B) a national of the United States (as such term is defined in section 101 of the Immigration and Nationality Act ( )) and also a national of a foreign state; or (C) an alien who is lawfully admitted for permanent residence (as such term is defined in section 101 of the Immigration and Nationality Act ( ))", scope := ["(c)", "Covered Foreign Individual Defined .—", "In this section"], crossRefs := ["section 101"] }

theorem shardTransport3258 :
    readDefinition rule = (["covered foreign individual"], "means", "an individual who meets the following criteria: (1) The individual is— (A) a national of a foreign state; (B) a national of the United States (as such term is defined in section 101 of the Immigration and Nationality Act ( )) and also a national of a foreign state; or (C) an alien who is lawfully admitted for permanent residence (as such term is defined in section 101 of the Immigration and Nationality Act ( ))", ["(c)", "Covered Foreign Individual Defined .—", "In this section"], ["section 101"]) := rfl

#print axioms shardTransport3258
end c7831b5b9

-- Original draft: clause:sha256:133eb681c3698c122d8beb93cbdeaa2a10b30ada74a883609475055f0af63c44
-- 10 U.S.C. § 1564b (kernel_status=pass)
namespace c19ae23a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "centralized_process", conditions := ["adjunct_significant_foreign_influence_alt_foreign_preference_issues", "locative_determining_whether", "manner_adjudicative_guidelines_under_part_147_of_title_32_51f4c480", "recipient_any_individual", "recipient_grant_a_security_clearance", "scope_b", "scope_other_uses", "unclassified_prefix_in_addition_toward_using_the_centralized_process_developed_335b6e91"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "secretary",
      "use", "centralized_process",
      ["adjunct_significant_foreign_influence_alt_foreign_preference_issues", "locative_determining_whether", "manner_adjudicative_guidelines_under_part_147_of_title_32_51f4c480", "recipient_any_individual", "recipient_grant_a_security_clearance", "scope_b", "scope_other_uses", "unclassified_prefix_in_addition_toward_using_the_centralized_process_developed_335b6e91"], [],
      []) := rfl

#print axioms shardTransport3257
end c19ae23a6

-- Original draft: clause:sha256:382d9f1ae610dd9550da77a6a13cb1755a50d8ca44350783d25a336e683644ba
-- 10 U.S.C. § 1564b (kernel_status=pass)
namespace c3f524200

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "official_of_the_department_of_defense", conditions := ["purpose_executing_the_centralized_process_developed_under_paragraph_1_00edeba4", "recipient_be_responsible", "recipient_such_process", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("O", "secretary",
      "designate", "official_of_the_department_of_defense",
      ["purpose_executing_the_centralized_process_developed_under_paragraph_1_00edeba4", "recipient_be_responsible", "recipient_such_process", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3256
end c3f524200

-- Original draft: clause:sha256:ab32c04493b4dc87ae6255c228b4bc0a1aa44cbceb12b126710c082b1cf3dee1
-- 10 U.S.C. § 1564b (kernel_status=pass)
namespace cd47cf610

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "standards_developed_under_paragraph_1", conditions := ["adjunct_relevant_directives_of_the_security_executive_agent", "object_qualifier_arem_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3255 :
    readRule rule = ("O", "secretary",
      "ensure", "standards_developed_under_paragraph_1",
      ["adjunct_relevant_directives_of_the_security_executive_agent", "object_qualifier_arem_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3255
end cd47cf610

-- Registration of usc:us:10:1564b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1564b

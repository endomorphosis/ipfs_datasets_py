-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45635cb13ea051a9f5e22f0b35c5f6cc38878055a777306103985e8c9e583b63
-- 10 U.S.C. § 8695 (kernel_status=pass)
namespace c36444496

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_battle_force_ship_assessment_plus_requirement", conditions := ["actor_qualifier_whichm_a_covered_event_occurs_the_chief_of_naval_operations", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport12436 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_battle_force_ship_assessment_plus_requirement",
      ["actor_qualifier_whichm_a_covered_event_occurs_the_chief_of_naval_operations", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport12436
end c36444496

-- Original draft: clause:sha256:597c120a75135b9fc47adf77a903246ae98f862d6c6377239f16c814e38ccb78
-- 10 U.S.C. § 8695 (kernel_status=pass)
namespace c24c4dd5c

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

def rule : EnumeratedObligationRule := { preamble := "Each requirement required by subsection (a)", verb := "shall", items := ["(A) be based on the assessment required by subsection (b)", "(B) identify, for each of the fiscal years that are five, 10, 15, 20, 25, and 30 years from the date of the covered event— (i) the total number of battle force ships required", "(ii) the number of battle force ships required in each of the categories described in paragraph (2)", "(iii) the classes of battle force ships included in each of the categories described in paragraph (2)", "(iv) the number of battle force ships required in each class"], scope := ["(c)", "Requirement .—", "(1)"], crossRefs := [] }

theorem shardTransport12437 :
    readEnumerated rule = ("Each requirement required by subsection (a)", "shall", ["(A) be based on the assessment required by subsection (b)", "(B) identify, for each of the fiscal years that are five, 10, 15, 20, 25, and 30 years from the date of the covered event— (i) the total number of battle force ships required", "(ii) the number of battle force ships required in each of the categories described in paragraph (2)", "(iii) the classes of battle force ships included in each of the categories described in paragraph (2)", "(iv) the number of battle force ships required in each class"], ["(c)", "Requirement .—", "(1)"], []) := rfl

#print axioms shardTransport12437
end c24c4dd5c

-- Original draft: clause:sha256:be120732914c680e5ee049050893454cc586fd12257bfcc88b6a2ee94445884a
-- 10 U.S.C. § 8695 (kernel_status=pass)
namespace cf864ae33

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "be_specifically", object := "responsible", conditions := ["actor_qualifier_865cb1424fd2", "adjunct_6af5d6c4aa12", "purpose_0084e3de7760", "purpose_c3da844c042e", "recipient_86aeb9937a01", "scope_82386a7ffd73", "scope_c54e0b8b5d02", "unclassified_prefix_309bdcc25f85"], exceptions := [], temporal := [] }

theorem shardTransport12439 :
    readRule rule = ("O", "commandant",
      "be_specifically", "responsible",
      ["actor_qualifier_865cb1424fd2", "adjunct_6af5d6c4aa12", "purpose_0084e3de7760", "purpose_c3da844c042e", "recipient_86aeb9937a01", "scope_82386a7ffd73", "scope_c54e0b8b5d02", "unclassified_prefix_309bdcc25f85"], [],
      []) := rfl

#print axioms shardTransport12439
end cf864ae33

-- Original draft: clause:sha256:f565de68eba3fb48878835cec8d6a745c208399df903e8097e60cd03fa6768af
-- 10 U.S.C. § 8695 (kernel_status=pass)
namespace cfbaf8ef5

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

def rule : DefinitionRule := { terms := ["covered event"], verb := "means", body := "a significant change to any of the following: (A) Strategic guidance that results in changes to theater campaign plans or warfighting scenarios", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12438 :
    readDefinition rule = (["covered event"], "means", "a significant change to any of the following: (A) Strategic guidance that results in changes to theater campaign plans or warfighting scenarios", ["(2)"], []) := rfl

#print axioms shardTransport12438
end cfbaf8ef5

-- Registration of usc:us:10:8695 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8695

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e75392c570d6c584e9fce588d4a0b377f1608972b73744f2921fee8ebc7ba3e
-- 7 U.S.C. § 1593 (kernel_status=pass)
namespace cc48ce84a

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

def rule : CanonicalRule := { modality := "O", actor := "samplings_analyses_tests_alt_examinations", action := "be_made", object := "made", conditions := ["actor_qualifier_made_in_connection_with_the_administration_of_this_chapter", "actor_qualifier_of_seeds", "manner_methods_set_forth", "manner_rules_plus_regulations_prescribed_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "samplings_analyses_tests_alt_examinations",
      "be_made", "made",
      ["actor_qualifier_made_in_connection_with_the_administration_of_this_chapter", "actor_qualifier_of_seeds", "manner_methods_set_forth", "manner_rules_plus_regulations_prescribed_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2152
end cc48ce84a

-- Original draft: clause:sha256:fa75da651b7eb558e0f040c5a4237339893d1291f382ad08f02687018c13baa9
-- 7 U.S.C. § 1593 (kernel_status=pass)
namespace ccb5b574e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_promulgate", action := "in", object := "his_judgment_best_protect_crop_production", conditions := ["adjunct_cccc7489b3ba", "purpose_c2fd5c051d6d", "recipient_a99d8aa74740", "scope_be0b40ece2d0", "scope_f0c76703773b"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "plus_promulgate",
      "in", "his_judgment_best_protect_crop_production",
      ["adjunct_cccc7489b3ba", "purpose_c2fd5c051d6d", "recipient_a99d8aa74740", "scope_be0b40ece2d0", "scope_f0c76703773b"], [],
      []) := rfl

#print axioms shardTransport2153
end ccb5b574e

-- Registration of usc:us:7:1593 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1593

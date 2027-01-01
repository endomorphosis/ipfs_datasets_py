-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299d979c9548d7db6bf0e8a76d632842262268450bba41ba13e47e92f331e674
-- 10 U.S.C. § 2017 (kernel_status=pass)
namespace c08846aba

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

def rule : DefinitionRule := { terms := ["postsecondary educational institution"], verb := "means", body := "a school or other educational institution that is intended to provide students with a course of instruction that is comparable, in length and academic rigor, to a course of instruction for which an associate’s, bachelor’s, or graduate degree may be awarded", scope := ["(b)", "Postsecondary Educational Institution Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4359 :
    readDefinition rule = (["postsecondary educational institution"], "means", "a school or other educational institution that is intended to provide students with a course of instruction that is comparable, in length and academic rigor, to a course of instruction for which an associate’s, bachelor’s, or graduate degree may be awarded", ["(b)", "Postsecondary Educational Institution Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4359
end c08846aba

-- Original draft: clause:sha256:561632a6eac3ff02a93eab0d009d3c1898d2483fce1e84c179c9003b79f0207c
-- 10 U.S.C. § 2017 (kernel_status=pass)
namespace ccb50a4e5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "establish", object := "postsecondary_educational_institution", conditions := ["adjunct_whichm_the_secretary_notifies_the_congressional_defense_committees_4d764206", "recipient_establish_the_institution", "scope_a", "scope_limitation"], exceptions := [], temporal := ["until_a_period_of_one_year_hasm_elapsed_following_the_date", "within_the_department_of_defense"] }

theorem shardTransport4358 :
    readRule rule = ("F", "secretary_of_defense",
      "establish", "postsecondary_educational_institution",
      ["adjunct_whichm_the_secretary_notifies_the_congressional_defense_committees_4d764206", "recipient_establish_the_institution", "scope_a", "scope_limitation"], [],
      ["until_a_period_of_one_year_hasm_elapsed_following_the_date", "within_the_department_of_defense"]) := rfl

#print axioms shardTransport4358
end ccb50a4e5

-- Registration of usc:us:10:2017 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2017

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d3cfc5199fc5e20db2f190e9dbdbcee12dfe20f33f1d028ad128baa45aea49
-- 10 U.S.C. § 2200 (kernel_status=pass)
namespace ca050bdd2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_programs", conditions := ["locative_disciplines_relevant", "manner_this_chapter", "purpose_education", "purpose_toward_encourage_the_recruitment_plus_retention_of_department_df943c3f", "recipient_meet_the_cyber_requirements_of_the_department_of_defense", "recipient_provide_financial_support", "recipient_those_requirements_at_institutions_of_higher_education", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4934 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_programs",
      ["locative_disciplines_relevant", "manner_this_chapter", "purpose_education", "purpose_toward_encourage_the_recruitment_plus_retention_of_department_df943c3f", "recipient_meet_the_cyber_requirements_of_the_department_of_defense", "recipient_provide_financial_support", "recipient_those_requirements_at_institutions_of_higher_education", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4934
end ca050bdd2

-- Registration of usc:us:10:2200 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200

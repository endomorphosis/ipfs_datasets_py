-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2b274ac9312a94333ba77d980d8e915160abb3fa61416d956f42acdf2a36a28
-- 34 U.S.C. § 10224 (kernel_status=pass)
namespace c7c5ae484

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "delegate", object := "toward_any_of_their_respective_officers_alt_employees_such_functions", conditions := ["actor_coordination_assistant_attorney_general_the_director_of_the_national_49c3852b", "actor_coordination_plus_delinquency_prevention", "actor_coordination_plus_the_director_of_the_bureau_of_justice_assistance", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("P", "attorney_general",
      "delegate", "toward_any_of_their_respective_officers_alt_employees_such_functions",
      ["actor_coordination_assistant_attorney_general_the_director_of_the_national_49c3852b", "actor_coordination_plus_delinquency_prevention", "actor_coordination_plus_the_director_of_the_bureau_of_justice_assistance", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport151
end c7c5ae484

-- Registration of usc:us:34:10224 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10224

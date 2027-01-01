-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67fa49106670dfea46a8cab4484c91ecf52a277ea660662e83c5d4204def7690
-- 42 U.S.C. § 9309 (kernel_status=pass)
namespace c34e57816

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "one_year_of_october_7_1980_submit_a_report", conditions := ["adjunct_his_recommendations_regarding_the_need", "locative_such_engineering_plus_scientific_disciplines", "purpose_education", "purpose_increased_support", "recipient_congress_setting_forth_his_assessment_along", "recipient_president_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38596 :
    readRule rule = ("O", "secretary",
      "inside", "one_year_of_october_7_1980_submit_a_report",
      ["adjunct_his_recommendations_regarding_the_need", "locative_such_engineering_plus_scientific_disciplines", "purpose_education", "purpose_increased_support", "recipient_congress_setting_forth_his_assessment_along", "recipient_president_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38596
end c34e57816

-- Original draft: clause:sha256:95394d1f8037e65278b4df1e8e6dc1d134900ecabd7b1cb0b91562305f1cbdc6
-- 42 U.S.C. § 9309 (kernel_status=pass)
namespace c1a0ca253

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "adequacy_of_the_projected_united_states_supply_of_manpower", conditions := ["adjunct_such_manpower_supply", "locative_engineering_plus_scientific_disciplines_required", "recipient_achieve_the_purposes_of_this_chapter_taking_cognizance_6a3e6dcb", "recipient_be_placed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38595 :
    readRule rule = ("O", "secretary",
      "assess", "adequacy_of_the_projected_united_states_supply_of_manpower",
      ["adjunct_such_manpower_supply", "locative_engineering_plus_scientific_disciplines_required", "recipient_achieve_the_purposes_of_this_chapter_taking_cognizance_6a3e6dcb", "recipient_be_placed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38595
end c1a0ca253

-- Registration of usc:us:42:9309 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9309

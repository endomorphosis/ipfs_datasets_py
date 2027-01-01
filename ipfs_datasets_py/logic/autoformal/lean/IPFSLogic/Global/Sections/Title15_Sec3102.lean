-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3c9d5095c7fb8a7fa9c72e686318edabd4976328d0d58e6210661b591316f60
-- 15 U.S.C. § 3102 (kernel_status=pass)
namespace c307ee29b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_27_1978_the_committee_on_labor_plus_human_resources", action := "conduct", object := "study_plus_submit_a_report", conditions := ["actor_qualifier_of_the_senate_plus_the_committee_on_education_52498e38", "adjunct_provisions_of_this_chapter", "adjunct_rules_of_the_house_respectively", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "adjunct_subject_of_establishing_a_full_employment_goal", "locative_connection", "object_qualifier_including_findings_plus_recommendations", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_27_1978_the_committee_on_labor_plus_human_resources",
      "conduct", "study_plus_submit_a_report",
      ["actor_qualifier_of_the_senate_plus_the_committee_on_education_52498e38", "adjunct_provisions_of_this_chapter", "adjunct_rules_of_the_house_respectively", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "adjunct_subject_of_establishing_a_full_employment_goal", "locative_connection", "object_qualifier_including_findings_plus_recommendations", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport3903
end c307ee29b

-- Registration of usc:us:15:3102 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3102

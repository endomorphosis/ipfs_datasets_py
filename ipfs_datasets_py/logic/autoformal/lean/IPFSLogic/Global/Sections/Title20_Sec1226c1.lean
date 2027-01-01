-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1226c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8668348787b0fb6900ebab689db942de2f9dd3841b3a911d67ae002dc6dd831
-- 20 U.S.C. § 1226c-1 (kernel_status=pass)
namespace c02ad435b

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

def rule : CanonicalRule := { modality := "O", actor := "any_evaluation_report_alt_data_alt_information_collected", action := "be_made", object := "available_upon_request", conditions := ["actor_qualifier_whichm_ism_paid_for_with_appropriated_funds", "adjunct_education_plus_labor_of_the_house_of_representatives_plus_of_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "locative_preparation_of_such_report", "recipient_chairman_plus_ranking_minority_member_of_the_committee"], exceptions := [], temporal := ["within_4_days"] }

theorem shardTransport2839 :
    readRule rule = ("O", "any_evaluation_report_alt_data_alt_information_collected",
      "be_made", "available_upon_request",
      ["actor_qualifier_whichm_ism_paid_for_with_appropriated_funds", "adjunct_education_plus_labor_of_the_house_of_representatives_plus_of_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "locative_preparation_of_such_report", "recipient_chairman_plus_ranking_minority_member_of_the_committee"], [],
      ["within_4_days"]) := rfl

#print axioms shardTransport2839
end c02ad435b

-- Registration of usc:us:20:1226c-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1226c1

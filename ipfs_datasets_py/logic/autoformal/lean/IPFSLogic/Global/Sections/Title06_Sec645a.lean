-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec645a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06470aaa3f73d266348db05979355be743986170f8aeb19ed048fc3a9af76c36
-- 6 U.S.C. § 645a (kernel_status=pass)
namespace cde38d8c8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_21", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2018_plus_annually_thereafter_the_executive_associate_director_of_homeland_security_investigations", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_homeland_security_plus_the_committee", "adjunct_human_trafficking_investigations_undertaken", "adjunct_judiciary_of_the_house_of_representatives_a_report", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_paragraphs_1_plus_2_plus_other_data_available", "manner_alt_a_victim_of_labor_trafficking_plus_b_3eafa19c", "manner_alt_an_adult_plus_3_an_analysis_of_the_data_described", "manner_category_including_a_whether_the_victim_ism_a_victim_of_sex_trafficking", "manner_category_including_labor_trafficking_sex_trafficking_plus_transnational_3076fb24", "manner_homeland_security_investigations_thatm_includes_1_the_number_148b9a04", "recipient_homeland_security_investigations_thatm_indicates_any_general_human_trafficking_alt_investigatory_trends"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_21",
      "submit", "toward_the_committee",
      ["actor_coordination_2018_plus_annually_thereafter_the_executive_associate_director_of_homeland_security_investigations", "adjunct_homeland_security_plus_governmental_affairs_plus_the_committee", "adjunct_homeland_security_plus_the_committee", "adjunct_human_trafficking_investigations_undertaken", "adjunct_judiciary_of_the_house_of_representatives_a_report", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_paragraphs_1_plus_2_plus_other_data_available", "manner_alt_a_victim_of_labor_trafficking_plus_b_3eafa19c", "manner_alt_an_adult_plus_3_an_analysis_of_the_data_described", "manner_category_including_a_whether_the_victim_ism_a_victim_of_sex_trafficking", "manner_category_including_labor_trafficking_sex_trafficking_plus_transnational_3076fb24", "manner_homeland_security_investigations_thatm_includes_1_the_number_148b9a04", "recipient_homeland_security_investigations_thatm_indicates_any_general_human_trafficking_alt_investigatory_trends"], [],
      []) := rfl

#print axioms shardTransport1711
end cde38d8c8

-- Registration of usc:us:6:645a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec645a

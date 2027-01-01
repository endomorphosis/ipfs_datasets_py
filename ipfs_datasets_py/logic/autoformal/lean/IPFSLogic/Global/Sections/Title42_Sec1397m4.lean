-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61cb25660cae6377585ee98f74002646d65fce45fe8907a641a003094fe624bd
-- 42 U.S.C. § 1397m-4 (kernel_status=pass)
namespace ce8dadee1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2014_the_secretary", action := "submit", object := "toward_the_elder_justice_coordinating_council_established_under", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_finance_of_the_senate_a_report_1_compiling_ffe1e45c", "adjunct_ways_plus_means_plus_the_committee", "locative_state_reports_submitted_under_subsections_b_4_plus_f7fddf7c", "object_qualifier_committee", "purpose_legislative_alt_administrative_action_asm_the_secretary_determines", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport10891 :
    readRule rule = ("O", "non_later_thanm_october_1_2014_the_secretary",
      "submit", "toward_the_elder_justice_coordinating_council_established_under",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_finance_of_the_senate_a_report_1_compiling_ffe1e45c", "adjunct_ways_plus_means_plus_the_committee", "locative_state_reports_submitted_under_subsections_b_4_plus_f7fddf7c", "object_qualifier_committee", "purpose_legislative_alt_administrative_action_asm_the_secretary_determines", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport10891
end ce8dadee1

-- Registration of usc:us:42:1397m-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397m4

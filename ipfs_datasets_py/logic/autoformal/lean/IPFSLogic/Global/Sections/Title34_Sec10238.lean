-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a8bc2fabc1d87fb5a99dc38b13a1d866ef12c6f4e8023c86c92b991ca9dc592
-- 34 U.S.C. § 10238 (kernel_status=pass)
namespace c9f52af42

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_attorney_general_alt_secretary", action := "report", object := "biennially", conditions := ["actor_qualifier_of_health_plus_human_services_asm_applicable", "adjunct_grant_programs_described", "adjunct_judiciary_of_the_house_of_representatives_plus_the_senate", "locative_any_report_under_thatm_subsection", "locative_subsection_a_including_the_information_contained", "recipient_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "report_toward_congress_the_attorney_general_alt_secretary",
      "report", "biennially",
      ["actor_qualifier_of_health_plus_human_services_asm_applicable", "adjunct_grant_programs_described", "adjunct_judiciary_of_the_house_of_representatives_plus_the_senate", "locative_any_report_under_thatm_subsection", "locative_subsection_a_including_the_information_contained", "recipient_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport187
end c9f52af42

-- Registration of usc:us:34:10238 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10238

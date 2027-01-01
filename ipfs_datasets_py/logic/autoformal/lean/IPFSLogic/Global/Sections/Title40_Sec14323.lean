-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9b515e8ca28b8c3006983d0e5fa4371bee52282ddee8ded458940e2909288b2
-- 40 U.S.C. § 14323 (kernel_status=pass)
namespace c0b06867f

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

def rule : CanonicalRule := { modality := "O", actor := "appalachian_regional_commission", action := "provide", object := "toward_the_committee", conditions := ["adjunct_alt_other_financial_assistance_non_less_thanm_3_full_business_days", "adjunct_environment_plus_public_works_of_the_senate_notice_b7e9508d", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_in_the_case_of_a_project_described_in_subsection_b", "scope_a", "scope_in_general"], exceptions := [], temporal := ["before_awarding_the_grant_alt_other_financial_assistance"] }

theorem shardTransport244 :
    readRule rule = ("O", "appalachian_regional_commission",
      "provide", "toward_the_committee",
      ["adjunct_alt_other_financial_assistance_non_less_thanm_3_full_business_days", "adjunct_environment_plus_public_works_of_the_senate_notice_b7e9508d", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_in_the_case_of_a_project_described_in_subsection_b", "scope_a", "scope_in_general"], [],
      ["before_awarding_the_grant_alt_other_financial_assistance"]) := rfl

#print axioms shardTransport244
end c0b06867f

-- Registration of usc:us:40:14323 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14323

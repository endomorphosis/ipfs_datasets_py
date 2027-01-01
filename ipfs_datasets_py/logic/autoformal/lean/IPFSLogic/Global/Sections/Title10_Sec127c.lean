-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50472d3220f453d9de8d741b45719a36100cc05b7ff6fc3d55915ed5281bba27
-- 10 U.S.C. § 127c (kernel_status=pass)
namespace c54737b8d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "non_later_thanm_30_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_the_end_of_the_six_month_period", "during_whichm_the_authority_ism_used"] }

theorem shardTransport1961 :
    readRule rule = ("O", "such_report",
      "be_submitted", "non_later_thanm_30_days",
      ["actor_quantifier_a9531f640279"], [],
      ["after_the_end_of_the_six_month_period", "during_whichm_the_authority_ism_used"]) := rfl

#print axioms shardTransport1961
end c54737b8d

-- Original draft: clause:sha256:97658323c762e9f1456bbffd90ee36883b57fe7d00aa642c1fc9944aa70770e1
-- 10 U.S.C. § 127c (kernel_status=pass)
namespace c9f4cbdc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_committee", "adjunct_use_of_thatm_authority", "locative_subsection_a_ism_used", "scope_c", "scope_semiannual_congressional_report", "unclassified_prefix_in_any_case_in_whichm_the_authority_provided"], exceptions := [], temporal := ["during_thatm_six_month_period", "during_the_period_of_the_first_six_months_of_a_fiscal_year_alt", "during_the_period_of_the_second_six_months_of_a_fiscal_year"] }

theorem shardTransport1960 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_committee", "adjunct_use_of_thatm_authority", "locative_subsection_a_ism_used", "scope_c", "scope_semiannual_congressional_report", "unclassified_prefix_in_any_case_in_whichm_the_authority_provided"], [],
      ["during_thatm_six_month_period", "during_the_period_of_the_first_six_months_of_a_fiscal_year_alt", "during_the_period_of_the_second_six_months_of_a_fiscal_year"]) := rfl

#print axioms shardTransport1960
end c9f4cbdc6

-- Registration of usc:us:10:127c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127c

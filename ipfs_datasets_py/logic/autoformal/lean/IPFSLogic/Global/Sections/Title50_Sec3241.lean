-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5ba537c61adbe04ea3de7370583cfa15c72701cde60ea8dd942362d24344232
-- 50 U.S.C. § 3241 (kernel_status=pass)
namespace c5331943c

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_a_biennial_basis_till_the_date", action := "submit", object := "toward_the_congressional_intelligence_committees_a_comprehensive_report", conditions := ["actor_qualifier_thatm_ism_10_years_later_march_15_2022_eae78d7b", "adjunct_activities_prioritization_plus_responsibilities_of_the_intelligence_community", "adjunct_respect", "adjunct_territory_of_alt_sponsored", "manner_a_covered_country", "recipient_foreign_biological_threats_emanating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "reports_on_a_biennial_basis_till_the_date",
      "submit", "toward_the_congressional_intelligence_committees_a_comprehensive_report",
      ["actor_qualifier_thatm_ism_10_years_later_march_15_2022_eae78d7b", "adjunct_activities_prioritization_plus_responsibilities_of_the_intelligence_community", "adjunct_respect", "adjunct_territory_of_alt_sponsored", "manner_a_covered_country", "recipient_foreign_biological_threats_emanating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1787
end c5331943c

-- Registration of usc:us:50:3241 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3241

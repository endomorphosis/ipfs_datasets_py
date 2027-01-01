-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ii2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a882528e0aac52685ba63ef434af9543face279bb8a250622356f6ed4735ffb2
-- 16 U.S.C. § 450ii-2 (kernel_status=pass)
namespace c0b1f7c18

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

def rule : CanonicalRule := { modality := "O", actor := "all_leases", action := "continue", object := "in_effect", conditions := ["actor_coordination_permits_plus_licenses_issued_alt_authorized", "adjunct_joshua_tree_national_monument", "adjunct_respect", "adjunct_september_25_1950", "adjunct_terms_plus_conditions_therein_set_forth", "condition_compliance", "locative_effect", "manner_any_department_establishment_alt_agency_of_the_united_states", "manner_provisions_thereof", "manner_sections_450ii", "recipient_450ii_3_of_this_title_whichm_arem", "recipient_federal_lands_excluded"], exceptions := [], temporal := ["until_terminated"] }

theorem shardTransport6689 :
    readRule rule = ("O", "all_leases",
      "continue", "in_effect",
      ["actor_coordination_permits_plus_licenses_issued_alt_authorized", "adjunct_joshua_tree_national_monument", "adjunct_respect", "adjunct_september_25_1950", "adjunct_terms_plus_conditions_therein_set_forth", "condition_compliance", "locative_effect", "manner_any_department_establishment_alt_agency_of_the_united_states", "manner_provisions_thereof", "manner_sections_450ii", "recipient_450ii_3_of_this_title_whichm_arem", "recipient_federal_lands_excluded"], [],
      ["until_terminated"]) := rfl

#print axioms shardTransport6689
end c0b1f7c18

-- Registration of usc:us:16:450ii-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ii2

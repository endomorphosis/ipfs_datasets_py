-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8827e20e39aab2ed353c21b5790fbc81281c9cb74626a4dd7d3f5d0df72f43e5
-- 41 U.S.C. § 6706 (kernel_status=pass)
namespace c6ce4834e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_government_contract", action := "be_awarded", object := "awarded", conditions := ["adjunct_date_of_publication_of_the_list", "adjunct_list", "condition_exceptmarker_the_secretary_recommends_otherwisem_because_of_unusual_circumstances", "cross_reference_a_alt", "locative_whichm_the_person_alt_firm_hasm_a_substantial_interest", "recipient_entity", "recipient_person_alt_firm_named", "scope_b", "scope_three_year_prohibition"], exceptions := ["exception_secretary_recommends_otherwisem_because_of_unusual_circumstances"], temporal := ["until_3_years_havem_elapsed"] }

theorem shardTransport719 :
    readRule rule = ("F", "federal_government_contract",
      "be_awarded", "awarded",
      ["adjunct_date_of_publication_of_the_list", "adjunct_list", "condition_exceptmarker_the_secretary_recommends_otherwisem_because_of_unusual_circumstances", "cross_reference_a_alt", "locative_whichm_the_person_alt_firm_hasm_a_substantial_interest", "recipient_entity", "recipient_person_alt_firm_named", "scope_b", "scope_three_year_prohibition"], ["exception_secretary_recommends_otherwisem_because_of_unusual_circumstances"],
      ["until_3_years_havem_elapsed"]) := rfl

#print axioms shardTransport719
end c6ce4834e

-- Registration of usc:us:41:6706 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6706

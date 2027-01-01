-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bc7f13b5f114889e9ad0dd38ab7d4f8e8b2757089a7e12a2cd76b53a7aff904
-- 42 U.S.C. § 290aa-18 (kernel_status=pass)
namespace c505f7dfd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "allocate", object := "funding_alt_require_award_recipients", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_consideration_of_the_incidence_prevalence_alt_determinants_of_b01cd0c6", "adjunct_statute_regulation_alt_other_federal_law", "recipient_prioritize_dedicate_alt_allocate_funding", "unclassified_prefix_in_carrying_out_any_program_of_the_substance_05792247"], exceptions := ["exception_such_allocation_alt_requirement_ism_consistent", "exception_such_allocation_alt_requirement_ism_consistent_with_statute"], temporal := [] }

theorem shardTransport22834 :
    readRule rule = ("F", "secretary",
      "allocate", "funding_alt_require_award_recipients",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_consideration_of_the_incidence_prevalence_alt_determinants_of_b01cd0c6", "adjunct_statute_regulation_alt_other_federal_law", "recipient_prioritize_dedicate_alt_allocate_funding", "unclassified_prefix_in_carrying_out_any_program_of_the_substance_05792247"], ["exception_such_allocation_alt_requirement_ism_consistent", "exception_such_allocation_alt_requirement_ism_consistent_with_statute"],
      []) := rfl

#print axioms shardTransport22834
end c505f7dfd

-- Registration of usc:us:42:290aa-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa18

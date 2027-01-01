-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dddcf450bff82e05d6f992f378cff8b3054cc07442341d00e7deafd5f07b5b5
-- 12 U.S.C. § 1957 (kernel_status=pass)
namespace c987db0c4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_willfully_violates_alt_willfully_causes_a_violation_of_any_regulation", "condition_violation_ism_committed", "cross_reference_section_1730d", "locative_furtherance_of_the_commission_of_any_violation_of_federal_law_punishable", "manner_imprisonment", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "purpose_more_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_willfully_violates_alt_willfully_causes_a_violation_of_any_regulation", "condition_violation_ism_committed", "cross_reference_section_1730d", "locative_furtherance_of_the_commission_of_any_violation_of_federal_law_punishable", "manner_imprisonment", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "purpose_more_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport3956
end c987db0c4

-- Registration of usc:us:12:1957 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1957

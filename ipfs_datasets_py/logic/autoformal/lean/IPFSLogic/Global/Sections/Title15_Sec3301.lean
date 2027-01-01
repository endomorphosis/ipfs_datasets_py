-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761ccc27948e2d651049fb19f66eab48a7359084f76222920d05e6f37549421d
-- 15 U.S.C. § 3301 (kernel_status=pass)
namespace c7fe58e3a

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

def rule : CanonicalRule := { modality := "P", actor := "any_portion", action := "be_effectively", object := "plus_efficiently_drained", conditions := ["actor_qualifier_having_regulatory_jurisdiction", "actor_qualifier_of_a_reservoir_asm_designated_by_the_state_alt_federal_agency", "adjunct_reservoir", "adjunct_respect", "adjunct_such_reservoir_any_voluntary_unit_agreement_alt_other_4ddca751", "adjunct_such_reservoir_whichm_will_be_effectively_plus_efficiently_drained", "condition_such_portion_of_a_reservoir", "condition_such_portion_of_a_reservoir_unit_alt_comparable_7a626bb7", "locative_whichm_such_reservoir_ism_situated", "manner_any_action_of_any_state_alt_federal_agency_having_regulatory_jurisdiction", "manner_single_well", "manner_single_well_alt_c", "manner_single_well_b_any_drilling_unit_production_unit_3907dd5a", "manner_state_alt_federal_agency_having_jurisdiction", "manner_state_law_alt", "purpose_for", "purpose_purpose_of_describing_the_portion_of_a_reservoir_whichm", "recipient_describe_thatm_portion_of_such_reservoir_whichm_will_02f76385", "recipient_production", "scope_8", "scope_a", "scope_proration_unit_the_term_proration_unit_means"], exceptions := [], temporal := ["within_the_locale"] }

theorem shardTransport3986 :
    readRule rule = ("P", "any_portion",
      "be_effectively", "plus_efficiently_drained",
      ["actor_qualifier_having_regulatory_jurisdiction", "actor_qualifier_of_a_reservoir_asm_designated_by_the_state_alt_federal_agency", "adjunct_reservoir", "adjunct_respect", "adjunct_such_reservoir_any_voluntary_unit_agreement_alt_other_4ddca751", "adjunct_such_reservoir_whichm_will_be_effectively_plus_efficiently_drained", "condition_such_portion_of_a_reservoir", "condition_such_portion_of_a_reservoir_unit_alt_comparable_7a626bb7", "locative_whichm_such_reservoir_ism_situated", "manner_any_action_of_any_state_alt_federal_agency_having_regulatory_jurisdiction", "manner_single_well", "manner_single_well_alt_c", "manner_single_well_b_any_drilling_unit_production_unit_3907dd5a", "manner_state_alt_federal_agency_having_jurisdiction", "manner_state_law_alt", "purpose_for", "purpose_purpose_of_describing_the_portion_of_a_reservoir_whichm", "recipient_describe_thatm_portion_of_such_reservoir_whichm_will_02f76385", "recipient_production", "scope_8", "scope_a", "scope_proration_unit_the_term_proration_unit_means"], [],
      ["within_the_locale"]) := rfl

#print axioms shardTransport3986
end c7fe58e3a

-- Registration of usc:us:15:3301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3301

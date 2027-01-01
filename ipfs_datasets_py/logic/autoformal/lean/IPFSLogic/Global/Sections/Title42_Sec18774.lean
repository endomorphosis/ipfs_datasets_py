-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39e9501c02688fcf0d4e476e6e70ddbcd6a462a18553de681f5c01055e78168c
-- 42 U.S.C. § 18774 (kernel_status=pass)
namespace c4cadb00d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_measures", conditions := ["adjunct_electricity_grids", "adjunct_respect", "recipient_electric_vehicle_integration", "recipient_expand_data_collection", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_november_15_2021"], exceptions := [], temporal := [] }

theorem shardTransport16900 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_measures",
      ["adjunct_electricity_grids", "adjunct_respect", "recipient_electric_vehicle_integration", "recipient_expand_data_collection", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_november_15_2021"], [],
      []) := rfl

#print axioms shardTransport16900
end c4cadb00d

-- Original draft: clause:sha256:d27d2fd25e2e5a7aa11c1e0808a0d03c908bbe3c494959e8495be67619bee361
-- 42 U.S.C. § 18774 (kernel_status=pass)
namespace c0dd1627c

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_coordination", action := "consult", object := "plus_enter", conditions := ["adjunct_alt_state_agencies_plus_5_private_entities", "adjunct_other_institutions_having_relevant_data", "adjunct_plus_data_collection_capabilities_such_asm_1_the_3dd82b0c", "locative_agreements", "locative_carrying_out_subsection_a_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16901 :
    readRule rule = ("P", "consultation_plus_coordination",
      "consult", "plus_enter",
      ["adjunct_alt_state_agencies_plus_5_private_entities", "adjunct_other_institutions_having_relevant_data", "adjunct_plus_data_collection_capabilities_such_asm_1_the_3dd82b0c", "locative_agreements", "locative_carrying_out_subsection_a_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16901
end c0dd1627c

-- Registration of usc:us:42:18774 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18774

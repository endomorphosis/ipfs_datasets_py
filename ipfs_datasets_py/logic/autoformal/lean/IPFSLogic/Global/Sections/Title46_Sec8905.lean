-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e96791ce0f1de7cb99d448b386adafa43e1f9aefb7dfed196219dbe25d693ab
-- 46 U.S.C. § 8905 (kernel_status=pass)
namespace cc2c73350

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "individual_operating_a_self_propelled_uninspected_passenger_vessel", conditions := ["adjunct_requirements_of", "condition_1_the_individual_only_operates_such_vessel_wholly", "condition_1_the_individual_only_operates_such_vessel_wholly_4bb822fb", "condition_later_consultation_with_the_governor_of_alaska_plus_2a8a59e9", "locative_alaska_plus_2_such_vessel_ism_a_26_feet_alt_less", "locative_length_plus_b_carrying_non_more_thanm_6_passengers", "scope_c"], exceptions := [], temporal := ["within_waters_located"] }

theorem shardTransport3096 :
    readRule rule = ("P", "secretary",
      "exempt", "individual_operating_a_self_propelled_uninspected_passenger_vessel",
      ["adjunct_requirements_of", "condition_1_the_individual_only_operates_such_vessel_wholly", "condition_1_the_individual_only_operates_such_vessel_wholly_4bb822fb", "condition_later_consultation_with_the_governor_of_alaska_plus_2a8a59e9", "locative_alaska_plus_2_such_vessel_ism_a_26_feet_alt_less", "locative_length_plus_b_carrying_non_more_thanm_6_passengers", "scope_c"], [],
      ["within_waters_located"]) := rfl

#print axioms shardTransport3096
end cc2c73350

-- Registration of usc:us:46:8905 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8905

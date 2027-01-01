-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24aa646d116cb9322bdb652a07de67e03c01df03138a2654ea5dd2290b57d547
-- 30 U.S.C. § 1227 (kernel_status=pass)
namespace c211f44c8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_doing_mining_plus_mineral_resources_research", action := "cooperate", object := "by_providing_the_cataloging_center", conditions := ["actor_quantifier_a9531f640279", "adjunct_ac7bec5b78c7", "adjunct_b51ada7a1aae", "manner_f366c1ebfe6f"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "federal_agency_doing_mining_plus_mineral_resources_research",
      "cooperate", "by_providing_the_cataloging_center",
      ["actor_quantifier_a9531f640279", "adjunct_ac7bec5b78c7", "adjunct_b51ada7a1aae", "manner_f366c1ebfe6f"], [],
      []) := rfl

#print axioms shardTransport118
end c211f44c8

-- Original draft: clause:sha256:34ea2038584624f680b1e5512f88e4c37d89594c9a90eb562ffbed4d69005d64
-- 30 U.S.C. § 1227 (kernel_status=pass)
namespace c4f8a6b36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "center", conditions := ["locative_all_fields_of_mining_plus_mineral_resources", "purpose_cataloging_current_plus_projected_scientific_research"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "secretary",
      "establish", "center",
      ["locative_all_fields_of_mining_plus_mineral_resources", "purpose_cataloging_current_plus_projected_scientific_research"], [],
      []) := rfl

#print axioms shardTransport117
end c4f8a6b36

-- Registration of usc:us:30:1227 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1227

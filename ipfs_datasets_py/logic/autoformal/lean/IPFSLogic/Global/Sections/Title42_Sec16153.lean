-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6457f8f985f5de5aec39835c4498bb2e744d5ad33b3de231050dabbe3fefb9d2
-- 42 U.S.C. § 16153 (kernel_status=pass)
namespace c9de4fb31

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "describe", object := "at_a_minimum_1_the_agenda", conditions := ["locative_0394d37541c1", "locative_6ed37217948e", "locative_db6fbecc511a", "locative_dc9305929ecd", "purpose_064bf77cf2f3", "purpose_079099aa3a66", "purpose_4898ebf810cf", "purpose_72d02f8f6b52", "recipient_1b50d07ab33c", "recipient_6b2b16670b46"], exceptions := [], temporal := [] }

theorem shardTransport13097 :
    readRule rule = ("O", "plan",
      "describe", "at_a_minimum_1_the_agenda",
      ["locative_0394d37541c1", "locative_6ed37217948e", "locative_db6fbecc511a", "locative_dc9305929ecd", "purpose_064bf77cf2f3", "purpose_079099aa3a66", "purpose_4898ebf810cf", "purpose_72d02f8f6b52", "recipient_1b50d07ab33c", "recipient_6b2b16670b46"], [],
      []) := rfl

#print axioms shardTransport13097
end c9de4fb31

-- Original draft: clause:sha256:ae28ed4bc5b740e42d391e5072a20f8eb3f09ec81eefe59d0b003c6008cf05f0
-- 42 U.S.C. § 16153 (kernel_status=pass)
namespace ccd90f6f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_august_8_2005_the_secretary", action := "transmit", object := "toward_congress_a_coordinated_plan", conditions := ["locative_this_subchapter_plus_any_other_programs_of_the_e96adc0d", "purpose_programs_described", "recipient_fuel_cells_alt_hydrogen"], exceptions := [], temporal := [] }

theorem shardTransport13096 :
    readRule rule = ("O", "non_later_thanm_6_months_later_august_8_2005_the_secretary",
      "transmit", "toward_congress_a_coordinated_plan",
      ["locative_this_subchapter_plus_any_other_programs_of_the_e96adc0d", "purpose_programs_described", "recipient_fuel_cells_alt_hydrogen"], [],
      []) := rfl

#print axioms shardTransport13096
end ccd90f6f0

-- Registration of usc:us:42:16153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16153

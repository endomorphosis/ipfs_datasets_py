-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9020bbd0bd2706977ef43362953d4242b3f0a520203c06c581fab57898852245
-- 42 U.S.C. § 18373 (kernel_status=pass)
namespace c272689d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "undertake", object := "toward_implement", conditions := ["locative_national_research_council_s_earth_science_decadal_survey", "object_qualifier_asm_appropriate_missions_identified", "purpose_earth_science_mission_directorate"], exceptions := [], temporal := ["within_the_scope_of_the_funds_authorized"] }

theorem shardTransport16093 :
    readRule rule = ("O", "administrator",
      "undertake", "toward_implement",
      ["locative_national_research_council_s_earth_science_decadal_survey", "object_qualifier_asm_appropriate_missions_identified", "purpose_earth_science_mission_directorate"], [],
      ["within_the_scope_of_the_funds_authorized"]) := rfl

#print axioms shardTransport16093
end c272689d3

-- Registration of usc:us:42:18373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18373

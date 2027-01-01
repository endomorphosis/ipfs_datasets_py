-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7976672398ce0f40c726bbcc6b4ef281b1730234ee7502afa5ed48663904922d
-- 18 U.S.C. § 118 (kernel_status=pass)
namespace c925186bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_obstructs_resists_alt_interferes", "adjunct_federal_law_enforcement_agent_engaged", "cross_reference_section_103", "cross_reference_this_title", "locative_performance_of_the_protective_functions_authorized", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both"], exceptions := [], temporal := ["within_the_united_states_alt_the_special_maritime_territorial_jurisdiction_of_the_united_states"] }

theorem shardTransport161 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_obstructs_resists_alt_interferes", "adjunct_federal_law_enforcement_agent_engaged", "cross_reference_section_103", "cross_reference_this_title", "locative_performance_of_the_protective_functions_authorized", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both"], [],
      ["within_the_united_states_alt_the_special_maritime_territorial_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport161
end c925186bd

-- Registration of usc:us:18:118 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec118

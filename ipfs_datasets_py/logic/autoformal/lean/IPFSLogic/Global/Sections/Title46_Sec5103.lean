-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65a173d04942b781ec323b5368094d1068ae0cc2e3842c710dc5f0ca71074b85
-- 46 U.S.C. § 5103 (kernel_status=pass)
namespace c25b6d20e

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_operated", object := "operated", conditions := ["condition_only", "condition_vessel", "condition_vessel_hasm_beenm_assigned_load_lines", "object_qualifier_hasm_beenm_assigned_load_lines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("P", "vessel",
      "be_operated", "operated",
      ["condition_only", "condition_vessel", "condition_vessel_hasm_beenm_assigned_load_lines", "object_qualifier_hasm_beenm_assigned_load_lines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1428
end c25b6d20e

-- Original draft: clause:sha256:d4d680268da06f65eb45839c41f7741cc22bcd3fab0a966fbfcc446c0b88b7a0
-- 46 U.S.C. § 5103 (kernel_status=pass)
namespace c40c21482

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

def rule : CanonicalRule := { modality := "O", actor := "fishing_vessel_built_on_alt_prior_july_1_2013", action := "comply", object := "with_such_an_alternative_loadline_compliance_program", conditions := ["actor_qualifier_thatm_undergoes_a_major_conversion_completed", "adjunct_commercial_fishing_industry_plus_prescribed", "locative_cooperation", "manner_secretary", "object_qualifier_thatm_ism_developed", "purpose_alternate_loadline_compliance_program", "scope_c"], exceptions := [], temporal := ["after_the_later_of_july_1_2013_alt_the_date_the_secretary_establishes_standards"] }

theorem shardTransport1430 :
    readRule rule = ("O", "fishing_vessel_built_on_alt_prior_july_1_2013",
      "comply", "with_such_an_alternative_loadline_compliance_program",
      ["actor_qualifier_thatm_undergoes_a_major_conversion_completed", "adjunct_commercial_fishing_industry_plus_prescribed", "locative_cooperation", "manner_secretary", "object_qualifier_thatm_ism_developed", "purpose_alternate_loadline_compliance_program", "scope_c"], [],
      ["after_the_later_of_july_1_2013_alt_the_date_the_secretary_establishes_standards"]) := rfl

#print axioms shardTransport1430
end c40c21482

-- Original draft: clause:sha256:f1bbc3b49bf2a25ca2071ce4a24b0f2deba43a1813da37e5f9fa498f5a33bc45
-- 46 U.S.C. § 5103 (kernel_status=pass)
namespace ce82f922c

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "mark", object := "plus_maintain_the_load_lines_permanently_plus_conspicuously", conditions := ["actor_coordination_charterer_managing_operator_agent_master_plus_individual_in_charge_of_a_vessel", "locative_way_prescribed", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "owner",
      "mark", "plus_maintain_the_load_lines_permanently_plus_conspicuously",
      ["actor_coordination_charterer_managing_operator_agent_master_plus_individual_in_charge_of_a_vessel", "locative_way_prescribed", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1429
end ce82f922c

-- Registration of usc:us:46:5103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5103

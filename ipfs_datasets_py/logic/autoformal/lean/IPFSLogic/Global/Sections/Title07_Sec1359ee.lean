-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2445a5a79e3823523e5d51ec09a6534173ab832ccb59e57e22f2a8efd115eb64
-- 7 U.S.C. § 1359ee (kernel_status=pass)
namespace ce8f6b220

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Timing In carrying out subparagraph (A), the Secretary", verb := "shall", items := ["(i) make an initial determination based on the World Agricultural Supply and Demand Estimates approved by the World Agricultural Outlook Board for January that shall be applicable to the crop year for which allotments are required", "(ii) provide for an initial reassignment under subparagraph (A)(i) not later than 30 days after the date on which the World Agricultural Supply and Demand Estimates described in clause (i) is released"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport382 :
    readEnumerated rule = ("Timing In carrying out subparagraph (A), the Secretary", "shall", ["(i) make an initial determination based on the World Agricultural Supply and Demand Estimates approved by the World Agricultural Outlook Board for January that shall be applicable to the crop year for which allotments are required", "(ii) provide for an initial reassignment under subparagraph (A)(i) not later than 30 days after the date on which the World Agricultural Supply and Demand Estimates described in clause (i) is released"], ["(B)"], []) := rfl

#print axioms shardTransport382
end ce8f6b220

-- Original draft: clause:sha256:88f9f5f81dc15e063533228e55b6fdba119f336ee32b72096beb6298115ce935
-- 7 U.S.C. § 1359ee (kernel_status=pass)
namespace c43c68117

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

def rule : CanonicalRule := { modality := "O", actor := "corresponding_increase_the_allocation", action := "be_increased", object := "increased", conditions := ["actor_qualifier_2b6464bddf15", "cross_reference_f3f8b6b0bd61", "purpose_7903880da61a", "recipient_bdd0f7fcbcc0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "corresponding_increase_the_allocation",
      "be_increased", "increased",
      ["actor_qualifier_2b6464bddf15", "cross_reference_f3f8b6b0bd61", "purpose_7903880da61a", "recipient_bdd0f7fcbcc0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport383
end c43c68117

-- Original draft: clause:sha256:c70940e443f679689c37836d909fb8984efe00c6c54fd7a6973cf27fe5e6f559
-- 7 U.S.C. § 1359ee (kernel_status=pass)
namespace c4a0bd35a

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

def rule : CanonicalRule := { modality := "O", actor := "estimates", action := "determine", object := "whether", conditions := ["actor_qualifier_of_deficits_at_any_time_allotments_arem_in_effect", "actor_qualifier_under_this_subpart_the_secretary_from_time_toward_time", "locative_plus_other_pertinent_factors_any_processor_of_sugarcane_will_be_unable", "locative_view_of_then_current_inventories_of_sugar_the_5052b33c", "manner_portion_of_the_beet_sugar_allotment_allocated", "manner_portion_of_the_state_cane_sugar_allotment_allocated", "recipient_market_sugar_covered", "recipient_market_the_sugar_covered", "recipient_processor", "recipient_processor_plus_whether_any_processor_of_sugar_beets_will_be_unable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "estimates",
      "determine", "whether",
      ["actor_qualifier_of_deficits_at_any_time_allotments_arem_in_effect", "actor_qualifier_under_this_subpart_the_secretary_from_time_toward_time", "locative_plus_other_pertinent_factors_any_processor_of_sugarcane_will_be_unable", "locative_view_of_then_current_inventories_of_sugar_the_5052b33c", "manner_portion_of_the_beet_sugar_allotment_allocated", "manner_portion_of_the_state_cane_sugar_allotment_allocated", "recipient_market_sugar_covered", "recipient_market_the_sugar_covered", "recipient_processor", "recipient_processor_plus_whether_any_processor_of_sugar_beets_will_be_unable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport381
end c4a0bd35a

-- Registration of usc:us:7:1359ee is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359ee

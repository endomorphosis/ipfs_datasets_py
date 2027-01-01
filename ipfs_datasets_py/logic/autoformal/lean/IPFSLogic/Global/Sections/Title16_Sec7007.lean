-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a72470879f6799fff5c830607614809cc66f2a9366190f22633d0a96f8683db
-- 16 U.S.C. § 7007 (kernel_status=pass)
namespace cea6908b4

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

def rule : CanonicalRule := { modality := "O", actor := "joint_management_committee_recommendations", action := "implement", object := "approved_recommendations", conditions := ["actor_qualifier_whichm_both_parties_toward_the_agreement_approve_recommendations_de195919", "locative_in", "purpose_any_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11306 :
    readRule rule = ("O", "joint_management_committee_recommendations",
      "implement", "approved_recommendations",
      ["actor_qualifier_whichm_both_parties_toward_the_agreement_approve_recommendations_de195919", "locative_in", "purpose_any_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11306
end cea6908b4

-- Original draft: clause:sha256:3f072d2ffe52f598afda700853e370e2c41f8e2022b9e68d3cae9e1543f6b105
-- 16 U.S.C. § 7007 (kernel_status=pass)
namespace cf346156e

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the total allowable catch under this subsection, the Secretary", verb := "shall", items := ["(1) take into account any recommendations from the Pacific Fishery Management Council, the joint management committee, the joint technical committee, the scientific review group, and the advisory panel", "(2) base the total allowable catch on the best scientific information available", "(3) use the default harvest rate set out in paragraph 1 of Article III of the Agreement unless the Secretary determines that the scientific evidence demonstrates that a different rate is necessary to sustain the offshore whiting resource", "(4) establish the United State’s share of the total allowable catch based on paragraph 2 of Article III of the Agreement and make any adjustments necessary under section 5 of Article II of the Agreement"], scope := [], crossRefs := ["paragraph 1", "paragraph 2", "section 5", "this subsection"] }

theorem shardTransport11307 :
    readEnumerated rule = ("In establishing the total allowable catch under this subsection, the Secretary", "shall", ["(1) take into account any recommendations from the Pacific Fishery Management Council, the joint management committee, the joint technical committee, the scientific review group, and the advisory panel", "(2) base the total allowable catch on the best scientific information available", "(3) use the default harvest rate set out in paragraph 1 of Article III of the Agreement unless the Secretary determines that the scientific evidence demonstrates that a different rate is necessary to sustain the offshore whiting resource", "(4) establish the United State’s share of the total allowable catch based on paragraph 2 of Article III of the Agreement and make any adjustments necessary under section 5 of Article II of the Agreement"], [], ["paragraph 1", "paragraph 2", "section 5", "this subsection"]) := rfl

#print axioms shardTransport11307
end cf346156e

-- Original draft: clause:sha256:422e133cfdea3ae752e65a70ea00cf6677100339ef7f3d4c14bc256b97af85e1
-- 16 U.S.C. § 7007 (kernel_status=pass)
namespace c2ef93428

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

def rule : CanonicalRule := { modality := "O", actor := "application_with_magnuson_stevens_act_the_secretary", action := "establish", object := "united_states_catch_level", conditions := ["purpose_pacific_whiting_according", "recipient_address_the_rebuilding_needs_of_other_species", "recipient_extent_necessary", "recipient_plus_management_act_et_seq", "recipient_standards_plus_procedures_of_the_agreement_plus_this_6577cc8e", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11304 :
    readRule rule = ("O", "application_with_magnuson_stevens_act_the_secretary",
      "establish", "united_states_catch_level",
      ["purpose_pacific_whiting_according", "recipient_address_the_rebuilding_needs_of_other_species", "recipient_extent_necessary", "recipient_plus_management_act_et_seq", "recipient_standards_plus_procedures_of_the_agreement_plus_this_6577cc8e", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11304
end c2ef93428

-- Original draft: clause:sha256:e2d32410f36828980b12630b5856cd753702b1797219eaf06249f02a24b9407a
-- 16 U.S.C. § 7007 (kernel_status=pass)
namespace c618e51f8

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

def rule : EnumeratedObligationRule := { preamble := "Except for establishing the catch level, all other aspects of Pacific whiting management", verb := "shall be", items := ["(1) subject to the Magnuson-Stevens Fishery Conservation and Management Act", "(2) consistent with this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11305 :
    readEnumerated rule = ("Except for establishing the catch level, all other aspects of Pacific whiting management", "shall be", ["(1) subject to the Magnuson-Stevens Fishery Conservation and Management Act", "(2) consistent with this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport11305
end c618e51f8

-- Registration of usc:us:16:7007 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7007

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a96bc23c7be7c1e6a23053e49c0c5aec85acba88dfcec5dffe7df1d0629f93
-- 46 U.S.C. § 4712 (kernel_status=pass)
namespace c43544726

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "make", object := "inventory_established", conditions := ["adjunct_website_of_the_coast_guard", "cross_reference_a_publicly_available", "scope_c", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "commandant",
      "make", "inventory_established",
      ["adjunct_website_of_the_coast_guard", "cross_reference_a_publicly_available", "scope_c", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport1278
end c43544726

-- Original draft: clause:sha256:08eef88a772d346bcb36e2946547ca395592ba3543abf6f21e1d229fa7ad17ff
-- 46 U.S.C. § 4712 (kernel_status=pass)
namespace ce2709f31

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "plus_maintain_a_national_inventory_of_covered_vessels", conditions := ["actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025_the_commandant", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus_relevant_state_agencies", "locative_consultation", "object_qualifier_thatm_arem_abandoned", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "plus_maintain_a_national_inventory_of_covered_vessels",
      ["actor_qualifier_of_enactment_of_the_coast_guard_authorization_act_of_2025_the_commandant", "adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus_relevant_state_agencies", "locative_consultation", "object_qualifier_thatm_arem_abandoned", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1277
end ce2709f31

-- Original draft: clause:sha256:0e032ae59242e925accb584817f4c8cc426e6826230cc450bdad450a7e71499b
-- 46 U.S.C. § 4712 (kernel_status=pass)
namespace c4dbd374f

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "be_responsible", object := "responsible", conditions := ["adjunct_inventory_established_plus_maintained", "condition_imminent_threat", "cross_reference_a", "cross_reference_section_311_j", "purpose_removing_any_covered_vessels_listed", "recipient_life_plus_safety", "scope_clarification", "scope_e"], exceptions := ["exception_exceptm_in_a_response_action_carried_out"], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("F", "commandant",
      "be_responsible", "responsible",
      ["adjunct_inventory_established_plus_maintained", "condition_imminent_threat", "cross_reference_a", "cross_reference_section_311_j", "purpose_removing_any_covered_vessels_listed", "recipient_life_plus_safety", "scope_clarification", "scope_e"], ["exception_exceptm_in_a_response_action_carried_out"],
      []) := rfl

#print axioms shardTransport1280
end c4dbd374f

-- Original draft: clause:sha256:d228c14004ae74a52a3bc77c9787db93523634c9a8c204b09bd796e8ac898870
-- 46 U.S.C. § 4712 (kernel_status=pass)
namespace c1ba8ac69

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Commandant", verb := "shall develop a process by which", items := ["(1) a State, Indian Tribe, Native Hawaiian organization, or person may report a covered vessel that may be abandoned to the Commandant for potential inclusion in the inventory established under subsection (a)", "(2) the Commandant shall review any such report and add such vessel to the inventory if the Commandant determines that the reported vessel is abandoned pursuant to section 4711"], scope := ["(d)", "Reporting of Potentially Abandoned Vessels .—"], crossRefs := ["section 4711", "this section"] }

theorem shardTransport1279 :
    readEnumerated rule = ("In carrying out this section, the Commandant", "shall develop a process by which", ["(1) a State, Indian Tribe, Native Hawaiian organization, or person may report a covered vessel that may be abandoned to the Commandant for potential inclusion in the inventory established under subsection (a)", "(2) the Commandant shall review any such report and add such vessel to the inventory if the Commandant determines that the reported vessel is abandoned pursuant to section 4711"], ["(d)", "Reporting of Potentially Abandoned Vessels .—"], ["section 4711", "this section"]) := rfl

#print axioms shardTransport1279
end c1ba8ac69

-- Registration of usc:us:46:4712 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4712

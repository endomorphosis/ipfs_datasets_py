-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40e25b4b798d1ce92dedbbf94c515e5b7fec866e1e89238cc80b060335794390
-- 16 U.S.C. § 582a-5 (kernel_status=pass)
namespace ca0f7889e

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["manner_state_certified_eligible_institutions_areas_of_non_federal_730bd9fe", "object_qualifier_including_non_federal_expenditures", "purpose_forestry_research", "recipient_pertinent_factors", "unclassified_prefix_in_making_such_apportionments"], exceptions := [], temporal := [] }

theorem shardTransport10083 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["manner_state_certified_eligible_institutions_areas_of_non_federal_730bd9fe", "object_qualifier_including_non_federal_expenditures", "purpose_forestry_research", "recipient_pertinent_factors", "unclassified_prefix_in_making_such_apportionments"], [],
      []) := rfl

#print axioms shardTransport10083
end ca0f7889e

-- Original draft: clause:sha256:e38a30f1a85c68886e80cd7439a5ffe7f23412cb336ae139f5c207c8a9b938f0
-- 16 U.S.C. § 582a-5 (kernel_status=pass)
namespace c5ee6f7c4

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

def rule : CanonicalRule := { modality := "P", actor := "these_administrative_funds", action := "be_used", object := "used", conditions := ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "purpose_purposes_of_assessing_research_opportunities_alt_research_planning", "purpose_transportation_of_scientists", "recipient_research_meetings_convened"], exceptions := [], temporal := [] }

theorem shardTransport10084 :
    readRule rule = ("P", "these_administrative_funds",
      "be_used", "used",
      ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "purpose_purposes_of_assessing_research_opportunities_alt_research_planning", "purpose_transportation_of_scientists", "recipient_research_meetings_convened"], [],
      []) := rfl

#print axioms shardTransport10084
end c5ee6f7c4

-- Original draft: clause:sha256:ee5291f5d19b6b3247c7e7307a38896da754c69026afbdd8672130bd3606f662
-- 16 U.S.C. § 582a-5 (kernel_status=pass)
namespace c33f4c495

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

def rule : CanonicalRule := { modality := "O", actor := "apportionments_among_participating_states", action := "be_determined", object := "determined", conditions := ["adjunct_council_appointed_under", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10082 :
    readRule rule = ("O", "apportionments_among_participating_states",
      "be_determined", "determined",
      ["adjunct_council_appointed_under", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10082
end c33f4c495

-- Registration of usc:us:16:582a-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582a5

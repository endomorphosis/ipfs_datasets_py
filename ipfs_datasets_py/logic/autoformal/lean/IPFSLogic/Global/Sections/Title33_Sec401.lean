-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31090f98a1bfe008d146e6687d24be0a6ec8ffaa05ffd9e088d3569493017d73
-- 33 U.S.C. § 401 (kernel_status=pass)
namespace c7f0ce6f0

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

def rule : CanonicalRule := { modality := "P", actor := "however_such_structures", action := "be_built", object := "under_authority_of_the_legislature", conditions := ["locative_whichm_the_coast_guard_ism_operating_alt", "manner_chief_of_engineers_plus_secretary_of_the_army", "manner_secretary_of_the_department", "object_qualifier_of_a_state_across_rivers_plus_other_waterways_the_navigable_portions_of", "object_qualifier_whichm_lie_wholly", "recipient_plus_approved"], exceptions := [], temporal := ["before_construction_ism_commenced", "within_the_limits_of_a_single_state_provided_the_location_plus_plans_thereof_arem_submitted"] }

theorem shardTransport3530 :
    readRule rule = ("P", "however_such_structures",
      "be_built", "under_authority_of_the_legislature",
      ["locative_whichm_the_coast_guard_ism_operating_alt", "manner_chief_of_engineers_plus_secretary_of_the_army", "manner_secretary_of_the_department", "object_qualifier_of_a_state_across_rivers_plus_other_waterways_the_navigable_portions_of", "object_qualifier_whichm_lie_wholly", "recipient_plus_approved"], [],
      ["before_construction_ism_commenced", "within_the_limits_of_a_single_state_provided_the_location_plus_plans_thereof_arem_submitted"]) := rfl

#print axioms shardTransport3530
end c7f0ce6f0

-- Original draft: clause:sha256:8fd9a22467b9f6aecf5a831c81fc5ef531a6804ceeae4346a16d3ae897a8f019
-- 33 U.S.C. § 401 (kernel_status=pass)
namespace cea0ad983

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The approval required by this section of the location and plans or any modification of plans of any bridge or causeway", verb := "does not apply", complement := "to any bridge or causeway over waters that are not subject to the ebb and flow of the tide and that are not used and are not susceptible to use in their natural condition or by reasonable improvement as a means to transport interstate or foreign commerce", scope := [], crossRefs := ["this section"] }

theorem shardTransport3531 :
    readConstitutive rule = ("The approval required by this section of the location and plans or any modification of plans of any bridge or causeway", "does not apply", "to any bridge or causeway over waters that are not subject to the ebb and flow of the tide and that are not used and are not susceptible to use in their natural condition or by reasonable improvement as a means to transport interstate or foreign commerce", [], ["this section"]) := rfl

#print axioms shardTransport3531
end cea0ad983

-- Registration of usc:us:33:401 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec401

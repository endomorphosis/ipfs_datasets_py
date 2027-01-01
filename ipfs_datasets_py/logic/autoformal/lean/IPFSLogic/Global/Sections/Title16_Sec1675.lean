-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bdf09142f748ac0d96a4d398b7b47b0bf32e03eb6dd26622aa2e1646e11e106
-- 16 U.S.C. § 1675 (kernel_status=pass)
namespace cd1cff044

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

def rule : CanonicalRule := { modality := "O", actor := "generally_states", action := "be_eligible", object := "eligible", conditions := ["locative_in", "locative_periodic_renewable_resource_assessment_provided", "locative_plus_the_periodic_appraisal_of_land_plus_water_resources_provided", "purpose_for", "purpose_funds_appropriated_under_this_subchapter_according", "purpose_such_resources_identified", "purpose_yielding_renewable_resources_plus_relative_needs", "recipient_respective_capabilities_of_their_private_forests_plus_rangelands"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "generally_states",
      "be_eligible", "eligible",
      ["locative_in", "locative_periodic_renewable_resource_assessment_provided", "locative_plus_the_periodic_appraisal_of_land_plus_water_resources_provided", "purpose_for", "purpose_funds_appropriated_under_this_subchapter_according", "purpose_such_resources_identified", "purpose_yielding_renewable_resources_plus_relative_needs", "recipient_respective_capabilities_of_their_private_forests_plus_rangelands"], [],
      []) := rfl

#print axioms shardTransport1896
end cd1cff044

-- Registration of usc:us:16:1675 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1675

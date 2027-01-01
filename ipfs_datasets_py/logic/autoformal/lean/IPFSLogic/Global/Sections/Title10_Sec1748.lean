-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7f615211782489bf10acb41080d5e549b7ef37dc79518593aa2934835f6d7e9
-- 10 U.S.C. § 1748 (kernel_status=pass)
namespace c6bb62eb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "fulfillment_standards_plus_implement_plus_maintain_a_program", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "purpose_purposes_of_the_training_requirements_of_sections_1723_8e32a557"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "secretary",
      "develop", "fulfillment_standards_plus_implement_plus_maintain_a_program",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "purpose_purposes_of_the_training_requirements_of_sections_1723_8e32a557"], [],
      []) := rfl

#print axioms shardTransport3873
end c6bb62eb7

-- Registration of usc:us:10:1748 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1748

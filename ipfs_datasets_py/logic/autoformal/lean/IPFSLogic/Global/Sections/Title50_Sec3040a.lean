-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3040a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac579b3f64890f08ab15f256b1d8cc78889ffb16495db06b1499c3f75c03741c
-- 50 U.S.C. § 3040a (kernel_status=pass)
namespace cdfcb2785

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

def rule : CanonicalRule := { modality := "F", actor := "element", action := "collect", object := "alt_maintain_information_concerning_a_united_states_person_asm_defined", conditions := ["actor_qualifier_of_the_intelligence_community", "locative_solely", "manner_first_amendment", "purpose_purpose_of_monitoring_an_activity_protected", "recipient_constitution_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("F", "element",
      "collect", "alt_maintain_information_concerning_a_united_states_person_asm_defined",
      ["actor_qualifier_of_the_intelligence_community", "locative_solely", "manner_first_amendment", "purpose_purpose_of_monitoring_an_activity_protected", "recipient_constitution_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1338
end cdfcb2785

-- Registration of usc:us:50:3040a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3040a

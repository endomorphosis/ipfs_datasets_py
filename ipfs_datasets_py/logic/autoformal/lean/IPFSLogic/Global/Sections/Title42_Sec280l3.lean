-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f45be2a7a63692920293659a1d2eeb5779cff4eed1488ed1af55f67eae7956
-- 42 U.S.C. § 280l-3 (kernel_status=pass)
namespace c87d7d904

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

def rule : CanonicalRule := { modality := "F", actor := "alt_assessments_carried_out", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_part", "purpose_workplace_wellness_programs", "recipient_mandate_requirements"], exceptions := ["exception_despite_any_other_provision_of_this_part_any_recommendations_data"], temporal := [] }

theorem shardTransport21696 :
    readRule rule = ("F", "alt_assessments_carried_out",
      "be_used", "used",
      ["actor_qualifier_under_this_part", "purpose_workplace_wellness_programs", "recipient_mandate_requirements"], ["exception_despite_any_other_provision_of_this_part_any_recommendations_data"],
      []) := rfl

#print axioms shardTransport21696
end c87d7d904

-- Registration of usc:us:42:280l-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280l3

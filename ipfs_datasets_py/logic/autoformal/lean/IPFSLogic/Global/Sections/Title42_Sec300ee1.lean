-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fffdc893a51166f71c6acbd130166d0fd3a17624e60684d3141db25faa85a261
-- 42 U.S.C. § 300ee-1 (kernel_status=pass)
namespace c3686b4f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "office", conditions := ["actor_qualifier_of_health_plus_human_services_acting_through_the_3f132e8f", "adjunct_respect", "locative_carrying_out_the_duties_of_the_secretary", "locative_implementation_of_such_programs", "purpose_purpose_of_ensuring_thatm", "recipient_prevention_of_acquired_immune_deficiency_syndrome_the_secretary_d7d76abd"], exceptions := [], temporal := [] }

theorem shardTransport25087 :
    readRule rule = ("O", "secretary",
      "establish", "office",
      ["actor_qualifier_of_health_plus_human_services_acting_through_the_3f132e8f", "adjunct_respect", "locative_carrying_out_the_duties_of_the_secretary", "locative_implementation_of_such_programs", "purpose_purpose_of_ensuring_thatm", "recipient_prevention_of_acquired_immune_deficiency_syndrome_the_secretary_d7d76abd"], [],
      []) := rfl

#print axioms shardTransport25087
end c3686b4f8

-- Registration of usc:us:42:300ee-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c664989d5d255334bd601788d09555c89a99d36c25b07c352de35c8bab70bef8
-- 30 U.S.C. § 1309 (kernel_status=pass)
namespace c9f50afb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_requiring_the_training_examination_plus_certification_of_persons_engaging", conditions := ["actor_qualifier_of_the_interior_alt_the_approved_state_regulatory_679dcea3", "locative_alt_directly_responsible", "locative_surface_coal_mining_operations", "purpose_blasting_alt_use_of_explosives", "unclassified_prefix_in_accordance_with_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_requiring_the_training_examination_plus_certification_of_persons_engaging",
      ["actor_qualifier_of_the_interior_alt_the_approved_state_regulatory_679dcea3", "locative_alt_directly_responsible", "locative_surface_coal_mining_operations", "purpose_blasting_alt_use_of_explosives", "unclassified_prefix_in_accordance_with_this_chapter"], [],
      []) := rfl

#print axioms shardTransport559
end c9f50afb4

-- Registration of usc:us:30:1309 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1309

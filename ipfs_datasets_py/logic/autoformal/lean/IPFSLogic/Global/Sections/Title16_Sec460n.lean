-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a35270f7442dbc45e3149e850afb676902f4a1abf641c76a71d1515147ff22e
-- 16 U.S.C. § 460n (kernel_status=pass)
namespace c4d57017a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "functions_plus_carry_out_the_activities_prescribed", conditions := ["actor_qualifier_of_the_interior_hereafter", "locative_order", "locative_states_of_arizona_plus_nevada_plus", "manner_this_subchapter", "purpose_effective_administration_of_such_area", "purpose_public_benefit", "recipient_establish_a_more_adequate_basis", "unclassified_prefix_in_recognition_of_the_national_significance_of_the_9c442b05"], exceptions := [], temporal := [] }

theorem shardTransport7935 :
    readRule rule = ("P", "secretary",
      "exercise", "functions_plus_carry_out_the_activities_prescribed",
      ["actor_qualifier_of_the_interior_hereafter", "locative_order", "locative_states_of_arizona_plus_nevada_plus", "manner_this_subchapter", "purpose_effective_administration_of_such_area", "purpose_public_benefit", "recipient_establish_a_more_adequate_basis", "unclassified_prefix_in_recognition_of_the_national_significance_of_the_9c442b05"], [],
      []) := rfl

#print axioms shardTransport7935
end c4d57017a

-- Registration of usc:us:16:460n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460n

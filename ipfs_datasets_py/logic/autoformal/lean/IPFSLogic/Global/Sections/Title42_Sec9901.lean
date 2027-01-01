-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256cf6d289102ac5eb210ce8ade5c3ead7ba8151d8ab8aee5b91a5bebc3b87e8
-- 42 U.S.C. § 9901 (kernel_status=pass)
namespace ce6a04b48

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

def rule : CanonicalRule := { modality := "P", actor := "working_through_a_network", action := "help", object := "families_plus_individuals", conditions := ["actor_coordination_79b589c94888", "actor_qualifier_e323a798e6bc", "adjunct_2b11b816288e", "adjunct_a9e7a2141463", "cross_reference_4fdfe3ad1158", "locative_01ef69f99f0a", "locative_4950dbaea9d3", "locative_d378422ef17d", "locative_ffc13a022d5d", "manner_e47a2ed9f9c7", "purpose_54239684fc0a", "purpose_66cf018d0468", "purpose_9029eefc710d", "purpose_c53d7c8534fe", "recipient_06b9b06a49dd", "recipient_251b76fc0fe2", "recipient_2cdbef10cd57", "recipient_43886f550854", "recipient_4cf7b390d857", "recipient_4da2580b770b", "recipient_59bb4885ac1e", "recipient_6071478b4fa5", "recipient_7b98224c2bdf", "recipient_8bde6a98790c", "recipient_8c4829ad8992", "recipient_974f17e22926", "recipient_a0818f0aaa9f", "recipient_e924a1130e76", "recipient_f713910f8197", "scope_5a45b27d253b", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_their_communities_plus_e_the_broadening_of_the_resource_base_of_programs_directed"] }

theorem shardTransport39880 :
    readRule rule = ("P", "working_through_a_network",
      "help", "families_plus_individuals",
      ["actor_coordination_79b589c94888", "actor_qualifier_e323a798e6bc", "adjunct_2b11b816288e", "adjunct_a9e7a2141463", "cross_reference_4fdfe3ad1158", "locative_01ef69f99f0a", "locative_4950dbaea9d3", "locative_d378422ef17d", "locative_ffc13a022d5d", "manner_e47a2ed9f9c7", "purpose_54239684fc0a", "purpose_66cf018d0468", "purpose_9029eefc710d", "purpose_c53d7c8534fe", "recipient_06b9b06a49dd", "recipient_251b76fc0fe2", "recipient_2cdbef10cd57", "recipient_43886f550854", "recipient_4cf7b390d857", "recipient_4da2580b770b", "recipient_59bb4885ac1e", "recipient_6071478b4fa5", "recipient_7b98224c2bdf", "recipient_8bde6a98790c", "recipient_8c4829ad8992", "recipient_974f17e22926", "recipient_a0818f0aaa9f", "recipient_e924a1130e76", "recipient_f713910f8197", "scope_5a45b27d253b", "scope_fd0ad9026eee"], [],
      ["within_their_communities_plus_e_the_broadening_of_the_resource_base_of_programs_directed"]) := rfl

#print axioms shardTransport39880
end ce6a04b48

-- Registration of usc:us:42:9901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9901

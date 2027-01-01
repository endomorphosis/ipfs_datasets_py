-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e54fe31606a2d99e798dbdef19929acdba36ceedcaf8950f7aa41be7857d3726
-- 2 U.S.C. § 2005 (kernel_status=pass)
namespace c51a5b863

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["condition_cond_two_alt_more_representatives_with_equal_length_8740af60", "condition_two_alt_more_representatives_with_equal_length_of_continuous_service", "recipient_one_first_preferring_his_request"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["condition_cond_two_alt_more_representatives_with_equal_length_8740af60", "condition_two_alt_more_representatives_with_equal_length_of_continuous_service", "recipient_one_first_preferring_his_request"], [],
      []) := rfl

#print axioms shardTransport941
end c51a5b863

-- Original draft: clause:sha256:eb5e6551af6118eebf98cafd651ba4f7f1a8c069c4fcda9affad5d9c05664452
-- 2 U.S.C. § 2005 (kernel_status=pass)
namespace c6d685243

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["condition_cond_two_alt_more_requests_arem_made_for_the_same_vacant_room", "locative_continuous_service_asm_a_member_plus_member_elect_c70c7046", "object_qualifier_whomarker_hasm_beenm_longest", "recipient_representative_making_the_request"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["condition_cond_two_alt_more_requests_arem_made_for_the_same_vacant_room", "locative_continuous_service_asm_a_member_plus_member_elect_c70c7046", "object_qualifier_whomarker_hasm_beenm_longest", "recipient_representative_making_the_request"], [],
      []) := rfl

#print axioms shardTransport940
end c6d685243

-- Registration of usc:us:2:2005 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2005

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c12f93561cb6ba2ee2eb6a042626c4fb5a1f109be6e804ead78c6908509d9dc1
-- 42 U.S.C. § 2371 (kernel_status=pass)
namespace c2a792f91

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_toward_transfer_toward_one_alt_more", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_of_the_entities", "actor_qualifier_specified_in_this_subchapter_such_utilities_asm_in_3bb13c09", "purpose_adequate_utility_services_of_the_kind", "recipient_be_transferred", "recipient_enable_the_transferee", "recipient_meet_the_needs_of_the_residents_of_the_community"], exceptions := [], temporal := [] }

theorem shardTransport19279 :
    readRule rule = ("O", "commission_ism_authorized_toward_transfer_toward_one_alt_more",
      "be_appropriate", "appropriate",
      ["actor_qualifier_of_the_entities", "actor_qualifier_specified_in_this_subchapter_such_utilities_asm_in_3bb13c09", "purpose_adequate_utility_services_of_the_kind", "recipient_be_transferred", "recipient_enable_the_transferee", "recipient_meet_the_needs_of_the_residents_of_the_community"], [],
      []) := rfl

#print axioms shardTransport19279
end c2a792f91

-- Registration of usc:us:42:2371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2371

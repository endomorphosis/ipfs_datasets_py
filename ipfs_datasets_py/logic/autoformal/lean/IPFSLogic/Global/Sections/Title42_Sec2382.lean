-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1fc2906712107a578bb650d069e61456a21cc9b42b6396b14256689ec5e529
-- 42 U.S.C. § 2382 (kernel_status=pass)
namespace cc9da23df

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_toward_transfer_toward_one_alt_more", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_of_the_entities", "actor_qualifier_specified_in_this_subchapter_such_municipal_installations_asm_dc0fa723", "purpose_adequate_school_hospital_plus_other_municipal_services", "recipient_enable_the_transferees", "recipient_meet_the_needs_of_the_residents_of_the_community"], exceptions := [], temporal := [] }

theorem shardTransport19290 :
    readRule rule = ("O", "commission_ism_authorized_toward_transfer_toward_one_alt_more",
      "be_appropriate", "appropriate",
      ["actor_qualifier_of_the_entities", "actor_qualifier_specified_in_this_subchapter_such_municipal_installations_asm_dc0fa723", "purpose_adequate_school_hospital_plus_other_municipal_services", "recipient_enable_the_transferees", "recipient_meet_the_needs_of_the_residents_of_the_community"], [],
      []) := rfl

#print axioms shardTransport19290
end cc9da23df

-- Registration of usc:us:42:2382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2382

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd5edc0f31c9c3c6a764b2d9473ded3213b078c730e69d2376653fbec53347e
-- 16 U.S.C. § 715r (kernel_status=pass)
namespace cd0cb1b67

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

def rule : CanonicalRule := { modality := "F", actor := "cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_subchapter_alt_the_application_thereof", "condition_any_provision_of_this_subchapter_alt_the_application_thereof", "recipient_any_person_alt_circumstance_ism_held_invalid_the_4e8c2dc7", "recipient_other_persons_plus_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport11432 :
    readRule rule = ("F", "cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_subchapter_alt_the_application_thereof", "condition_any_provision_of_this_subchapter_alt_the_application_thereof", "recipient_any_person_alt_circumstance_ism_held_invalid_the_4e8c2dc7", "recipient_other_persons_plus_circumstances"], [],
      []) := rfl

#print axioms shardTransport11432
end cd0cb1b67

-- Registration of usc:us:16:715r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715r

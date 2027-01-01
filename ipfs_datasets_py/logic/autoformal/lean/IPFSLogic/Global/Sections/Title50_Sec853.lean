-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5840ac12a2eca89974d98e5c226e0f6920ab636f7ed149e1ea9dd4bff4f292a6
-- 50 U.S.C. § 853 (kernel_status=pass)
namespace c48931b9d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "retain", object := "in_permanent_form_one_copy_of_all_registration_statements", conditions := ["object_qualifier_filed_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "attorney_general",
      "retain", "in_permanent_form_one_copy_of_all_registration_statements",
      ["object_qualifier_filed_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3541
end c48931b9d

-- Registration of usc:us:50:853 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec853

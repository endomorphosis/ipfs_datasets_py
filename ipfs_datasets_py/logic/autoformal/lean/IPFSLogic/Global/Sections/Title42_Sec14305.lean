-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d1d09f1066b0df7c190249ec50baf97ba3e367a6a9218e3ebb5621af4c0f24f
-- 42 U.S.C. § 14305 (kernel_status=pass)
namespace c71f40d16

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

def rule : CanonicalRule := { modality := "P", actor := "access_plus_copying_the_administrator_alt_the_administrator_s_authorized_representative_on_presentation", action := "at", object := "reasonable_times", conditions := ["actor_qualifier_of_credentials_of_the_administrator", "cross_reference_a", "object_qualifier_havem_access", "recipient_be_maintained", "recipient_plus_copy_any_records_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10950 :
    readRule rule = ("P", "access_plus_copying_the_administrator_alt_the_administrator_s_authorized_representative_on_presentation",
      "at", "reasonable_times",
      ["actor_qualifier_of_credentials_of_the_administrator", "cross_reference_a", "object_qualifier_havem_access", "recipient_be_maintained", "recipient_plus_copy_any_records_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10950
end c71f40d16

-- Original draft: clause:sha256:ef1c40310d14ec9471a443004df8909aef527d90fa787e80f5fede7030f6881f
-- 42 U.S.C. § 14305 (kernel_status=pass)
namespace c95f6f05b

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_administrator", action := "maintain", object := "confidentiality_of_documents_plus_records", conditions := ["object_qualifier_thatm_contain_proprietary_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10951 :
    readRule rule = ("O", "confidentiality_the_administrator",
      "maintain", "confidentiality_of_documents_plus_records",
      ["object_qualifier_thatm_contain_proprietary_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10951
end c95f6f05b

-- Registration of usc:us:42:14305 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14305

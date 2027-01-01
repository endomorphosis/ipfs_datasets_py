-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a09f166d74db572189357e64d81125d2634dfbcfcb54fb645e5cfd99ff5bde
-- 15 U.S.C. § 9593 (kernel_status=pass)
namespace cb850295a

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_government_officials_the_under_secretary", action := "havem", object := "access", conditions := ["actor_coordination_alt_any_duly_authorized_representative_of_any_such_individual", "actor_coordination_inspector_general_of_the_department_of_commerce_plus_d7fd6729", "purpose_purpose_of_audit_investigation_plus_examination", "recipient_any_book_document_paper_record_alt_other_material_a4705758", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11144 :
    readRule rule = ("O", "access_by_government_officials_the_under_secretary",
      "havem", "access",
      ["actor_coordination_alt_any_duly_authorized_representative_of_any_such_individual", "actor_coordination_inspector_general_of_the_department_of_commerce_plus_d7fd6729", "purpose_purpose_of_audit_investigation_plus_examination", "recipient_any_book_document_paper_record_alt_other_material_a4705758", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11144
end cb850295a

-- Registration of usc:us:15:9593 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9593

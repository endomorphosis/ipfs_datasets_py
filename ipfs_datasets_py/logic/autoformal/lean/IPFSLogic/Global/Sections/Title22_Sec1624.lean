-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a1d5bcf6b58eebaca88aa5c4e05c4c59850856b4c95f7cc4f3fa062e60ba72
-- 22 U.S.C. § 1624 (kernel_status=pass)
namespace c5e287050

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_secretary_of_state", conditions := ["object_qualifier_filed_pursuant", "object_qualifier_upon_his_request_copies_of_the_formal_submissions_of_claims", "purpose_transmission", "recipient_foreign_government_concerned", "recipient_subsection_b_of"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_secretary_of_state",
      ["object_qualifier_filed_pursuant", "object_qualifier_upon_his_request_copies_of_the_formal_submissions_of_claims", "purpose_transmission", "recipient_foreign_government_concerned", "recipient_subsection_b_of"], [],
      []) := rfl

#print axioms shardTransport360
end c5e287050

-- Registration of usc:us:22:1624 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1624

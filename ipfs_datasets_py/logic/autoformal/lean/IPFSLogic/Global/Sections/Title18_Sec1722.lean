-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3d29cda28059e32a45d8735cbe7185db5db5560cee68621ffb34dd1464a4cd9
-- 18 U.S.C. § 1722 (kernel_status=pass)
namespace ccb1c14e5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_submits_toward_the_postal_service_alt", "cross_reference_this_title", "locative_mails", "purpose_purpose_of_securing_the_admission_thereof_at_the_second_class_rate", "purpose_transportation", "recipient_any_officer_alt_employee_of_the_postal_service_any_false_evidence_relative", "recipient_any_publication"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_submits_toward_the_postal_service_alt", "cross_reference_this_title", "locative_mails", "purpose_purpose_of_securing_the_admission_thereof_at_the_second_class_rate", "purpose_transportation", "recipient_any_officer_alt_employee_of_the_postal_service_any_false_evidence_relative", "recipient_any_publication"], [],
      []) := rfl

#print axioms shardTransport469
end ccb1c14e5

-- Registration of usc:us:18:1722 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1722

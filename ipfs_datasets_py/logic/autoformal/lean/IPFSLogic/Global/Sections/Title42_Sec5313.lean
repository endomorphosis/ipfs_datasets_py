-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63107cc0e6984803080b192f6b90f8b6b62c50bcbc420d2f9b95bde55dc814c8
-- 42 U.S.C. § 5313 (kernel_status=pass)
namespace c8614e8f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_require_recipients", action := "be_necessary", object := "in_order", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_chapter", "manner_subsection_a", "purpose_secretary", "recipient_him_such_reports_plus_other_information_asm", "recipient_make_the_report_required", "recipient_submit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30956 :
    readRule rule = ("P", "secretary_ism_authorized_toward_require_recipients",
      "be_necessary", "in_order",
      ["actor_qualifier_of_assistance", "cross_reference_this_chapter", "manner_subsection_a", "purpose_secretary", "recipient_him_such_reports_plus_other_information_asm", "recipient_make_the_report_required", "recipient_submit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30956
end c8614e8f9

-- Registration of usc:us:42:5313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5313

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd5407669f93990ae40d29625a7c6856ff78cf73a2c8cb99dee4e0a0e92f2daf
-- 12 U.S.C. § 2405 (kernel_status=pass)
namespace ceda35a8b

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_ism_authorized_toward_make_detailed_audits", action := "report", object := "results_of_any_such_audit", conditions := ["actor_qualifier_of_the_books_plus_records_of_the_commission_plus", "recipient_commission_plus", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("O", "comptroller_general_ism_authorized_toward_make_detailed_audits",
      "report", "results_of_any_such_audit",
      ["actor_qualifier_of_the_books_plus_records_of_the_commission_plus", "recipient_commission_plus", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4797
end ceda35a8b

-- Registration of usc:us:12:2405 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2405

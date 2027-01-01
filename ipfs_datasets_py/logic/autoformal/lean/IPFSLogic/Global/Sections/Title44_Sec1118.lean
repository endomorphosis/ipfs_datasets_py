-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fac14ab8b98d4848a063c157c65713df88fc4fbdbcc0299ae5097ab8156056
-- 44 U.S.C. § 1118 (kernel_status=pass)
namespace cc3e79b0f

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

def rule : CanonicalRule := { modality := "F", actor := "book_alt_document_non", action := "be_printed", object := "on_the_requisition_of_a_department", conditions := ["actor_qualifier_having_toward_do_with_the_ordinary_business_transactions_of_the_executive_departments", "manner_congress"], exceptions := ["exception_expressly_authorized", "exception_expressly_authorized_by_congress"], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("F", "book_alt_document_non",
      "be_printed", "on_the_requisition_of_a_department",
      ["actor_qualifier_having_toward_do_with_the_ordinary_business_transactions_of_the_executive_departments", "manner_congress"], ["exception_expressly_authorized", "exception_expressly_authorized_by_congress"],
      []) := rfl

#print axioms shardTransport24
end cc3e79b0f

-- Registration of usc:us:44:1118 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1118

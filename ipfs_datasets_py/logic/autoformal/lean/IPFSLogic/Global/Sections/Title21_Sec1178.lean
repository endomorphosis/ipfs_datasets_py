-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e17b0c44a7b15c79733cbb92f940fd3db95e7629f0906c40dcebba77dc32af9d
-- 21 U.S.C. § 1178 (kernel_status=pass)
namespace cac96b832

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_pertinent_information", action := "havem", object := "access", conditions := ["purpose_audit_plus_examination_the_secretary_plus_comptroller_general_15cea1df", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_such_recipients_thatm_arem_pertinent", "recipient_such_grants_alt_contracts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "access_toward_pertinent_information",
      "havem", "access",
      ["purpose_audit_plus_examination_the_secretary_plus_comptroller_general_15cea1df", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_such_recipients_thatm_arem_pertinent", "recipient_such_grants_alt_contracts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport120
end cac96b832

-- Registration of usc:us:21:1178 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1178

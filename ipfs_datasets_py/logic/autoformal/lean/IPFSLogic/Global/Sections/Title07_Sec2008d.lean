-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22aa2fc59be36d1b039241a9f534044b5696f54e8c5cfe0483cdafc1cc57d5d1
-- 7 U.S.C. § 2008d (kernel_status=pass)
namespace cf55f5c7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "classify", object := "by_gender_records_of_applicants", conditions := ["cross_reference_this_chapter", "purpose_loans_plus_loan_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("O", "secretary",
      "classify", "by_gender_records_of_applicants",
      ["cross_reference_this_chapter", "purpose_loans_plus_loan_guarantees"], [],
      []) := rfl

#print axioms shardTransport3600
end cf55f5c7f

-- Registration of usc:us:7:2008d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008d

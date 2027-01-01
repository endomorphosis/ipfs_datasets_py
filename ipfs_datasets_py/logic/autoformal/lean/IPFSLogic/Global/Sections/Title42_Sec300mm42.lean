-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6d59c42c998a32ab9ed4082746462049b40915136b565ea24207117c9177e3
-- 42 U.S.C. § 300mm-42 (kernel_status=pass)
namespace c577c38ae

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

def rule : CanonicalRule := { modality := "P", actor := "wtc_program_administrator", action := "enter", object := "into_arrangements", conditions := ["adjunct_other_government_agencies_insurance_companies_alt_other_third_party_administrators", "purpose_timely_plus_accurate_processing_of_claims_under_sections_17999821", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport26980 :
    readRule rule = ("P", "wtc_program_administrator",
      "enter", "into_arrangements",
      ["adjunct_other_government_agencies_insurance_companies_alt_other_third_party_administrators", "purpose_timely_plus_accurate_processing_of_claims_under_sections_17999821", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport26980
end c577c38ae

-- Registration of usc:us:42:300mm-42 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm42

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e53a0cb5909a5da61836f283ec92917ab0dcfe36d07ba9dbb94e77b59ca0321
-- 20 U.S.C. § 7474 (kernel_status=pass)
namespace ca7ca2344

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_relevant_research_findings", "purpose_grant_contract_alt_cooperative_agreement_thatm_ism_1_ce15c3e9", "purpose_grant_contract_alt_cooperative_agreement_under_subpart_2_8a0d1cb1", "recipient_achieve_the_purpose_alt_objectives_of_such_grant_d1de553b"], exceptions := ["exception_application_ism", "exception_application_ism_for_a_grant"], temporal := [] }

theorem shardTransport5348 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["adjunct_relevant_research_findings", "purpose_grant_contract_alt_cooperative_agreement_thatm_ism_1_ce15c3e9", "purpose_grant_contract_alt_cooperative_agreement_under_subpart_2_8a0d1cb1", "recipient_achieve_the_purpose_alt_objectives_of_such_grant_d1de553b"], ["exception_application_ism", "exception_application_ism_for_a_grant"],
      []) := rfl

#print axioms shardTransport5348
end ca7ca2344

-- Registration of usc:us:20:7474 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7474

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5501A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eccccdc27e0d68db0a39d79fdb1a7a45af7f761bb2e22c18de082157ad63a694
-- 38 U.S.C. § 5501A (kernel_status=pass)
namespace c3dea0861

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "adverse_determination_concerning_the_mental_capacity_of_a_beneficiary", conditions := ["condition_procedures_plus_timelines_prescribed", "cross_reference_this_title", "manner_secretary", "purpose_beneficiary", "purpose_determinations_of_incompetency_1_notice_of_the_proposed_1e743311", "recipient_alt", "recipient_manage_monetary_benefits_paid"], exceptions := ["exception_such_beneficiary_hasm_beenm_provided_all_of_the_following"], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("F", "secretary",
      "make", "adverse_determination_concerning_the_mental_capacity_of_a_beneficiary",
      ["condition_procedures_plus_timelines_prescribed", "cross_reference_this_title", "manner_secretary", "purpose_beneficiary", "purpose_determinations_of_incompetency_1_notice_of_the_proposed_1e743311", "recipient_alt", "recipient_manage_monetary_benefits_paid"], ["exception_such_beneficiary_hasm_beenm_provided_all_of_the_following"],
      []) := rfl

#print axioms shardTransport3566
end c3dea0861

-- Registration of usc:us:38:5501A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5501A

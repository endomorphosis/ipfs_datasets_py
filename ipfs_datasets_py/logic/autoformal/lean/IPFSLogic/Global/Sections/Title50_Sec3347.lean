-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2972b8e844dfa6d888574723b6107f9f155140657718d78c5aa0441c3fc8f3
-- 50 U.S.C. § 3347 (kernel_status=pass)
namespace c855d6828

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

def rule : CanonicalRule := { modality := "P", actor := "nondisclosure_policy_form_alt_agreement", action := "contain", object := "provisions_appropriate", conditions := ["actor_qualifier_thatm_ism_toward_be_executed_by_a_person_connected", "adjunct_conduct_of_an_intelligence_alt_intelligence_related_activity", "purpose_whichm_such_document_ism", "recipient_be_used", "recipient_particular_activity"], exceptions := ["exception_despite_any_other_provision_of_law_non_specifically_referencing_this_section", "exception_employee_alt_officer_of_the_united_states_government"], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "nondisclosure_policy_form_alt_agreement",
      "contain", "provisions_appropriate",
      ["actor_qualifier_thatm_ism_toward_be_executed_by_a_person_connected", "adjunct_conduct_of_an_intelligence_alt_intelligence_related_activity", "purpose_whichm_such_document_ism", "recipient_be_used", "recipient_particular_activity"], ["exception_despite_any_other_provision_of_law_non_specifically_referencing_this_section", "exception_employee_alt_officer_of_the_united_states_government"],
      []) := rfl

#print axioms shardTransport1980
end c855d6828

-- Registration of usc:us:50:3347 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3347

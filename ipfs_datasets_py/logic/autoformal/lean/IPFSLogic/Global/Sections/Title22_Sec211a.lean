-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec211a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d2ea7871eaab1e6135a4527dde70b2caf42e89b490d1ff9c65769891761ff8
-- 22 U.S.C. § 211a (kernel_status=pass)
namespace cb7742567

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

def rule : CanonicalRule := { modality := "F", actor := "passport", action := "be_designated", object := "asm_restricted", conditions := ["adjunct_whichm_the_united_states_ism_at_war", "condition_armed_hostilities_arem", "condition_exceptmarker_authorized_by_law", "condition_there_ism_imminent_danger", "locative_any_country", "locative_progress_alt", "purpose_travel", "purpose_use", "recipient_alt", "recipient_public_health_alt_the_physical_safety_of_united_states_travellers"], exceptions := ["exception_authorized_by_law", "exception_country"], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("F", "passport",
      "be_designated", "asm_restricted",
      ["adjunct_whichm_the_united_states_ism_at_war", "condition_armed_hostilities_arem", "condition_exceptmarker_authorized_by_law", "condition_there_ism_imminent_danger", "locative_any_country", "locative_progress_alt", "purpose_travel", "purpose_use", "recipient_alt", "recipient_public_health_alt_the_physical_safety_of_united_states_travellers"], ["exception_authorized_by_law", "exception_country"],
      []) := rfl

#print axioms shardTransport698
end cb7742567

-- Registration of usc:us:22:211a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec211a

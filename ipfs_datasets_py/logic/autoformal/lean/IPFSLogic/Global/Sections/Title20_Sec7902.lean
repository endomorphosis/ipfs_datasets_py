-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:522a5961f04d880296452ca3f0c9236eb4d0d27c00020adaf34d1f0b4bd72300
-- 20 U.S.C. § 7902 (kernel_status=pass)
namespace c3bd91391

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "take", object := "into_consideration_payments", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_determining_the_eligibility_of_any_local_educational_agency", "locative_thatm_state", "purpose_state_aid_alt_the_amount_of_state_aid", "recipient_free_public_education_of_children"], exceptions := ["exception_under_subchapter_vii"], temporal := [] }

theorem shardTransport5736 :
    readRule rule = ("F", "state",
      "take", "into_consideration_payments",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_determining_the_eligibility_of_any_local_educational_agency", "locative_thatm_state", "purpose_state_aid_alt_the_amount_of_state_aid", "recipient_free_public_education_of_children"], ["exception_under_subchapter_vii"],
      []) := rfl

#print axioms shardTransport5736
end c3bd91391

-- Registration of usc:us:20:7902 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7902

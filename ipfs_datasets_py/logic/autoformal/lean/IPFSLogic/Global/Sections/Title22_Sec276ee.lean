-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ae2199ee2485db3be3108ebdfcb3b071c6e8cbc462a8dbc21fea18d0d147156
-- 22 U.S.C. § 276ee (kernel_status=pass)
namespace cee38b3cd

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

def rule : CanonicalRule := { modality := "F", actor := "actions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board", "locative_action_brought", "locative_united_states_district_court", "manner_board", "purpose_district_of_columbia_whichm_ism_given_jurisdiction_of_such_suits", "purpose_purpose_of_enforcing_the_provisions_of_any_trust_accepted", "recipient_judicial_review"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("F", "actions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board", "locative_action_brought", "locative_united_states_district_court", "manner_board", "purpose_district_of_columbia_whichm_ism_given_jurisdiction_of_such_suits", "purpose_purpose_of_enforcing_the_provisions_of_any_trust_accepted", "recipient_judicial_review"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2820
end cee38b3cd

-- Registration of usc:us:22:276ee is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276ee

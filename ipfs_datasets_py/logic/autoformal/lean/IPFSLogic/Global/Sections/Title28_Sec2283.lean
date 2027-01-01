-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dbf2ef7709f020086770c10a0e692905eb2d9da25bf9d886c80b30ccfc056ca
-- 28 U.S.C. § 2283 (kernel_status=pass)
namespace cfd77957b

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "injunction", conditions := ["actor_qualifier_of_the_united_states", "condition_necessary", "locative_aid_of_its_jurisdiction_alt", "locative_state_court", "manner_act_of_congress_alt", "recipient_protect_alt_effectuate_its_judgments", "recipient_stay_proceedings"], exceptions := ["exception_asm_expressly_authorized"], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("F", "court",
      "grant", "injunction",
      ["actor_qualifier_of_the_united_states", "condition_necessary", "locative_aid_of_its_jurisdiction_alt", "locative_state_court", "manner_act_of_congress_alt", "recipient_protect_alt_effectuate_its_judgments", "recipient_stay_proceedings"], ["exception_asm_expressly_authorized"],
      []) := rfl

#print axioms shardTransport1066
end cfd77957b

-- Registration of usc:us:28:2283 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2283

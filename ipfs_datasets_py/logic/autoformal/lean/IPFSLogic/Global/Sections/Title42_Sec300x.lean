-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64843f9f566ca7e4b23013067e4249ce6b12295014fc737e8f2860da0f82658a
-- 42 U.S.C. § 300x (kernel_status=pass)
namespace cd03165b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["condition_state_submits", "condition_state_submits_toward_the_secretary_an_application_in_accordance_with", "manner_in_accordance_with", "purpose_fiscal_year", "purpose_state", "recipient_secretary_an_application", "recipient_state_of_the_allotment_made"], exceptions := [], temporal := [] }

theorem shardTransport27278 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["condition_state_submits", "condition_state_submits_toward_the_secretary_an_application_in_accordance_with", "manner_in_accordance_with", "purpose_fiscal_year", "purpose_state", "recipient_secretary_an_application", "recipient_state_of_the_allotment_made"], [],
      []) := rfl

#print axioms shardTransport27278
end cd03165b2

-- Registration of usc:us:42:300x is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9798a6a35370f701b911ed7717cd0e2a5f45c07a1b62884b769237e76f55316d
-- 51 U.S.C. § 30702 (kernel_status=pass)
namespace c458cc765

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

def rule : CanonicalRule := { modality := "F", actor := "administration", action := "enter", object := "into_any_agreement_alt_contract", conditions := ["adjunct_foreign_government_thatm_grants_the_foreign_government_the_right", "locative_event_thatm_the_agreement_alt_contract_ism_terminated", "recipient_recover_profit"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("F", "administration",
      "enter", "into_any_agreement_alt_contract",
      ["adjunct_foreign_government_thatm_grants_the_foreign_government_the_right", "locative_event_thatm_the_agreement_alt_contract_ism_terminated", "recipient_recover_profit"], [],
      []) := rfl

#print axioms shardTransport986
end c458cc765

-- Registration of usc:us:51:30702 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30702

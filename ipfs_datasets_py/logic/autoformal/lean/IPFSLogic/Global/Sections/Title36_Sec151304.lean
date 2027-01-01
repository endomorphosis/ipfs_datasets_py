-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd0f7c59d0045bc310ce0fd362467339f53beb1d74acc11debdf2ce41b2d5b4
-- 36 U.S.C. § 151304 (kernel_status=pass)
namespace ced4b44da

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "appoint", object := "officers_alt_employees_but_only", conditions := ["purpose_their_services", "recipient_pay", "scope_a", "scope_appointment"], exceptions := [], temporal := ["after_the_corporation_hasm_sufficient_funds"] }

theorem shardTransport236 :
    readRule rule = ("P", "board_of_directors",
      "appoint", "officers_alt_employees_but_only",
      ["purpose_their_services", "recipient_pay", "scope_a", "scope_appointment"], [],
      ["after_the_corporation_hasm_sufficient_funds"]) := rfl

#print axioms shardTransport236
end ced4b44da

-- Registration of usc:us:36:151304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151304

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63c1b9ecb62193471acbb7fac139e8829912bbab77c37d362eba7183e209d732
-- 31 U.S.C. § 5115 (kernel_status=pass)
namespace c1c1c1475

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

def rule : CanonicalRule := { modality := "O", actor := "arem_payable_toward_bearer_plus_2", action := "be_in", object := "form_plus", conditions := ["locative_denominations_of_at_least_one_dollar_thatm_the_secretary_prescribes", "scope_1", "scope_notes"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "arem_payable_toward_bearer_plus_2",
      "be_in", "form_plus",
      ["locative_denominations_of_at_least_one_dollar_thatm_the_secretary_prescribes", "scope_1", "scope_notes"], [],
      []) := rfl

#print axioms shardTransport1546
end c1c1c1475

-- Original draft: clause:sha256:dd50aae6df32dc8c6fce02d52000f20c41dd1cd8aab00cd8bbf8c698af306a39
-- 31 U.S.C. § 5115 (kernel_status=pass)
namespace c1c4d0e78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_the_treasury", action := "issue", object := "united_states_currency_notes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "secretary_of_the_treasury",
      "issue", "united_states_currency_notes",
      [], [],
      []) := rfl

#print axioms shardTransport1545
end c1c4d0e78

-- Registration of usc:us:31:5115 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5115

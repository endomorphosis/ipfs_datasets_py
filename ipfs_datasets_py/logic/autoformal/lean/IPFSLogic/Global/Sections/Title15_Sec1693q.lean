-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfc8d13bb9ca1bfac05e8759636cf58e2214182a789a6257a56233101933d6db
-- 15 U.S.C. § 1693q (kernel_status=pass)
namespace c3ecfcadb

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

def rule : CanonicalRule := { modality := "O", actor := "financial_institutions", action := "incur", object := "none_liability_under_the_law_of", conditions := ["adjunct_thatm_law", "condition_cond_the_bureau_determines_thatm_a_state_requirement_ism_inconsistent", "manner_judicial_alt_other_authority", "object_qualifier_thatm_state", "purpose_any_reason", "purpose_good_faith_failure", "recipient_be_invalid", "recipient_comply"], exceptions := ["exception_thatm_such_determination_ism_subsequently_amended_rescinded_alt_determined"], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "financial_institutions",
      "incur", "none_liability_under_the_law_of",
      ["adjunct_thatm_law", "condition_cond_the_bureau_determines_thatm_a_state_requirement_ism_inconsistent", "manner_judicial_alt_other_authority", "object_qualifier_thatm_state", "purpose_any_reason", "purpose_good_faith_failure", "recipient_be_invalid", "recipient_comply"], ["exception_thatm_such_determination_ism_subsequently_amended_rescinded_alt_determined"],
      []) := rfl

#print axioms shardTransport1726
end c3ecfcadb

-- Registration of usc:us:15:1693q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693q

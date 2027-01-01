-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be271481efec19a7215988af14fbef0f58ac5289861246fe1891fdd2eca02f3c
-- 16 U.S.C. § 773k (kernel_status=pass)
namespace c5b5a90c2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["manner_contract_grant_alt_otherwisem_facilities", "purpose_commission", "purpose_fiscal_year_1983_plus_beyond", "purpose_office_plus_any_other_necessary_space", "purpose_secretary_of_state", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport11778 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["manner_contract_grant_alt_otherwisem_facilities", "purpose_commission", "purpose_fiscal_year_1983_plus_beyond", "purpose_office_plus_any_other_necessary_space", "purpose_secretary_of_state", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport11778
end c5b5a90c2

-- Registration of usc:us:16:773k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773k

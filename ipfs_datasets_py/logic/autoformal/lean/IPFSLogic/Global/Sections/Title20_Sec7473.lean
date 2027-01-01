-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c5d1f2975f4d2f703f25c27a70a4b445c4013834c9d8d3413c1e42b3673c02
-- 20 U.S.C. § 7473 (kernel_status=pass)
namespace c015e8f22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_respect", "purpose_grants_contracts_alt_cooperative_agreements", "recipient_apply", "recipient_indian_tribes_organizations_plus_institutions_of_higher_education_under_any_program", "recipient_whichm_indian_tribes_organizations_plus_institutions_arem_eligible", "unclassified_prefix_in_making_grants_plus_entering_into_contracts_alt_c6392bb0"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_respect", "purpose_grants_contracts_alt_cooperative_agreements", "recipient_apply", "recipient_indian_tribes_organizations_plus_institutions_of_higher_education_under_any_program", "recipient_whichm_indian_tribes_organizations_plus_institutions_arem_eligible", "unclassified_prefix_in_making_grants_plus_entering_into_contracts_alt_c6392bb0"], [],
      []) := rfl

#print axioms shardTransport5347
end c015e8f22

-- Registration of usc:us:20:7473 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7473

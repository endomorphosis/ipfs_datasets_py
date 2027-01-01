-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f300077ca6eb18ab7727e9685fca3cb6b37a442af6c2c998b7672ac48143f9cb
-- 12 U.S.C. § 463 (kernel_status=pass)
namespace c325fe59d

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

def rule : CanonicalRule := { modality := "F", actor := "member_bank", action := "keep", object := "on_deposit", conditions := ["adjunct_any_depository_institution_whichm_ism_non_authorized", "cross_reference_section_347b", "locative_excess_of_10_per_centum_of_its_own_e5a4bad4", "recipient_federal_reserve_advances", "recipient_havem_access"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("F", "member_bank",
      "keep", "on_deposit",
      ["adjunct_any_depository_institution_whichm_ism_non_authorized", "cross_reference_section_347b", "locative_excess_of_10_per_centum_of_its_own_e5a4bad4", "recipient_federal_reserve_advances", "recipient_havem_access"], [],
      []) := rfl

#print axioms shardTransport6465
end c325fe59d

-- Registration of usc:us:12:463 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec463

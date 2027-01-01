-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec217a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ff00710f12c0d5ade709dfc3c552168a4315d9c98ee62c418b7278dee8f48ba
-- 22 U.S.C. § 217a (kernel_status=pass)
namespace c4bd71b78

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

def rule : CanonicalRule := { modality := "O", actor := "passport", action := "be_valid", object := "valid", conditions := ["adjunct_date_of_issue", "adjunct_general_basis_pursuant", "locative_individual_case_alt", "purpose_period_of_ten_years", "recipient_period_of_less_thanm_ten_years", "recipient_regulation"], exceptions := ["exception_secretary_of_state_maym_limit_the_validity_of_a_passport"], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "passport",
      "be_valid", "valid",
      ["adjunct_date_of_issue", "adjunct_general_basis_pursuant", "locative_individual_case_alt", "purpose_period_of_ten_years", "recipient_period_of_less_thanm_ten_years", "recipient_regulation"], ["exception_secretary_of_state_maym_limit_the_validity_of_a_passport"],
      []) := rfl

#print axioms shardTransport983
end c4bd71b78

-- Registration of usc:us:22:217a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec217a

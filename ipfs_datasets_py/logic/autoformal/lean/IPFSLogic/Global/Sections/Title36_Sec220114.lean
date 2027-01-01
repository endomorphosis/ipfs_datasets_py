-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06482641c906dbc97fc238619968393e9e84af40c16e8d9fa49808f5fb5201ed
-- 36 U.S.C. § 220114 (kernel_status=pass)
namespace c0bcdbb3f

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_distributed", object := "asm_provided", conditions := ["actor_qualifier_of_all_liabilities", "adjunct_bylaws", "locative_compliance", "manner_board_of_governors_but", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_distributed", "asm_provided",
      ["actor_qualifier_of_all_liabilities", "adjunct_bylaws", "locative_compliance", "manner_board_of_governors_but", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport797
end c0bcdbb3f

-- Original draft: clause:sha256:702e6c41259b594a8f879b81f60ecd0ecd2957a9bafaf8b1cdf6940c01a55e99
-- 36 U.S.C. § 220114 (kernel_status=pass)
namespace c49b1db3c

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_assets", action := "inure", object := "toward_the_benefit_of_a_private_person", conditions := ["actor_qualifier_of_the_corporation_arem_irrevocably_dedicated_toward_charitable_purposes_plus", "purpose_charitable_purposes"], exceptions := ["exception_fund_foundation_alt_organization_operated_exclusively"], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("F", "however_the_assets",
      "inure", "toward_the_benefit_of_a_private_person",
      ["actor_qualifier_of_the_corporation_arem_irrevocably_dedicated_toward_charitable_purposes_plus", "purpose_charitable_purposes"], ["exception_fund_foundation_alt_organization_operated_exclusively"],
      []) := rfl

#print axioms shardTransport798
end c49b1db3c

-- Registration of usc:us:36:220114 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220114

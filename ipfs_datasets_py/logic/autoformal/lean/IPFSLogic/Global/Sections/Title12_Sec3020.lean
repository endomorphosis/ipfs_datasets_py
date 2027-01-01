-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:523862d58bc3e6da1538e1fa621596a84d07c365b9bf53275bf3d7615cb4c9a7
-- 12 U.S.C. § 3020 (kernel_status=pass)
namespace ce0808218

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

def rule : CanonicalRule := { modality := "P", actor := "there_later_the_bank", action := "lease", object := "construct_alt_own_quarters_plus_provide", conditions := ["purpose_space_requirements_of_its_principal_plus_other_offices"], exceptions := [], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("P", "there_later_the_bank",
      "lease", "construct_alt_own_quarters_plus_provide",
      ["purpose_space_requirements_of_its_principal_plus_other_offices"], [],
      []) := rfl

#print axioms shardTransport5121
end ce0808218

-- Original draft: clause:sha256:89f68d28f2fc7905e048dadd40b6650765050ad554852d80e6dfda368a8e94b4
-- 12 U.S.C. § 3020 (kernel_status=pass)
namespace c8d4b535e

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_final_government_equity_redemption_date_space", action := "be_provided", object := "provided", conditions := ["manner_general_services_administration", "purpose_principal_office_plus_any_branch_offices_of_the_bank"], exceptions := [], temporal := [] }

theorem shardTransport5120 :
    readRule rule = ("O", "till_the_final_government_equity_redemption_date_space",
      "be_provided", "provided",
      ["manner_general_services_administration", "purpose_principal_office_plus_any_branch_offices_of_the_bank"], [],
      []) := rfl

#print axioms shardTransport5120
end c8d4b535e

-- Registration of usc:us:12:3020 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3020

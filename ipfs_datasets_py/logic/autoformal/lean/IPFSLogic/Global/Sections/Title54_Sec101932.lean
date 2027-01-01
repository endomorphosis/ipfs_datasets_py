-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb017081e46c3730189d14738b21ace576920918a923e02eedb1356aa458119
-- 54 U.S.C. § 101932 (kernel_status=pass)
namespace c9fb90aea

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_services_contracts", action := "be_awarded", object := "awarded", conditions := ["adjunct_competitive_selection_process", "manner_secretary", "scope_a", "scope_competitive_selection_process"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "commercial_services_contracts",
      "be_awarded", "awarded",
      ["adjunct_competitive_selection_process", "manner_secretary", "scope_a", "scope_competitive_selection_process"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport356
end c9fb90aea

-- Original draft: clause:sha256:4aed0fc17faf1d3704e5cbb2ac0d0855f9feb031f169ac131b03439802ce9549
-- 54 U.S.C. § 101932 (kernel_status=pass)
namespace c0070096a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_its_availability", conditions := ["unclassified_prefix_in_connection_with_such_solicitation"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_its_availability",
      ["unclassified_prefix_in_connection_with_such_solicitation"], [],
      []) := rfl

#print axioms shardTransport359
end c0070096a

-- Original draft: clause:sha256:57425ac69ed455af6ba654751d55a142d68a76a8b5412177cdeaef2fcae72ebe
-- 54 U.S.C. § 101932 (kernel_status=pass)
namespace c2466e7a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publicly", object := "solicit_proposals", conditions := ["condition_prior_awarding_a_new_commercial_services_contract", "locative_subsection_c", "purpose_contract", "scope_b", "scope_solicitation_of_proposals"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "secretary",
      "publicly", "solicit_proposals",
      ["condition_prior_awarding_a_new_commercial_services_contract", "locative_subsection_c", "purpose_contract", "scope_b", "scope_solicitation_of_proposals"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport357
end c2466e7a1

-- Registration of usc:us:54:101932 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101932

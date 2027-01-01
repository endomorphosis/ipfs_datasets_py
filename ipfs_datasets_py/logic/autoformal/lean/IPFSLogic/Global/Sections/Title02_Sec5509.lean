-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9507923379dfba201643c21aa5961ef5c4862dd52d82284a5c6e7586df04598
-- 2 U.S.C. § 5509 (kernel_status=pass)
namespace c114df651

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_house_oversight", action := "prescribe", object := "by_regulation_appropriate_conditions", conditions := ["manner_alt_the_cost_of_whichm_ism_reimbursed", "manner_the_house_of_representatives", "purpose_for", "purpose_incidental_use", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_official_business_of_equipment_plus_supplies_owned_alt_leased"], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("P", "committee_on_house_oversight",
      "prescribe", "by_regulation_appropriate_conditions",
      ["manner_alt_the_cost_of_whichm_ism_reimbursed", "manner_the_house_of_representatives", "purpose_for", "purpose_incidental_use", "scope_a"], ["exception_despite_any_other_provision_of_law", "exception_official_business_of_equipment_plus_supplies_owned_alt_leased"],
      []) := rfl

#print axioms shardTransport1858
end c114df651

-- Registration of usc:us:2:5509 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5509

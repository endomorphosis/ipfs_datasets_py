-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c0fcf3f6f2b5342992d75305440a3986c08ea13d75fe0efe53b8a2376e97b2e
-- 7 U.S.C. § 7653 (kernel_status=pass)
namespace cdb34131e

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination", action := "provide", object := "leadership", conditions := ["adjunct_environmental_protection_agency_the_food_plus_drug_administration_403f7ffa", "cross_reference_b_the_office_of_pest_management_policy", "locative_support_of_its_responsibilities", "recipient_ensure_coordination_of_interagency_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9560 :
    readRule rule = ("O", "interagency_coordination",
      "provide", "leadership",
      ["adjunct_environmental_protection_agency_the_food_plus_drug_administration_403f7ffa", "cross_reference_b_the_office_of_pest_management_policy", "locative_support_of_its_responsibilities", "recipient_ensure_coordination_of_interagency_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9560
end cdb34131e

-- Registration of usc:us:7:7653 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7653

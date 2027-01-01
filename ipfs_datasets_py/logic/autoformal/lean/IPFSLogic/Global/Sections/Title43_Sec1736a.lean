-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1736a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a33fd2e511c3799db5c64b11312501c7561374f434d1643d5410539bb52ecad7
-- 43 U.S.C. § 1736a (kernel_status=pass)
namespace cedd51338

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

def rule : CanonicalRule := { modality := "O", actor := "money", action := "be_immediately", object := "available", conditions := ["adjunct_further_appropriation", "locative_this_fund", "purpose_disposal_the_administration_of_salvage_timber_sales_plus_327f732a", "purpose_purposes_of_planning_plus_preparing_salvage_timber", "recipient_bureau_of_land_management"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "money",
      "be_immediately", "available",
      ["adjunct_further_appropriation", "locative_this_fund", "purpose_disposal_the_administration_of_salvage_timber_sales_plus_327f732a", "purpose_purposes_of_planning_plus_preparing_salvage_timber", "recipient_bureau_of_land_management"], [],
      []) := rfl

#print axioms shardTransport1141
end cedd51338

-- Registration of usc:us:43:1736a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1736a

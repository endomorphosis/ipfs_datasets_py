-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fbcee400ff174f1f1e4765b69f4372642d1e36ccddb8bbed43f1fab47137b30
-- 2 U.S.C. § 6510 (kernel_status=pass)
namespace cc6e99827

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_administrator_of_general_services", "adjunct_contingent_fund_of_the_senate", "adjunct_plus", "adjunct_rules_plus_administration_of_the_senate", "manner_check_upon_vouchers_approved", "manner_committee", "purpose_materials_plus_supplies_including_fuel_purchased"], exceptions := [], temporal := ["after_july_8_1935"] }

theorem shardTransport2207 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["adjunct_administrator_of_general_services", "adjunct_contingent_fund_of_the_senate", "adjunct_plus", "adjunct_rules_plus_administration_of_the_senate", "manner_check_upon_vouchers_approved", "manner_committee", "purpose_materials_plus_supplies_including_fuel_purchased"], [],
      ["after_july_8_1935"]) := rfl

#print axioms shardTransport2207
end cc6e99827

-- Registration of usc:us:2:6510 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6510

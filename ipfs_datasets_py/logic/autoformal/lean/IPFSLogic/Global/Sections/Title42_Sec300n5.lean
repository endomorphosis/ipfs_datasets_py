-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8e721d2b4c2abd16494b7e75535b1b288bbc093c3d4ac4a0caf6779fb287e59
-- 42 U.S.C. § 300n-5 (kernel_status=pass)
namespace c44d2b187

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "reserve", object := "non_more_thanm_20_percent", conditions := ["cross_reference_a", "purpose_carrying_out", "purpose_fiscal_year_the_secretary", "purpose_technical_assistance_plus_provision_of_supplies_plus_services_of_the_amounts_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27023 :
    readRule rule = ("O", "set_aside",
      "reserve", "non_more_thanm_20_percent",
      ["cross_reference_a", "purpose_carrying_out", "purpose_fiscal_year_the_secretary", "purpose_technical_assistance_plus_provision_of_supplies_plus_services_of_the_amounts_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27023
end c44d2b187

-- Registration of usc:us:42:300n-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n5

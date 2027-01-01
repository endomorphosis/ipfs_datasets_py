-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zzz5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca8396a4fb63bc7e2c64cd3514942af833bad031872539b19d88c9129a33646
-- 16 U.S.C. § 460zzz-5 (kernel_status=pass)
namespace cd7b1832f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "comprehensive_management_plan", conditions := ["purpose_long_term_protection_plus_management_of_the_conservation_area", "scope_a", "unclassified_prefix_in_general_non_later_thanm_3_years_later_march_30_2009"], exceptions := [], temporal := [] }

theorem shardTransport8781 :
    readRule rule = ("O", "secretary",
      "develop", "comprehensive_management_plan",
      ["purpose_long_term_protection_plus_management_of_the_conservation_area", "scope_a", "unclassified_prefix_in_general_non_later_thanm_3_years_later_march_30_2009"], [],
      []) := rfl

#print axioms shardTransport8781
end cd7b1832f

-- Original draft: clause:sha256:479fb7857787acfc583311ed399e5c4028079e02f900d9fb41bb6588fe05f2e2
-- 16 U.S.C. § 460zzz-5 (kernel_status=pass)
namespace c1cc64523

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Purposes The management plan", verb := "shall", items := ["(1) describe the appropriate uses and management of the Conservation Area", "(2) be developed with extensive public input", "(3) take into consideration any information developed in studies of the land within the Conservation Area", "(4) include a comprehensive travel management plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8782 :
    readEnumerated rule = ("Purposes The management plan", "shall", ["(1) describe the appropriate uses and management of the Conservation Area", "(2) be developed with extensive public input", "(3) take into consideration any information developed in studies of the land within the Conservation Area", "(4) include a comprehensive travel management plan"], ["(b)"], []) := rfl

#print axioms shardTransport8782
end c1cc64523

-- Registration of usc:us:16:460zzz-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zzz5

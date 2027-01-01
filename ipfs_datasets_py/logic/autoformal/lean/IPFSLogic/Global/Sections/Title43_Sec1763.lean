-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f1380639f62e549ec8b2bd4b0b4c83dd549171d469b3c8a5ee4a1700ad16d57
-- 43 U.S.C. § 1763 (kernel_status=pass)
namespace c63b4345f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "into_consideration_national_plus_state_land_use_policies", conditions := ["object_qualifier_environmental_quality_economic_efficiency_national_security_safety_plus_f02e8744", "unclassified_prefix_in_designating_right_of_way_corridors_plus_in_fa8e7d8b"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "secretary_concerned",
      "take", "into_consideration_national_plus_state_land_use_policies",
      ["object_qualifier_environmental_quality_economic_efficiency_national_security_safety_plus_f02e8744", "unclassified_prefix_in_designating_right_of_way_corridors_plus_in_fa8e7d8b"], [],
      []) := rfl

#print axioms shardTransport1296
end c63b4345f

-- Original draft: clause:sha256:b604652824878b67bc810cb366aecc05eb2f7961be40791a86d249aaa011c347
-- 43 U.S.C. § 1763 (kernel_status=pass)
namespace cde34b222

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

def rule : CanonicalRule := { modality := "P", actor := "any_existing_transportation_plus_utility_corridors", action := "be_designated", object := "asm_transportation_plus_utility_corridors_pursuant", conditions := ["adjunct_further_review", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("P", "any_existing_transportation_plus_utility_corridors",
      "be_designated", "asm_transportation_plus_utility_corridors_pursuant",
      ["adjunct_further_review", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1298
end cde34b222

-- Original draft: clause:sha256:b77df947e453541efbe31c5cd255a33fdf145e58853551a8c7b2f05e99a40bd3
-- 43 U.S.C. § 1763 (kernel_status=pass)
namespace c86400f72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "regulations", conditions := ["locative_8a432e2e4e1b", "object_qualifier_ceae32786039"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "regulations",
      ["locative_8a432e2e4e1b", "object_qualifier_ceae32786039"], [],
      []) := rfl

#print axioms shardTransport1297
end c86400f72

-- Registration of usc:us:43:1763 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1763

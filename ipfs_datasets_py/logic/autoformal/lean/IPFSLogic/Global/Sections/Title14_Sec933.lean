-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bea7801e1da36922da89444eca7c063201e0a53dee3a2dd691052105bc8951a
-- 14 U.S.C. § 933 (kernel_status=pass)
namespace cd02f2708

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

def rule : CanonicalRule := { modality := "O", actor := "vessels_plus_aircraft_authorized_by_the_secretary", action := "be_distinguished", object := "from_other_vessels_plus_aircraft", conditions := ["manner_ensign_pennant_alt_other_identifying_insignia_of_such_design_asm_prescribed", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "vessels_plus_aircraft_authorized_by_the_secretary",
      "be_distinguished", "from_other_vessels_plus_aircraft",
      ["manner_ensign_pennant_alt_other_identifying_insignia_of_such_design_asm_prescribed", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1124
end cd02f2708

-- Original draft: clause:sha256:a8b81ffd5c29cde5bba987421afb22a82b0b5d8aa11050aea9a9619111b9acc9
-- 14 U.S.C. § 933 (kernel_status=pass)
namespace ccddeb0a0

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_this_subsection", action := "be_fined", object := "non_more_thanm_5_000_alt_imprisoned", conditions := ["purpose_non_more_thanm_two_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "individual_violating_this_subsection",
      "be_fined", "non_more_thanm_5_000_alt_imprisoned",
      ["purpose_non_more_thanm_two_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport1126
end ccddeb0a0

-- Original draft: clause:sha256:ab7f3e822784b9515c1f6697d0dfb31e26aad14a72bb57d0b06668e43bdfd030
-- 14 U.S.C. § 933 (kernel_status=pass)
namespace cba620ff4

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

def rule : CanonicalRule := { modality := "O", actor := "such_ensign_pennant_alt_other_identifying_insignia", action := "be_displayed", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "such_ensign_pennant_alt_other_identifying_insignia",
      "be_displayed", "in_accordance_with_regulations_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1125
end cba620ff4

-- Registration of usc:us:14:933 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec933

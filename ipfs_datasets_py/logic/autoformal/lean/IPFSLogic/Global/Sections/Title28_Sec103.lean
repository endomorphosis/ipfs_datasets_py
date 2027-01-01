-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b88a55f7cf73a23d7f86c931bfc5c0b71b052e7590030961764da5a3ca2038b
-- 28 U.S.C. § 103 (kernel_status=pass)
namespace ca53e2869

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_saint_paul", conditions := ["purpose_third_division"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "court",
      "be_held", "at_saint_paul",
      ["purpose_third_division"], [],
      []) := rfl

#print axioms shardTransport11
end ca53e2869

-- Original draft: clause:sha256:536f71bae68ea87c115339dc241f5982754a6236f1ae10988a1f5c6104107f01
-- 28 U.S.C. § 103 (kernel_status=pass)
namespace c0b71ac01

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_winona", conditions := ["purpose_first_division"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "court",
      "be_held", "at_winona",
      ["purpose_first_division"], [],
      []) := rfl

#print axioms shardTransport9
end c0b71ac01

-- Original draft: clause:sha256:c95309aa33b6069786680f06c42ce4597de9e3372dd9aa9967d1d48cc5084a85
-- 28 U.S.C. § 103 (kernel_status=pass)
namespace c4870f357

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_duluth", conditions := ["purpose_fifth_division"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "court",
      "be_held", "at_duluth",
      ["purpose_fifth_division"], [],
      []) := rfl

#print axioms shardTransport13
end c4870f357

-- Original draft: clause:sha256:d7bbbd9aaeb68b4446c4ca52c04f98458c804a4de1c48037b769c9f48e51f85b
-- 28 U.S.C. § 103 (kernel_status=pass)
namespace c02a90a20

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_mankato", conditions := ["purpose_second_division"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "court",
      "be_held", "at_mankato",
      ["purpose_second_division"], [],
      []) := rfl

#print axioms shardTransport10
end c02a90a20

-- Original draft: clause:sha256:dda46c43cf2f0e20927bb8f11be393216b6884ef591b51e17534c1f2c9999831
-- 28 U.S.C. § 103 (kernel_status=pass)
namespace cc712d06a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_minneapolis", conditions := ["purpose_fourth_division"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "court",
      "be_held", "at_minneapolis",
      ["purpose_fourth_division"], [],
      []) := rfl

#print axioms shardTransport12
end cc712d06a

-- Original draft: clause:sha256:e849af0f7fbe4abd3bd9b3615e70b17ea2c1951889af3df3c9bee7186952b4bb
-- 28 U.S.C. § 103 (kernel_status=pass)
namespace c907e70ea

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fergus_falls_plus_bemidji", conditions := ["purpose_sixth_division"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "court",
      "be_held", "at_fergus_falls_plus_bemidji",
      ["purpose_sixth_division"], [],
      []) := rfl

#print axioms shardTransport14
end c907e70ea

-- Registration of usc:us:28:103 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec103

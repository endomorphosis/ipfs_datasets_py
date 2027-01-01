-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1484cbda0e4257793937bdc4d5801a9c14eff7dc7df8892182ad723616214ce4
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace c32c8b6a1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_saint_louis", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "court",
      "be_held", "at_saint_louis",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport22
end c32c8b6a1

-- Original draft: clause:sha256:2024f5d35356df8d0ccc0391940cb7affb9d25c1a2f44bf72fe67180e20c8a8b
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace c1198162d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_cape_girardeau", conditions := ["purpose_southeastern_division"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "court",
      "be_held", "at_cape_girardeau",
      ["purpose_southeastern_division"], [],
      []) := rfl

#print axioms shardTransport24
end c1198162d

-- Original draft: clause:sha256:395393e296553a6dabe9fefb75447f03fc1134e8d01630b0aad2ff3e95ff1027
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace cd9d4de6a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_springfield", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "court",
      "be_held", "at_springfield",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport29
end cd9d4de6a

-- Original draft: clause:sha256:6876e82dda62c1382e067ffd31d1a7e0888a96e9847fb8ca3e59b81029d91076
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace cd1008c1a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_hannibal", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "court",
      "be_held", "at_hannibal",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport23
end cd1008c1a

-- Original draft: clause:sha256:93d5d363c197571e8902ec25fbe093f26adafc7d9e19f3852c368bbd177c4ac7
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace c3a43001d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_saint_joseph", conditions := ["purpose_saint_joseph_division"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "court",
      "be_held", "at_saint_joseph",
      ["purpose_saint_joseph_division"], [],
      []) := rfl

#print axioms shardTransport27
end c3a43001d

-- Original draft: clause:sha256:ebfeda46270a29c1b52284f3f2df9c6d13d10baa35ed09918ce9a58f95eda2b7
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace c48e78c19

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_jefferson_city", conditions := ["purpose_central_division"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "court",
      "be_held", "at_jefferson_city",
      ["purpose_central_division"], [],
      []) := rfl

#print axioms shardTransport28
end c48e78c19

-- Original draft: clause:sha256:efe6c9fbefbc5b6fbe7530ba7a5f60a773b2d3f1ddcd1dce61ccc8ae2848f7da
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace cb5654c03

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_kansas_city", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "court",
      "be_held", "at_kansas_city",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport25
end cb5654c03

-- Original draft: clause:sha256:fdfc3a6853098b0c6f710bef8a828063ae890dbe872655e418b4aad199b637b2
-- 28 U.S.C. § 105 (kernel_status=pass)
namespace cda73935c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_joplin", conditions := ["purpose_southwestern_division"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "court",
      "be_held", "at_joplin",
      ["purpose_southwestern_division"], [],
      []) := rfl

#print axioms shardTransport26
end cda73935c

-- Registration of usc:us:28:105 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec105

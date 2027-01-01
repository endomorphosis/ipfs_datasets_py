-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47370539016fa9d42732f81fb2573a75988ec4ba828b62a7911ab0f783635a41
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace ce6e1a715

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

def rule : CanonicalRule := { modality := "O", actor := "other_judge_of", action := "hold", object := "terms_of_court", conditions := ["actor_qualifier_thatm_district", "locative_southern_plus_winchester_divisions"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "other_judge_of",
      "hold", "terms_of_court",
      ["actor_qualifier_thatm_district", "locative_southern_plus_winchester_divisions"], [],
      []) := rfl

#print axioms shardTransport81
end ce6e1a715

-- Original draft: clause:sha256:777a4a5d62f5ceb3403c7e811e28bcd65f1a5b487cc6955084115d6b51c2c0b9
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace cb7c3a48e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_jackson_plus_dyersburg", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "court",
      "be_held", "at_jackson_plus_dyersburg",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport78
end cb7c3a48e

-- Original draft: clause:sha256:97f12691b66345081e206a791c60de4a589acc190030271650d362b4bb878654
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace c79c08bd5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_greenville", conditions := ["purpose_northeastern_division"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "court",
      "be_held", "at_greenville",
      ["purpose_northeastern_division"], [],
      []) := rfl

#print axioms shardTransport72
end c79c08bd5

-- Original draft: clause:sha256:9ed8eb8e1a8de726c0e9e7cf58c849ce1fa41c8847f82b12f29c49d408abee68
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace cfd8375a2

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

def rule : CanonicalRule := { modality := "O", actor := "district_judge", action := "hold", object := "court", conditions := ["adjunct_november_27_1940", "locative_northern_plus_northeastern_divisions", "locative_office", "purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "district_judge",
      "hold", "court",
      ["adjunct_november_27_1940", "locative_northern_plus_northeastern_divisions", "locative_office", "purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport80
end cfd8375a2

-- Original draft: clause:sha256:ae6a76e44243d80aabaf768e3dc96386ccf6709231e0b97599e6a361470bb056
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace c43cf42d1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_knoxville", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "court",
      "be_held", "at_knoxville",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport71
end c43cf42d1

-- Original draft: clause:sha256:c1ef53a7fdd4ab8a9ef523c51d0bd03614f0520efb3e56f0ed367acbc4bb028f
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace c358f0eba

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_nashville", conditions := ["purpose_nashville_division"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "court",
      "be_held", "at_nashville",
      ["purpose_nashville_division"], [],
      []) := rfl

#print axioms shardTransport75
end c358f0eba

-- Original draft: clause:sha256:cf1f7684e796f76ec226244d9bea5528256d2a1225017c99dc1e01a7e32b13dd
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace c9eafd1fe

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_chattanooga", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "court",
      "be_held", "at_chattanooga",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport73
end c9eafd1fe

-- Original draft: clause:sha256:d344b34574888f0cdf1b7d88be8715995c78d409a521ef5c1c9de9f161327cb2
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace c85bb4270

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_winchester", conditions := ["purpose_winchester_division"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "court",
      "be_held", "at_winchester",
      ["purpose_winchester_division"], [],
      []) := rfl

#print axioms shardTransport74
end c85bb4270

-- Original draft: clause:sha256:d92500e14f4a53ed29595485f7f8c4c3b91195561210a3e9465747a4125d6d4f
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace cb59f253d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_columbia", conditions := ["purpose_columbia_division"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "court",
      "be_held", "at_columbia",
      ["purpose_columbia_division"], [],
      []) := rfl

#print axioms shardTransport77
end cb59f253d

-- Original draft: clause:sha256:f5fad7e43358b86619e4900d6fc65ccf639c1576f27fe6124148e78be6712355
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace cc2ec0007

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_memphis", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "court",
      "be_held", "at_memphis",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport79
end cc2ec0007

-- Original draft: clause:sha256:fd18882521e6b26f570b10f6e5ea88c71b743cb19b62f4665cd68f40cf138a0f
-- 28 U.S.C. § 123 (kernel_status=pass)
namespace cc7aa5755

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_cookeville", conditions := ["purpose_northeastern_division"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "court",
      "be_held", "at_cookeville",
      ["purpose_northeastern_division"], [],
      []) := rfl

#print axioms shardTransport76
end cc7aa5755

-- Registration of usc:us:28:123 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec123

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a4acffbd87487bcdb10b50758183e74dca270468844a188d13029631b41eb10
-- 12 U.S.C. § 1457 (kernel_status=pass)
namespace cbbe978f9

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_this_subsection", action := "for", object := "violation_be_punished", conditions := ["locative_0a2648313847", "object_qualifier_07df16e3c0af", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "individual_violating_this_subsection",
      "for", "violation_be_punished",
      ["locative_0a2648313847", "object_qualifier_07df16e3c0af", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport329
end cbbe978f9

-- Original draft: clause:sha256:70771079578a5752dd0e0ccd335e0134290dbe0ff7fdad9bdc4eb35878851e57
-- 12 U.S.C. § 1457 (kernel_status=pass)
namespace cfe3cec9c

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_organization", action := "use", object := "alt_display_1_any_sign", conditions := ["manner_10690035decc", "manner_1997c063a1ef", "manner_1ed1a1181b0e", "manner_46068c9bbeae", "manner_5b2e48d07696", "manner_8ee3c4090916", "manner_a270cccb9d57", "manner_ee944a397cfc", "object_qualifier_cab1f70fc58c", "purpose_597578ce24ad", "recipient_7d228c3a10ba", "recipient_a173740ee35b"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("F", "individual_alt_organization",
      "use", "alt_display_1_any_sign",
      ["manner_10690035decc", "manner_1997c063a1ef", "manner_1ed1a1181b0e", "manner_46068c9bbeae", "manner_5b2e48d07696", "manner_8ee3c4090916", "manner_a270cccb9d57", "manner_ee944a397cfc", "object_qualifier_cab1f70fc58c", "purpose_597578ce24ad", "recipient_7d228c3a10ba", "recipient_a173740ee35b"], [],
      []) := rfl

#print axioms shardTransport326
end cfe3cec9c

-- Original draft: clause:sha256:83a77a5765dc59a18f72834ef8d045ba348b44da0f836648b936f803eb3ed6ee
-- 12 U.S.C. § 1457 (kernel_status=pass)
namespace ced12e5b0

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_member", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_an_organization_participating_alt_knowingly_acquiescing_in_55516e21", "manner_fine_of_non_more_thanm_5_000_alt_imprisonment", "purpose_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "officer_alt_member",
      "be_punished", "punished",
      ["actor_qualifier_of_an_organization_participating_alt_knowingly_acquiescing_in_55516e21", "manner_fine_of_non_more_thanm_5_000_alt_imprisonment", "purpose_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport328
end ced12e5b0

-- Original draft: clause:sha256:e89692210ff2590cc03f90373be295d40c8ddd0b0c30a7cff598ce7aab358495
-- 12 U.S.C. § 1457 (kernel_status=pass)
namespace c75b9fd82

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

def rule : CanonicalRule := { modality := "O", actor := "organization_violating_this_subsection", action := "for", object := "violation_be_punished", conditions := ["manner_e050855c730f", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "organization_violating_this_subsection",
      "for", "violation_be_punished",
      ["manner_e050855c730f", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport327
end c75b9fd82

-- Registration of usc:us:12:1457 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1457

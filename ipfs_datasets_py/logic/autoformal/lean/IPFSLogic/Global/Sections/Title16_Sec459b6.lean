-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f8a8fbbd8fccd49570386454e18cf3defea63372f5c5514d2806c3df64e7235
-- 16 U.S.C. § 459b-6 (kernel_status=pass)
namespace c7fd743b1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "interfere", object := "with_navigation_of_waters", conditions := ["locative_such_areas_asm_ism_now_customary", "manner_such_means_plus"], exceptions := [], temporal := ["within_the_boundaries_of_the_cape_cod_national_seashore"] }

theorem shardTransport6793 :
    readRule rule = ("F", "secretary",
      "interfere", "with_navigation_of_waters",
      ["locative_such_areas_asm_ism_now_customary", "manner_such_means_plus"], [],
      ["within_the_boundaries_of_the_cape_cod_national_seashore"]) := rfl

#print axioms shardTransport6793
end c7fd743b1

-- Original draft: clause:sha256:854442cd00dfbe60888908f1a47954de2916877992b624df0f0daea3adec7322
-- 16 U.S.C. § 459b-6 (kernel_status=pass)
namespace c64dca9d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_use_areas", conditions := ["condition_ee57bc8694bf", "locative_d953c072ff7d", "purpose_0c3c2b3502f8", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_seashore"] }

theorem shardTransport6792 :
    readRule rule = ("O", "secretary",
      "provide", "public_use_areas",
      ["condition_ee57bc8694bf", "locative_d953c072ff7d", "purpose_0c3c2b3502f8", "scope_0e77e68ba547"], [],
      ["within_the_seashore"]) := rfl

#print axioms shardTransport6792
end c64dca9d5

-- Registration of usc:us:16:459b-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b6

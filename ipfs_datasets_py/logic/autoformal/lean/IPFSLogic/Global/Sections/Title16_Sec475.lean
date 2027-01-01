-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064ac416a1d7161751488c034ba448f3912519d6059efd184aa8e62f888a32fd
-- 16 U.S.C. § 47-5 (kernel_status=pass)
namespace cabc9c6ae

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "be_issued", object := "issued", conditions := ["condition_later_october_27_1986", "locative_el_portal_administrative_site", "manner_regulations_promulgated", "manner_secretary_of_the_interior", "purpose_purpose_of_providing_housing_alt_other_facilities"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8797 :
    readRule rule = ("F", "lease",
      "be_issued", "issued",
      ["condition_later_october_27_1986", "locative_el_portal_administrative_site", "manner_regulations_promulgated", "manner_secretary_of_the_interior", "purpose_purpose_of_providing_housing_alt_other_facilities"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8797
end cabc9c6ae

-- Original draft: clause:sha256:0bc73adf26f8d7484dddd7a29cf50e06bac2299ed4a02a1ca71bbe297b227906
-- 16 U.S.C. § 47-5 (kernel_status=pass)
namespace c63720fa7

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "become", object := "effective_only", conditions := ["adjunct_1ea08ff2dfc3", "adjunct_6e2bde4eadd6", "adjunct_75059d365c67", "adjunct_9b8e034f3d1b", "recipient_59ea5fce9107"], exceptions := [], temporal := ["after_sixty_calendar_days"] }

theorem shardTransport8798 :
    readRule rule = ("O", "such_regulations",
      "become", "effective_only",
      ["adjunct_1ea08ff2dfc3", "adjunct_6e2bde4eadd6", "adjunct_75059d365c67", "adjunct_9b8e034f3d1b", "recipient_59ea5fce9107"], [],
      ["after_sixty_calendar_days"]) := rfl

#print axioms shardTransport8798
end c63720fa7

-- Registration of usc:us:16:47-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec475

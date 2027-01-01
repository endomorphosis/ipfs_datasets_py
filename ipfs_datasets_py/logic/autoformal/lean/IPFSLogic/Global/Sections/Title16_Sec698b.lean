-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030c3e6a3847125eda81989f0a7fe277ae2fa24f4b56dbdcbc5b382d7639c8e2
-- 16 U.S.C. § 698b (kernel_status=pass)
namespace cb4b48be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], exceptions := ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"], temporal := [] }

theorem shardTransport11170 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport11170
end cb4b48be1

-- Original draft: clause:sha256:6f8b42a7efc83cb0ea69ba659551694f9a1aea61b1d14b0599ba617bd8ce8345
-- 16 U.S.C. § 698b (kernel_status=pass)
namespace c630fd17c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Waiver of right to relocation assistance by election of right of use and occupancy Whenever an owner of property elects to retain a right of use and occupancy as provided in this section, such owner", verb := "shall be deemed", complement := "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of such sections such owner shall not be considered a displaced person as defined in", scope := ["(c)"], crossRefs := ["this section", "title 42"] }

theorem shardTransport11171 :
    readConstitutive rule = ("Waiver of right to relocation assistance by election of right of use and occupancy Whenever an owner of property elects to retain a right of use and occupancy as provided in this section, such owner", "shall be deemed", "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of such sections such owner shall not be considered a displaced person as defined in", ["(c)"], ["this section", "title 42"]) := rfl

#print axioms shardTransport11171
end c630fd17c

-- Original draft: clause:sha256:8936cd2e3d57b05d4db8527e08f46d1224a557a5d79714d5d8157b4c3f897ed1
-- 16 U.S.C. § 698b (kernel_status=pass)
namespace c970c3a15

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport11169 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport11169
end c970c3a15

-- Registration of usc:us:16:698b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698b

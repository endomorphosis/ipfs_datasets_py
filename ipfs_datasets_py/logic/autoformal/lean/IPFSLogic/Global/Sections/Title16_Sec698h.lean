-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72c3954ad1ab1471d08819ba1477d4746eec411757acc2cbff1c03ccd87a0e28
-- 16 U.S.C. § 698h (kernel_status=pass)
namespace ce2190e35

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

theorem shardTransport11182 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_this_property_ism_wholly_alt_partially_donated_toward_the_united_states", "manner_owner"], ["exception_this_property_ism_wholly_alt_partially_donated_toward_the_united_states"],
      []) := rfl

#print axioms shardTransport11182
end ce2190e35

-- Original draft: clause:sha256:c04b7a433882aea3c814ce990213a285fceceb19285e0d9d91f4b287c8db8ec7
-- 16 U.S.C. § 698h (kernel_status=pass)
namespace ceda1ce3c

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

theorem shardTransport11183 :
    readConstitutive rule = ("Waiver of right to relocation assistance by election of right of use and occupancy Whenever an owner of property elects to retain a right of use and occupancy as provided in this section, such owner", "shall be deemed", "to have waived any benefits or rights accruing under sections 4623, 4624, 4625, and 4626 of title 42, and for the purposes of such sections such owner shall not be considered a displaced person as defined in", ["(c)"], ["this section", "title 42"]) := rfl

#print axioms shardTransport11183
end ceda1ce3c

-- Original draft: clause:sha256:f1c19f8b23727d93f2472a156918deb5a70d3c7901806231ff0657414c251dde
-- 16 U.S.C. § 698h (kernel_status=pass)
namespace c8a51d47d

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

theorem shardTransport11181 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport11181
end c8a51d47d

-- Registration of usc:us:16:698h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698h

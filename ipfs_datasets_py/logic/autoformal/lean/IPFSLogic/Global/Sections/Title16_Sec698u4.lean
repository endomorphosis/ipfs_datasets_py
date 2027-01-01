-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698u4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa277ec479c626804b2e4c56131efab61dce9323e29fea8c65448c9082c536e
-- 16 U.S.C. § 698u-4 (kernel_status=pass)
namespace c13c3f6ef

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "fee_ownership_of_any_lands", conditions := ["locative_this_section"], exceptions := ["exception_lands_described"], temporal := ["within_the_preserve"] }

theorem shardTransport11246 :
    readRule rule = ("F", "united_states",
      "acquire", "fee_ownership_of_any_lands",
      ["locative_this_section"], ["exception_lands_described"],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11246
end c13c3f6ef

-- Original draft: clause:sha256:2e148a2dc75e7ebeeb81db8e2400c860214c86759927e5b07aeb1f5766d7fb0e
-- 16 U.S.C. § 698u-4 (kernel_status=pass)
namespace cc03a8f11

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "acquire", object := "by_donation_non_more_thanm_180_acres_of_real_property", conditions := ["adjunct_real_property", "locative_plus_the_improvements", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve_asm_described"] }

theorem shardTransport11244 :
    readRule rule = ("O", "in_general_the_secretary",
      "acquire", "by_donation_non_more_thanm_180_acres_of_real_property",
      ["adjunct_real_property", "locative_plus_the_improvements", "scope_a"], [],
      ["within_the_boundaries_of_the_preserve_asm_described"]) := rfl

#print axioms shardTransport11244
end cc03a8f11

-- Original draft: clause:sha256:9a82a80f1fdee7482817418b94117d0adcbfcdcd1b7d43b26dd6385dfaa705d9
-- 16 U.S.C. § 698u-4 (kernel_status=pass)
namespace c16ce75f3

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

def rule : ConstitutiveRule := { preamble := "Payments in lieu of taxes For the purposes of payments made under chapter 69 of title 31, the real property described in subsection (a)", verb := "shall be deemed", complement := "to have been acquired for the purposes specified in section 6904(a) of that title", scope := ["(b)"], crossRefs := ["chapter 69", "section 6904(a)", "title 31"] }

theorem shardTransport11245 :
    readConstitutive rule = ("Payments in lieu of taxes For the purposes of payments made under chapter 69 of title 31, the real property described in subsection (a)", "shall be deemed", "to have been acquired for the purposes specified in section 6904(a) of that title", ["(b)"], ["chapter 69", "section 6904(a)", "title 31"]) := rfl

#print axioms shardTransport11245
end c16ce75f3

-- Registration of usc:us:16:698u-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698u4

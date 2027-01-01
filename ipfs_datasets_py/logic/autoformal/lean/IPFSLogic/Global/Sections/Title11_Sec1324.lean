-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cf500d88fd63dd2b6973d83fae0679e9abd3099ee2572654a21e0a44e3ea48f
-- 11 U.S.C. § 1324 (kernel_status=pass)
namespace cfdcaf7f0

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "object", object := "toward_confirmation_of_the_plan", conditions := ["locative_interest"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "party",
      "object", "toward_confirmation_of_the_plan",
      ["locative_interest"], [],
      []) := rfl

#print axioms shardTransport335
end cfdcaf7f0

-- Original draft: clause:sha256:c7a8259f57a87fc18d228cb9e40d4b0b690d8cb821c6579ab033306f424997e5
-- 11 U.S.C. § 1324 (kernel_status=pass)
namespace ca9290757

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_confirmation_of_the_plan", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_plus_later_notice"], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_confirmation_of_the_plan", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_plus_later_notice"],
      []) := rfl

#print axioms shardTransport334
end ca9290757

-- Original draft: clause:sha256:d1c215a91b72c8790b5fef9ebf17c612d385f7267491819423071075bce4dd79
-- 11 U.S.C. § 1324 (kernel_status=pass)
namespace c71785030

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_on_confirmation", action := "be_held", object := "non_earlier_thanm_20_days_plus", conditions := ["actor_qualifier_df6af590d88d", "cross_reference_994cd8b578c3", "locative_2357ff5ccda4", "recipient_57747e6a7448", "recipient_a0149699fba1", "scope_8cca9bdc8360"], exceptions := ["exception_3778420186f8"], temporal := ["after_the_date_of_the_meeting_of_creditors", "within_45_days"] }

theorem shardTransport336 :
    readRule rule = ("P", "hearing_on_confirmation",
      "be_held", "non_earlier_thanm_20_days_plus",
      ["actor_qualifier_df6af590d88d", "cross_reference_994cd8b578c3", "locative_2357ff5ccda4", "recipient_57747e6a7448", "recipient_a0149699fba1", "scope_8cca9bdc8360"], ["exception_3778420186f8"],
      ["after_the_date_of_the_meeting_of_creditors", "within_45_days"]) := rfl

#print axioms shardTransport336
end c71785030

-- Registration of usc:us:11:1324 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1324

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647cc7f6d5b56439db9afa9aea47f321609e3b57543e5a6b455d9a10f6bcbebf
-- 16 U.S.C. § 2101 (kernel_status=pass)
namespace c1b270645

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

def rule : ConstitutiveRule := { preamble := "Construction This chapter", verb := "shall be construed", complement := "to complement the policies and direction under the Forest and Rangeland Renewable Resources Planning Act of 1974 ( et seq.)", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport2662 :
    readConstitutive rule = ("Construction This chapter", "shall be construed", "to complement the policies and direction under the Forest and Rangeland Renewable Resources Planning Act of 1974 ( et seq.)", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport2662
end c1b270645

-- Original draft: clause:sha256:c0695edb0059ec798b4c85a593f161467c8c19bd473c9b72cdbec07ae9172f37
-- 16 U.S.C. § 2101 (kernel_status=pass)
namespace ca1e1cd8b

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "focus", object := "on_the_following_national_private_forest_conservation_priorities", conditions := ["actor_qualifier_made_available_under_this_chapter_the_secretary", "locative_allocating_funds_appropriated_alt_otherwisem", "locative_this_chapter_1_conserving_plus_managing_working_forest_landscapes", "purpose_multiple_values_plus_uses", "scope_c"], exceptions := ["exception_other_priorities_specified_elsewhere"], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("O", "priorities",
      "focus", "on_the_following_national_private_forest_conservation_priorities",
      ["actor_qualifier_made_available_under_this_chapter_the_secretary", "locative_allocating_funds_appropriated_alt_otherwisem", "locative_this_chapter_1_conserving_plus_managing_working_forest_landscapes", "purpose_multiple_values_plus_uses", "scope_c"], ["exception_other_priorities_specified_elsewhere"],
      []) := rfl

#print axioms shardTransport2661
end ca1e1cd8b

-- Registration of usc:us:16:2101 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2101

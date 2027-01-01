-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fea0d7fbd8884a08271ff8b924326748480faf5d356eb42d77b44bea7f3483
-- 16 U.S.C. § 539m-3 (kernel_status=pass)
namespace ce263882a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_pueblo", action := "havem", object := "following_rights_plus_interests", conditions := ["adjunct_a_the_wilderness_act_et_seq_including_regulations_36abba99", "adjunct_february_20_2003_alt_b_applicable_federal_wildlife_protection_laws_asm_provided", "locative_area_1_free_plus_unrestricted_access", "locative_effect", "locative_in", "purpose_traditional_alt_cultural_uses", "recipient_area", "recipient_extent_thatm_those_uses_arem_non_inconsistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9406 :
    readRule rule = ("O", "in_general_the_pueblo",
      "havem", "following_rights_plus_interests",
      ["adjunct_a_the_wilderness_act_et_seq_including_regulations_36abba99", "adjunct_february_20_2003_alt_b_applicable_federal_wildlife_protection_laws_asm_provided", "locative_area_1_free_plus_unrestricted_access", "locative_effect", "locative_in", "purpose_traditional_alt_cultural_uses", "recipient_area", "recipient_extent_thatm_those_uses_arem_non_inconsistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9406
end ce263882a

-- Original draft: clause:sha256:43748714c0c544e8a6a788727b1bd63ef31acb808afb448a1c5927a600d96338
-- 16 U.S.C. § 539m-3 (kernel_status=pass)
namespace c2dfc91c7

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

def rule : CanonicalRule := { modality := "F", actor := "effect_any_compensation", action := "affect", object := "extinguishment_of_claims_under", conditions := ["actor_qualifier_made_toward_the_pueblo_under_paragraph_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9408 :
    readRule rule = ("F", "effect_any_compensation",
      "affect", "extinguishment_of_claims_under",
      ["actor_qualifier_made_toward_the_pueblo_under_paragraph_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9408
end c2dfc91c7

-- Original draft: clause:sha256:eb55172b36c33bb0cb5c59e3013a352ed1bc908bd37b6e2640a0dd7415447322
-- 16 U.S.C. § 539m-3 (kernel_status=pass)
namespace c97d13dd0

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

def rule : CanonicalRule := { modality := "O", actor := "access_exceptm_asm_provided", action := "continue", object := "toward_be_administered", conditions := ["locative_subsection_a_4_access", "manner_secretary", "purpose_all_other_purposes", "recipient_plus_use_of_the_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9407 :
    readRule rule = ("O", "access_exceptm_asm_provided",
      "continue", "toward_be_administered",
      ["locative_subsection_a_4_access", "manner_secretary", "purpose_all_other_purposes", "recipient_plus_use_of_the_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9407
end c97d13dd0

-- Registration of usc:us:16:539m-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m3

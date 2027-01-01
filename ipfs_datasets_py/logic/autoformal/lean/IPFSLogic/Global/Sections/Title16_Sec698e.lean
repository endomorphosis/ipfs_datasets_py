-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b0c485b3c5eb78d0d88ede4d2519a8319def80b008d0bea7db27765f375198
-- 16 U.S.C. § 698e (kernel_status=pass)
namespace c01439709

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

def rule : CanonicalRule := { modality := "P", actor := "effective_upon_july_1_1993_there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_subsections_c_plus_d_of", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport11175 :
    readRule rule = ("P", "effective_upon_july_1_1993_there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_subsections_c_plus_d_of", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport11175
end c01439709

-- Original draft: clause:sha256:cba4acdb7789905997d9d24483a23be6dae3d61399b6f5d1dab8221702c62a33
-- 16 U.S.C. § 698e (kernel_status=pass)
namespace c5316f605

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_698e_of_this_title_but_non", "recipient_carry_out_the_provisions_of_sections_698", "recipient_exceed_63_812_000", "recipient_exceed_7_000_000"], exceptions := [], temporal := [] }

theorem shardTransport11174 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands_plus_non", "purpose_acquisition_of_lands_plus_interests", "purpose_development", "recipient_698e_of_this_title_but_non", "recipient_carry_out_the_provisions_of_sections_698", "recipient_exceed_63_812_000", "recipient_exceed_7_000_000"], [],
      []) := rfl

#print axioms shardTransport11174
end c5316f605

-- Registration of usc:us:16:698e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698e

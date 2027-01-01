-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35e0d9207ae0135d836521cb11ebf00d1d57d6a7b90b3f14a8024b8ddab3805b
-- 21 U.S.C. § 396 (kernel_status=pass)
namespace c776b8bd5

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "limit", object := "any_existing_authority_of_the_secretary", conditions := ["adjunct_regulations", "adjunct_sale_alt_distribution_alt", "locative_labeling_of_a_device_thatm_arem_part_of_6550ab2b", "recipient_establish_plus_enforce_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("F", "this_section",
      "limit", "any_existing_authority_of_the_secretary",
      ["adjunct_regulations", "adjunct_sale_alt_distribution_alt", "locative_labeling_of_a_device_thatm_arem_part_of_6550ab2b", "recipient_establish_plus_enforce_restrictions"], [],
      []) := rfl

#print axioms shardTransport3991
end c776b8bd5

-- Original draft: clause:sha256:6dfbafc926167e47c3f233990fcc8824f236461b3059733488c22c5c301f5d82
-- 21 U.S.C. § 396 (kernel_status=pass)
namespace c19e4f1a6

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

def rule : CanonicalRule := { modality := "F", actor := "further_this_section", action := "change", object := "any_existing_prohibition", conditions := ["adjunct_promotion_of_unapproved_uses_of_legally_marketed_devices"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("F", "further_this_section",
      "change", "any_existing_prohibition",
      ["adjunct_promotion_of_unapproved_uses_of_legally_marketed_devices"], [],
      []) := rfl

#print axioms shardTransport3992
end c19e4f1a6

-- Original draft: clause:sha256:99065e40a88cecd49f23697f3b7b2c1a63546c7570ab46c38130a7ff05527001
-- 21 U.S.C. § 396 (kernel_status=pass)
namespace c91876702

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit or interfere with the authority of a health care practitioner to prescribe or administer any legally marketed device to a patient for any condition or disease within a legitimate health care practitioner-patient relationship", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3990 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit or interfere with the authority of a health care practitioner to prescribe or administer any legally marketed device to a patient for any condition or disease within a legitimate health care practitioner-patient relationship", [], ["this chapter"]) := rfl

#print axioms shardTransport3990
end c91876702

-- Registration of usc:us:21:396 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec396

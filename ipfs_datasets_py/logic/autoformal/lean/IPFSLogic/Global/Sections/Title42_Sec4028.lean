-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c203f70d8f9f35a191c3c641f7272d99351634912e5756465ef746630780588
-- 42 U.S.C. § 4028 (kernel_status=pass)
namespace cbb90aa2a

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

def rule : CanonicalRule := { modality := "P", actor := "new_flood_insurance_coverage", action := "be_provided", object := "provided", conditions := ["adjunct_purpose", "locative_manner_consistent", "locative_such_protected_areas_thatm_arem_used", "purpose_structures", "purpose_whichm_the_area_ism_protected"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport28786 :
    readRule rule = ("P", "new_flood_insurance_coverage",
      "be_provided", "provided",
      ["adjunct_purpose", "locative_manner_consistent", "locative_such_protected_areas_thatm_arem_used", "purpose_structures", "purpose_whichm_the_area_ism_protected"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport28786
end cbb90aa2a

-- Original draft: clause:sha256:46e4d54e65b7db2af298b1c98a14b29b09fc8d67d532a35758cb6b6e14af024e
-- 42 U.S.C. § 4028 (kernel_status=pass)
namespace cb27bdae5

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

def rule : CanonicalRule := { modality := "F", actor := "new_flood_insurance_coverage", action := "be_provided", object := "provided", conditions := ["adjunct_alt", "adjunct_any_coastal_barrier", "cross_reference_this_chapter", "purpose_any_new_construction_alt_substantial_improvements_of_structures_located", "scope_a"], exceptions := [], temporal := ["after_october_1_1983", "within_the_john_h"] }

theorem shardTransport28783 :
    readRule rule = ("F", "new_flood_insurance_coverage",
      "be_provided", "provided",
      ["adjunct_alt", "adjunct_any_coastal_barrier", "cross_reference_this_chapter", "purpose_any_new_construction_alt_substantial_improvements_of_structures_located", "scope_a"], [],
      ["after_october_1_1983", "within_the_john_h"]) := rfl

#print axioms shardTransport28783
end cb27bdae5

-- Original draft: clause:sha256:5de2ab38dc712a1e3f93c27f7edbcac2c197e7d77bf0491e6e101c4955a6dc91
-- 42 U.S.C. § 4028 (kernel_status=pass)
namespace cb315f9b6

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

def rule : CanonicalRule := { modality := "P", actor := "federally_insured_financial_institution", action := "make", object := "loans_secured", conditions := ["manner_reason_of_this_section", "manner_structures_whichm_arem_non_eligible", "purpose_flood_insurance"], exceptions := [], temporal := [] }

theorem shardTransport28784 :
    readRule rule = ("P", "federally_insured_financial_institution",
      "make", "loans_secured",
      ["manner_reason_of_this_section", "manner_structures_whichm_arem_non_eligible", "purpose_flood_insurance"], [],
      []) := rfl

#print axioms shardTransport28784
end cb315f9b6

-- Original draft: clause:sha256:c12ca2c11c53d879f066451351d30ed4be4a47556749f0657e653c91873c9356
-- 42 U.S.C. § 4028 (kernel_status=pass)
namespace cf6e4577b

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

def rule : CanonicalRule := { modality := "F", actor := "new_flood_insurance_coverage", action := "be_provided", object := "provided", conditions := ["adjunct_maps_referred", "adjunct_november_16_1990", "cross_reference_this_chapter", "locative_any_area_identified_plus_depicted", "locative_asm_an_area_thatm_ism_1_non", "purpose_any_new_construction_alt_substantial_improvements_of_structures_located", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_1_year_period_beginning", "within_the_john_h"] }

theorem shardTransport28785 :
    readRule rule = ("F", "new_flood_insurance_coverage",
      "be_provided", "provided",
      ["adjunct_maps_referred", "adjunct_november_16_1990", "cross_reference_this_chapter", "locative_any_area_identified_plus_depicted", "locative_asm_an_area_thatm_ism_1_non", "purpose_any_new_construction_alt_substantial_improvements_of_structures_located", "recipient_toward", "scope_b"], [],
      ["after_the_expiration_of_the_1_year_period_beginning", "within_the_john_h"]) := rfl

#print axioms shardTransport28785
end cf6e4577b

-- Registration of usc:us:42:4028 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4028

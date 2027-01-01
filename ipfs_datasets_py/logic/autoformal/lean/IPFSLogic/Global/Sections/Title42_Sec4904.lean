-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0505ddacea7781465015dc53892794f6467052401df5f38a2aab0d4c8634960b
-- 42 U.S.C. § 4904 (kernel_status=pass)
namespace c429cde40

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["cross_reference_b_1_identifying_major_noise_sources", "locative_federal_register_any_report_alt_revision_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29945 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["cross_reference_b_1_identifying_major_noise_sources", "locative_federal_register_any_report_alt_revision_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29945
end c429cde40

-- Original draft: clause:sha256:528d4bf01b3cb216c0d68ff8f904eb0e98a717b5ef9247d16586f12776e6ed03
-- 42 U.S.C. § 4904 (kernel_status=pass)
namespace c06926a16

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_report", action := "be_published", object := "non_later_thanm_eighteen_months", conditions := [], exceptions := [], temporal := ["after_october_27_1972"] }

theorem shardTransport29943 :
    readRule rule = ("O", "first_such_report",
      "be_published", "non_later_thanm_eighteen_months",
      [], [],
      ["after_october_27_1972"]) := rfl

#print axioms shardTransport29943
end c06926a16

-- Original draft: clause:sha256:7fa4234fbb2ae1622555735675071eebcf51822e81fe0338bb351f6a23b1d4dd
-- 42 U.S.C. § 4904 (kernel_status=pass)
namespace cf588e86d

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_criteria_plus_reports_the_administrator", action := "from", object := "time", conditions := ["cross_reference_this_section", "recipient_time_review_plus_asm_appropriate_revise_alt_supplement_a1e914d8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29944 :
    readRule rule = ("O", "supplemental_criteria_plus_reports_the_administrator",
      "from", "time",
      ["cross_reference_this_section", "recipient_time_review_plus_asm_appropriate_revise_alt_supplement_a1e914d8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29944
end cf588e86d

-- Original draft: clause:sha256:8d7554b6cad27fd7d3d13894034b1fbc85bf7ed8fe3e775735697dfcddc59f44
-- 42 U.S.C. § 4904 (kernel_status=pass)
namespace ca0532c5b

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "reflect", object := "scientific_knowledge_most_useful", conditions := ["adjunct_differing_quantities_plus_qualities_of_noise", "adjunct_public_health_alt_welfare_whichm_maym_be_expected", "locative_indicating_the_kind_plus_extent_of_all_identifiable_effects"], exceptions := [], temporal := [] }

theorem shardTransport29942 :
    readRule rule = ("O", "such_criteria",
      "reflect", "scientific_knowledge_most_useful",
      ["adjunct_differing_quantities_plus_qualities_of_noise", "adjunct_public_health_alt_welfare_whichm_maym_be_expected", "locative_indicating_the_kind_plus_extent_of_all_identifiable_effects"], [],
      []) := rfl

#print axioms shardTransport29942
end ca0532c5b

-- Registration of usc:us:42:4904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4904

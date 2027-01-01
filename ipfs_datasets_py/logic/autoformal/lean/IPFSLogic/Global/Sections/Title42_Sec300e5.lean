-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253123abe74b5d7223828ef882e810ca8d0a6b6fc6650820261b33a516ca9d78
-- 42 U.S.C. § 300e-5 (kernel_status=pass)
namespace c24073acf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "by", object := "regulation_establish_standards_plus_procedures", conditions := ["adjunct_applications", "locative_reviewing_plus_commenting", "purpose_health_systems_agencies", "purpose_loans_plus_loan_guarantees_under_this_subchapter", "recipient_follow", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25055 :
    readRule rule = ("O", "regulations_the_secretary",
      "by", "regulation_establish_standards_plus_procedures",
      ["adjunct_applications", "locative_reviewing_plus_commenting", "purpose_health_systems_agencies", "purpose_loans_plus_loan_guarantees_under_this_subchapter", "recipient_follow", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25055
end c24073acf

-- Original draft: clause:sha256:36245130422bd8f31e1f3d41372f24f9d0fa03f2ffd17624847da8f053f4baeb
-- 42 U.S.C. § 300e-5 (kernel_status=pass)
namespace c2614d480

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "any_asset_of_the_applicant_the_obligation_of", conditions := ["object_qualifier_whichm", "purpose_such_undertaking_alt_project_wouldm_jeopardize_the_fiscal_soundness_of_the_applicant", "unclassified_prefix_in_determining_for_purposes_of_paragraph_2_whether_0daedcee"], exceptions := [], temporal := [] }

theorem shardTransport25054 :
    readRule rule = ("F", "secretary",
      "consider", "any_asset_of_the_applicant_the_obligation_of",
      ["object_qualifier_whichm", "purpose_such_undertaking_alt_project_wouldm_jeopardize_the_fiscal_soundness_of_the_applicant", "unclassified_prefix_in_determining_for_purposes_of_paragraph_2_whether_0daedcee"], [],
      []) := rfl

#print axioms shardTransport25054
end c2614d480

-- Registration of usc:us:42:300e-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e5

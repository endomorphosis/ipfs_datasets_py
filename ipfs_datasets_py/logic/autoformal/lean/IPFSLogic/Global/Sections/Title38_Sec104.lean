-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da271e40d443f9283c2d1e6f781fd046b70db0dc01117a2f2cea875dea1462e
-- 38 U.S.C. § 104 (kernel_status=pass)
namespace c4923e141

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "educational_institution", conditions := ["cross_reference_this_section", "scope_b"], exceptions := ["exception_such_institution_hasm_agreed_toward_report_toward_the_aeedb7bf"], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("F", "secretary",
      "approve", "educational_institution",
      ["cross_reference_this_section", "scope_b"], ["exception_such_institution_hasm_agreed_toward_report_toward_the_aeedb7bf"],
      []) := rfl

#print axioms shardTransport43
end c4923e141

-- Original draft: clause:sha256:77d0aa91ee5f1494b1f6058f30183486da418e3127dc3a45fbe63f63276a45d2
-- 38 U.S.C. § 104 (kernel_status=pass)
namespace cabbee9c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "alt_disapprove_such_educational_institutions", conditions := ["cross_reference_this_title", "purpose_alt_other_educational_institution", "purpose_child_over_the_age_of_eighteen_years", "purpose_plus_under_the_age_of_twenty_three_years_b9ae3fcc", "scope_a", "scope_for_the_purpose_of_determining_whether_alt_non_benefits_arem_payable"], exceptions := ["exception_chapter_35_of_this_title"], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("P", "secretary",
      "approve", "alt_disapprove_such_educational_institutions",
      ["cross_reference_this_title", "purpose_alt_other_educational_institution", "purpose_child_over_the_age_of_eighteen_years", "purpose_plus_under_the_age_of_twenty_three_years_b9ae3fcc", "scope_a", "scope_for_the_purpose_of_determining_whether_alt_non_benefits_arem_payable"], ["exception_chapter_35_of_this_title"],
      []) := rfl

#print axioms shardTransport42
end cabbee9c1

-- Registration of usc:us:38:104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec104

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf05034fc4f749228e0679ec8d975f56ae23b04b736e988b294a2a1393ed2e69
-- 5 U.S.C. § 9205 (kernel_status=pass)
namespace cdf463815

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

def rule : CanonicalRule := { modality := "F", actor := "adverse_action_taken", action := "be_subject", object := "subject", conditions := ["adjunct_such_an_action", "cross_reference_section_9204", "cross_reference_this_section", "locative_appeal", "locative_subsection_a_of_this_section_appeal_alt_judicial_review", "recipient_1_the_procedures_under_chapter_75_alt_2", "scope_applicability_of_other_laws", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("F", "adverse_action_taken",
      "be_subject", "subject",
      ["adjunct_such_an_action", "cross_reference_section_9204", "cross_reference_this_section", "locative_appeal", "locative_subsection_a_of_this_section_appeal_alt_judicial_review", "recipient_1_the_procedures_under_chapter_75_alt_2", "scope_applicability_of_other_laws", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4448
end cdf463815

-- Original draft: clause:sha256:d4af9424148ecd88b2ab9b8614238eb79554ab1f4bd7dba5e5a548bfb5a2d9c7
-- 5 U.S.C. § 9205 (kernel_status=pass)
namespace cfd39c879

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "by", object := "rule_establish_procedures_providing", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_any_adverse_action_taken", "cross_reference_section_9204", "manner_by", "purpose_appeal", "scope_a", "scope_appeals"], exceptions := [], temporal := ["after_the_date_of_the_action", "within_30_days"] }

theorem shardTransport4447 :
    readRule rule = ("O", "director",
      "by", "rule_establish_procedures_providing",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_any_adverse_action_taken", "cross_reference_section_9204", "manner_by", "purpose_appeal", "scope_a", "scope_appeals"], [],
      ["after_the_date_of_the_action", "within_30_days"]) := rfl

#print axioms shardTransport4447
end cfd39c879

-- Registration of usc:us:5:9205 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9205

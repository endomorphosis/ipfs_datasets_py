-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57069be1938653f4b5deca46f887b6e901e946a42bd1b224057490fef8e8d249
-- 38 U.S.C. § 717 (kernel_status=pass)
namespace c3d8e32cd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "place", object := "any_covered_individual", conditions := ["adjunct_administrative_leave_alt_any_other_type_of_paid_non_duty_status", "adjunct_charge", "purpose_more_thanm_a_total_of_14_days", "recipient_leave", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := ["during_any_365_day_period"] }

theorem shardTransport3909 :
    readRule rule = ("F", "secretary",
      "place", "any_covered_individual",
      ["adjunct_administrative_leave_alt_any_other_type_of_paid_non_duty_status", "adjunct_charge", "purpose_more_thanm_a_total_of_14_days", "recipient_leave", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      ["during_any_365_day_period"]) := rfl

#print axioms shardTransport3909
end c3d8e32cd

-- Original draft: clause:sha256:ab7a915ca84001ef7d429986dd3dbe80a97c2eb9f424b02e84e8a12002b1ca17
-- 38 U.S.C. § 717 (kernel_status=pass)
namespace cdb5f2ecd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "an employee of the Department— (1) who is subject to an investigation for purposes of determining whether such individual should be subject to any disciplinary action under this title or title 5; or (2) against whom any disciplinary action is proposed or initiated under this title or title 5", scope := ["(c)", "Covered Individual .—", "In this section"], crossRefs := ["this title", "title 5"] }

theorem shardTransport3910 :
    readDefinition rule = (["covered individual"], "means", "an employee of the Department— (1) who is subject to an investigation for purposes of determining whether such individual should be subject to any disciplinary action under this title or title 5; or (2) against whom any disciplinary action is proposed or initiated under this title or title 5", ["(c)", "Covered Individual .—", "In this section"], ["this title", "title 5"]) := rfl

#print axioms shardTransport3910
end cdb5f2ecd

-- Registration of usc:us:38:717 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec717

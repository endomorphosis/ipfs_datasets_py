-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204e5f9ef4ea349f6e53a1af5e9496ec6a2a9de02f7c2b543e3c177313c8c53c
-- 5 U.S.C. § 4312 (kernel_status=pass)
namespace c100c2814

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each performance appraisal system established by an agency under subsection (a) of this section", verb := "shall provide", items := ["(1) that, on or before the beginning of each rating period, performance requirements for each senior executive in the agency are established in consultation with the senior executive and communicated to the senior executive", "(2) that written appraisals of performance are based on the individual and organizational performance requirements established for the rating period involved", "(3) that each senior executive in the agency is provided a copy of the appraisal and rating under and is given an opportunity to respond in writing and have the rating reviewed by an employee, or (with the consent of the senior executive) a commissioned officer in the uniformed services serving on active duty, in a higher level in the agency before the rating becomes final"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1232 :
    readEnumerated rule = ("Each performance appraisal system established by an agency under subsection (a) of this section", "shall provide", ["(1) that, on or before the beginning of each rating period, performance requirements for each senior executive in the agency are established in consultation with the senior executive and communicated to the senior executive", "(2) that written appraisals of performance are based on the individual and organizational performance requirements established for the rating period involved", "(3) that each senior executive in the agency is provided a copy of the appraisal and rating under and is given an opportunity to respond in writing and have the rating reviewed by an employee, or (with the consent of the senior executive) a commissioned officer in the uniformed services serving on active duty, in a higher level in the agency before the rating becomes final"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1232
end c100c2814

-- Original draft: clause:sha256:31596b08f18e2af0ece86341944aec5ef696de7aa25fb5c900de7153424c1a25
-- 5 U.S.C. § 4312 (kernel_status=pass)
namespace cf13110e2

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

def rule : CanonicalRule := { modality := "F", actor := "senior_executive", action := "appeal", object := "any_appraisal_plus_rating_under_any_performance_appraisal_system", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("F", "senior_executive",
      "appeal", "any_appraisal_plus_rating_under_any_performance_appraisal_system",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1237
end cf13110e2

-- Original draft: clause:sha256:36551e683f9bff757d75b16e66d88d41535bdf99731fd6a592279f2107a953c5
-- 5 U.S.C. § 4312 (kernel_status=pass)
namespace c811d93d0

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "periodically", object := "report_its_findings", conditions := ["recipient_cecb051296a0", "recipient_fb4c2448562d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "comptroller_general",
      "periodically", "report_its_findings",
      ["recipient_cecb051296a0", "recipient_fb4c2448562d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1235
end c811d93d0

-- Original draft: clause:sha256:7cf11107dc887f1defe686f33a046117ca81cb6d6d9126f54dec6b168a649811
-- 5 U.S.C. § 4312 (kernel_status=pass)
namespace cdba6ffaf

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "take", object := "such_corrective_action", conditions := ["condition_cond_the_office_determines_thatm_an_agency_performance_f6f8e0e8", "manner_office", "object_qualifier_asm_maym_be_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "agency",
      "take", "such_corrective_action",
      ["condition_cond_the_office_determines_thatm_an_agency_performance_f6f8e0e8", "manner_office", "object_qualifier_asm_maym_be_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1236
end cdba6ffaf

-- Original draft: clause:sha256:aeb88b7fae964576d7db4689550e32e75f87c36db071b22a6f877e75bd6ebc16
-- 5 U.S.C. § 4312 (kernel_status=pass)
namespace c0709f3ac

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "agency_s_performance_appraisal_system", conditions := ["cross_reference_16d647100018", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "office",
      "review", "agency_s_performance_appraisal_system",
      ["cross_reference_16d647100018", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1233
end c0709f3ac

-- Registration of usc:us:5:4312 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4312

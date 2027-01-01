-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0484608b5510dcc0b9025db703a345c934e5a2050f355cb844f46875db63a657
-- 16 U.S.C. § 1174 (kernel_status=pass)
namespace c47e32be1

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_penalty_assessed", action := "be_remitted", object := "alt_mitigated", conditions := ["manner_secretary", "purpose_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "any_civil_penalty_assessed",
      "be_remitted", "alt_mitigated",
      ["manner_secretary", "purpose_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport187
end c47e32be1

-- Original draft: clause:sha256:4371465aebcb39a1fbfd5eb2ef962ea35ec4fb41437d01534952eee08a03c00e
-- 16 U.S.C. § 1174 (kernel_status=pass)
namespace c8daf14b0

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_held_throughout_proceedings", action := "be_conducted", object := "in_accordance_with", conditions := ["manner_this_subsection", "purpose_assessment_of_civil_penalties_authorized"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "hearings_held_throughout_proceedings",
      "be_conducted", "in_accordance_with",
      ["manner_this_subsection", "purpose_assessment_of_civil_penalties_authorized"], [],
      []) := rfl

#print axioms shardTransport184
end c8daf14b0

-- Original draft: clause:sha256:713295c8cfab7a516caaddf0f145a86cee1414eef766dc2770af14ce28b392a4
-- 16 U.S.C. § 1174 (kernel_status=pass)
namespace c7ebb8360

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpoenas", conditions := ["purpose_attendance_plus_testimony_of_witnesses_plus_the_production_0c6c821c"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "secretary",
      "issue", "subpoenas",
      ["purpose_attendance_plus_testimony_of_witnesses_plus_the_production_0c6c821c"], [],
      []) := rfl

#print axioms shardTransport185
end c7ebb8360

-- Original draft: clause:sha256:8778d2057764f6216a71cabc7665df25accc321e75c6e4b23a2a082404ce6bc5
-- 16 U.S.C. § 1174 (kernel_status=pass)
namespace c98a31cb7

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport186
end c98a31cb7

-- Original draft: clause:sha256:b448151434b06c05b69e1b2dfb1d58464c800b50ca445a877dfaa8427dfdb88f
-- 16 U.S.C. § 1174 (kernel_status=pass)
namespace cdc7363f5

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_5ac8f311d508", "manner_7173892d442c", "purpose_f6bf73081a2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_5ac8f311d508", "manner_7173892d442c", "purpose_f6bf73081a2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport183
end cdc7363f5

-- Registration of usc:us:16:1174 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1174

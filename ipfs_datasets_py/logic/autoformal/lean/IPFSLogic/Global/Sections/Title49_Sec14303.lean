-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ac173ca381543c852c5c4bc5e301c9401c76dfebfa6f31ba1b6027f749d9b8
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace cd030fe04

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "issue", object := "appropriate_orders_supplemental", conditions := ["condition_cause_exists", "condition_when_cause_exists", "cross_reference_this_section", "locative_proceeding", "recipient_order_made", "scope_j", "scope_supplemental_orders"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "board",
      "issue", "appropriate_orders_supplemental",
      ["condition_cause_exists", "condition_when_cause_exists", "cross_reference_this_section", "locative_proceeding", "recipient_order_made", "scope_j", "scope_supplemental_orders"], [],
      []) := rfl

#print axioms shardTransport1281
end cd030fe04

-- Original draft: clause:sha256:12d82550542054025a6f20275057ff8290c3b614f546b5287bbb062fe54ed1d9
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace c850aeed6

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_alt_corporation_participating", action := "carry", object := "out_the_transaction", conditions := ["adjunct_application_of_this_section", "adjunct_approval_of_a_state_authority", "adjunct_transaction", "adjunct_transaction_approved", "cross_reference_section_13541", "cross_reference_this_section", "locative_alt_resulting", "manner_board", "object_qualifier_own_plus_operate_property_plus_exercise_control_alt_franchises_acquired", "scope_effect_of_approval", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "carrier_alt_corporation_participating",
      "carry", "out_the_transaction",
      ["adjunct_application_of_this_section", "adjunct_approval_of_a_state_authority", "adjunct_transaction", "adjunct_transaction_approved", "cross_reference_section_13541", "cross_reference_this_section", "locative_alt_resulting", "manner_board", "object_qualifier_own_plus_operate_property_plus_exercise_control_alt_franchises_acquired", "scope_effect_of_approval", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1278
end c850aeed6

-- Original draft: clause:sha256:38e48aa4bf4d59bfa9c06bc4363bd5b239730ac5dbe99956150c58dec852ef56
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace cde86963a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "final_decision", conditions := ["manner_180th_day"], exceptions := [], temporal := ["after_the_conclusion_of_the_evidentiary_proceedings"] }

theorem shardTransport1277 :
    readRule rule = ("O", "board",
      "issue", "final_decision",
      ["manner_180th_day"], [],
      ["after_the_conclusion_of_the_evidentiary_proceedings"]) := rfl

#print axioms shardTransport1277
end cde86963a

-- Original draft: clause:sha256:3fd116fa052b6818dad340a565f7506ac1e484b45650b3f3ec5e44cc09df0e37
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace cd5f2c6eb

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to transactions involving carriers whose aggregate gross operating revenues were not more than $2,000,000 during a period of 12 consecutive months ending not more than 6 months before the date of the agreement of the parties", scope := ["(g)", "Limitation on Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport1279 :
    readConstitutive rule = ("This section", "shall not apply", "to transactions involving carriers whose aggregate gross operating revenues were not more than $2,000,000 during a period of 12 consecutive months ending not more than 6 months before the date of the agreement of the parties", ["(g)", "Limitation on Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport1279
end cd5f2c6eb

-- Original draft: clause:sha256:483dde2bca3f59196993386a8e5a1375f32694668e1c94ac3c4d6cb7fe4aee0e
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace c012be634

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "either", object := "publish_a_notice_of_the_application", conditions := ["condition_f3e8f90e7556", "locative_13f0d17a5117", "scope_150938730972", "scope_be0b40ece2d0", "temporal_4aea167624b7", "temporal_lexeme_c61f904cdb99"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "board",
      "either", "publish_a_notice_of_the_application",
      ["condition_f3e8f90e7556", "locative_13f0d17a5117", "scope_150938730972", "scope_be0b40ece2d0", "temporal_4aea167624b7", "temporal_lexeme_c61f904cdb99"], [],
      []) := rfl

#print axioms shardTransport1274
end c012be634

-- Original draft: clause:sha256:49ba772432bc4aec993fdb66dd2110fa80acd62202208b3b453b8d83055dc568
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace c91495ca1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "conditions_governing_the_transaction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("P", "board",
      "impose", "conditions_governing_the_transaction",
      [], [],
      []) := rfl

#print axioms shardTransport1273
end c91495ca1

-- Original draft: clause:sha256:bbcb74ca78f6f33077b46c11d79576161a5a62160dd9f697dddb01712c41fabf
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace cdd41f754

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

def rule : CanonicalRule := { modality := "P", actor := "written_comments_about_an_application", action := "be_filed", object := "with_the_board", conditions := ["adjunct_whichm_notice_of_the_application_ism_published", "cross_reference_c", "scope_comments", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_45_days"] }

theorem shardTransport1275 :
    readRule rule = ("P", "written_comments_about_an_application",
      "be_filed", "with_the_board",
      ["adjunct_whichm_notice_of_the_application_ism_published", "cross_reference_c", "scope_comments", "scope_d"], [],
      ["after_the_date", "within_45_days"]) := rfl

#print axioms shardTransport1275
end cdd41f754

-- Original draft: clause:sha256:d72734af462bfb018a008d7945ea8fd6c47f202d199e5aa91a3a34317d4398c2
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace c73815f63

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "plus_authorize_a_transaction", conditions := ["condition_8b08acba2de6", "cross_reference_03870c04d399", "scope_8cca9bdc8360", "scope_b1e568e9d2be"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "board",
      "approve", "plus_authorize_a_transaction",
      ["condition_8b08acba2de6", "cross_reference_03870c04d399", "scope_8cca9bdc8360", "scope_b1e568e9d2be"], [],
      []) := rfl

#print axioms shardTransport1272
end c73815f63

-- Original draft: clause:sha256:e0b171d106c82b07631c48a2f98051f2fda9b0ab1bd0daa9d699424f95013206
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace c7846beca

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conclude", object := "evidentiary_proceedings", conditions := ["adjunct_whichm_notice_of_the_application_ism_published", "cross_reference_c", "manner_240th_day", "scope_deadlines", "scope_e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1276 :
    readRule rule = ("O", "board",
      "conclude", "evidentiary_proceedings",
      ["adjunct_whichm_notice_of_the_application_ism_published", "cross_reference_c", "manner_240th_day", "scope_deadlines", "scope_e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1276
end c7846beca

-- Original draft: clause:sha256:fc83e2696508b055de62019daebde73d159217e9642b8770cc5783dca5c6b167
-- 49 U.S.C. § 14303 (kernel_status=pass)
namespace c8a7bca01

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

def rule : ConstitutiveRule := { preamble := "Transportation provided by a motor carrier under a grant of approval under this subsection", verb := "is subject to", complement := "this part", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1280 :
    readConstitutive rule = ("Transportation provided by a motor carrier under a grant of approval under this subsection", "is subject to", "this part", [], ["this subsection"]) := rfl

#print axioms shardTransport1280
end c8a7bca01

-- Registration of usc:us:49:14303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14303

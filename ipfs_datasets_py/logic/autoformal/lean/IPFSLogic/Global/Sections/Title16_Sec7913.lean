-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce6dc2bcef63050614690882f4106d4f4ecbc9eede0565efc64cf8828881f93
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace cf7b2bf96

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_in", action := "designate", object := "smallest_area", conditions := ["actor_qualifier_making_a_designation_under_paragraph_1_the_secretary_concerned", "adjunct_applicable_laws", "purpose_least_amount_of_time_thatm_ism_required", "purpose_public_safety_administration_alt_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11891 :
    readRule rule = ("O", "requirement_in",
      "designate", "smallest_area",
      ["actor_qualifier_making_a_designation_under_paragraph_1_the_secretary_concerned", "adjunct_applicable_laws", "purpose_least_amount_of_time_thatm_ism_required", "purpose_public_safety_administration_alt_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11891
end cf7b2bf96

-- Original draft: clause:sha256:24571a3d4df557dde9cca5ea45327ee6b169d09197ced0b7b559b393503ac1f9
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace c970ae967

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

def rule : EnumeratedObligationRule := { preamble := "Reporting On an annual basis, the Secretaries concerned", verb := "shall", items := ["(1) publish on a public website a list of all areas of Federal land temporarily or permanently subject to a closure under this section", "(2) submit to the Committee on Energy and Natural Resources and the Committee on Agriculture, Nutrition, and Forestry of the Senate and the Committee on Natural Resources and the Committee on Agriculture of the House of Representatives a report that identifies— (A) a list of each area of Federal land temporarily or permanently subject to a closure", "(B) the acreage of each closure", "(C) a survey of— (i) the aggregate areas and acreage closed under this section in each State", "(ii) the percentage of Federal land in each State closed under this section with respect to hunting, fishing, and recreational shooting"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11896 :
    readEnumerated rule = ("Reporting On an annual basis, the Secretaries concerned", "shall", ["(1) publish on a public website a list of all areas of Federal land temporarily or permanently subject to a closure under this section", "(2) submit to the Committee on Energy and Natural Resources and the Committee on Agriculture, Nutrition, and Forestry of the Senate and the Committee on Natural Resources and the Committee on Agriculture of the House of Representatives a report that identifies— (A) a list of each area of Federal land temporarily or permanently subject to a closure", "(B) the acreage of each closure", "(C) a survey of— (i) the aggregate areas and acreage closed under this section in each State", "(ii) the percentage of Federal land in each State closed under this section with respect to hunting, fishing, and recreational shooting"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11896
end c970ae967

-- Original draft: clause:sha256:2cf854e21f61b13c903e86e441a9c6ee744bf73ff0b0351c9875569ca11344fc
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace c277fad39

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_closures_1", action := "exceed", object := "period_of_180_days", conditions := ["cross_reference_this_section", "locative_general_a_temporary_closure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11894 :
    readRule rule = ("F", "temporary_closures_1",
      "exceed", "period_of_180_days",
      ["cross_reference_this_section", "locative_general_a_temporary_closure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11894
end c277fad39

-- Original draft: clause:sha256:605e1d25c4c684fb7bac8072b29077323cfedd102ed206ad04d76fc83119d915
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace c78cfb93f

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

def rule : EnumeratedObligationRule := { preamble := "Final decision In a final decision to permanently or temporarily close an area to hunting, fishing, or recreation shooting, the Secretary concerned", verb := "shall", items := ["(i) respond in a reasoned manner to the comments received", "(ii) explain how the Secretary concerned resolved any significant issues raised by the comments", "(iii) show how the resolution led to the closure"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11893 :
    readEnumerated rule = ("Final decision In a final decision to permanently or temporarily close an area to hunting, fishing, or recreation shooting, the Secretary concerned", "shall", ["(i) respond in a reasoned manner to the comments received", "(ii) explain how the Secretary concerned resolved any significant issues raised by the comments", "(iii) show how the resolution led to the closure"], ["(B)"], []) := rfl

#print axioms shardTransport11893
end c78cfb93f

-- Original draft: clause:sha256:cc3a276a55f87afac324bd690386878a49b20a5e4931fa8553ce772c405e3bcc
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace cb6f1246b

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "become", object := "permanently_closed", conditions := ["actor_qualifier_of_temporary_closure_any_federal_land", "actor_qualifier_thatm_ism_temporarily_closed_toward_hunting_fishing_alt_f89313d9", "adjunct_separate_public_notice_plus_opportunity", "manner_subsection_b_2", "recipient_comment", "recipient_thatm_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11895 :
    readRule rule = ("F", "effect",
      "become", "permanently_closed",
      ["actor_qualifier_of_temporary_closure_any_federal_land", "actor_qualifier_thatm_ism_temporarily_closed_toward_hunting_fishing_alt_f89313d9", "adjunct_separate_public_notice_plus_opportunity", "manner_subsection_b_2", "recipient_comment", "recipient_thatm_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11895
end cb6f1246b

-- Original draft: clause:sha256:cf0db5630d5a82e65b382100cdfc1dede7338d6de8f815a48c7cf91bc25d80f0
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace cb89d4537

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall not apply", complement := "if the closure is— (1) less than 14 days in duration; and (2) covered by a special use permit", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport11897 :
    readConstitutive rule = ("Application This section", "shall not apply", "if the closure is— (1) less than 14 days in duration; and (2) covered by a special use permit", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport11897
end cb89d4537

-- Original draft: clause:sha256:d89c835b952078a3dcda3a181da312168beb54efb0b22ef29fb1ebca5e8b40fc
-- 16 U.S.C. § 7913 (kernel_status=pass)
namespace c0ed369db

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

def rule : EnumeratedObligationRule := { preamble := "Closure procedures (1) In general Except in an emergency, before permanently or temporarily closing any Federal land to hunting, fishing, or recreational shooting, the Secretary concerned", verb := "shall", items := ["(A) consult with State fish and wildlife agencies", "(B) provide public notice and opportunity for comment under paragraph (2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11892 :
    readEnumerated rule = ("Closure procedures (1) In general Except in an emergency, before permanently or temporarily closing any Federal land to hunting, fishing, or recreational shooting, the Secretary concerned", "shall", ["(A) consult with State fish and wildlife agencies", "(B) provide public notice and opportunity for comment under paragraph (2)"], ["(b)"], []) := rfl

#print axioms shardTransport11892
end c0ed369db

-- Registration of usc:us:16:7913 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7913

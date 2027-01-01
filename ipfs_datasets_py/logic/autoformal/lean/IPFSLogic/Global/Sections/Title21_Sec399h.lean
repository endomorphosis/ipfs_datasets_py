-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047596b984ac8e4c10966fcc4ac591332fc61fba15916266ef37c202cd6f50fc
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace c11f47a64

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

def rule : EnumeratedObligationRule := { preamble := "Consistency with FDA mission As a condition on receipt of funding under this subsection, a National Center of Excellence", verb := "shall consider any input from the Secretary regarding the use of funding related to", items := ["(A) best practices to increase, and provide for the advancement of, advanced and continuous pharmaceutical manufacturing through the National Center of Excellence", "(B) the extent to which activities conducted by the National Center of Excellence are consistent with the mission of the Food and Drug Administration"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4055 :
    readEnumerated rule = ("Consistency with FDA mission As a condition on receipt of funding under this subsection, a National Center of Excellence", "shall consider any input from the Secretary regarding the use of funding related to", ["(A) best practices to increase, and provide for the advancement of, advanced and continuous pharmaceutical manufacturing through the National Center of Excellence", "(B) the extent to which activities conducted by the National Center of Excellence are consistent with the mission of the Food and Drug Administration"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4055
end c11f47a64

-- Original draft: clause:sha256:2c21a76c5ada0ada4598812ac90a17b49d94e3c6f5dc9e2c85a7fa33908bc5b1
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace c61d55048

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

def rule : CanonicalRule := { modality := "F", actor := "federal_administrative_expenses", action := "use", object := "more_thanm_8_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_5f9410ec", "actor_qualifier_of_the_amounts", "purpose_federal_administrative_expenses_including_training_technical_assistance_reporting_plus_evaluation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("F", "federal_administrative_expenses",
      "use", "more_thanm_8_percent",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_5f9410ec", "actor_qualifier_of_the_amounts", "purpose_federal_administrative_expenses_including_training_technical_assistance_reporting_plus_evaluation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4059
end c61d55048

-- Original draft: clause:sha256:64899e87fe598494b8baf0ec609d5e79ce1db5a929fbefc618c3e01be7a56a64
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace c57a27f88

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as precluding a National Center for Excellence designated under this section from receiving funds under any other provision of this Act or any other Federal law", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4056 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as precluding a National Center for Excellence designated under this section from receiving funds under any other provision of this Act or any other Federal law", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4056
end c57a27f88

-- Original draft: clause:sha256:9baac6dfc9de08c8646136f6aafb8d60c629f1d96d48d9209405cd4d5d2e32ab
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace ce58a5196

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

def rule : EnumeratedObligationRule := { preamble := "Annual review and reports (1) Annual report to Congress Beginning not later than one year after the date on which the first designation is made under subsection (a), and annually thereafter, the Secretary", verb := "shall", items := ["(A) submit to Congress a report describing the activities, partnerships and collaborations, Federal policy recommendations, previous and continuing funding, and findings of, and any other applicable information from, the National Centers of Excellence designated under this section", "(B) include in such report an accounting of the Federal administrative expenses described in subsection (i)(2) over the reporting period", "(C) make such report available to the public in an easily accessible electronic format on the website of the Food and Drug Administration"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4057 :
    readEnumerated rule = ("Annual review and reports (1) Annual report to Congress Beginning not later than one year after the date on which the first designation is made under subsection (a), and annually thereafter, the Secretary", "shall", ["(A) submit to Congress a report describing the activities, partnerships and collaborations, Federal policy recommendations, previous and continuing funding, and findings of, and any other applicable information from, the National Centers of Excellence designated under this section", "(B) include in such report an accounting of the Federal administrative expenses described in subsection (i)(2) over the reporting period", "(C) make such report available to the public in an easily accessible electronic format on the website of the Food and Drug Administration"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4057
end ce58a5196

-- Original draft: clause:sha256:c93ec7b21b3be7fd7d7c297d3b80ed27303ceca8e14d41a6c3a81080e8f61be1
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace c4df607f6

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "designation_of_any_national_center_of_excellence_designated", conditions := ["actor_qualifier_of_designation_the_secretary", "condition_secretary_determines_such_national_center_of_excellence_none_4e4dc372", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("P", "termination",
      "terminate", "designation_of_any_national_center_of_excellence_designated",
      ["actor_qualifier_of_designation_the_secretary", "condition_secretary_determines_such_national_center_of_excellence_none_4e4dc372", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4053
end c4df607f6

-- Original draft: clause:sha256:ca97d87c33d459868bc35ffc8dfd282cdbba5237267b89910f9929ec4697677e
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace cd9918982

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_the_secretary", action := "periodically", object := "review_the_national_centers_of_excellence_designated", conditions := ["cross_reference_this_section", "purpose_designation", "recipient_ensure_thatm_such_national_centers_of_excellence_continue", "recipient_meet_the_criteria", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("O", "periodic_review_the_secretary",
      "periodically", "review_the_national_centers_of_excellence_designated",
      ["cross_reference_this_section", "purpose_designation", "recipient_ensure_thatm_such_national_centers_of_excellence_continue", "recipient_meet_the_criteria", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4058
end cd9918982

-- Original draft: clause:sha256:f0e4ee10d89748a375f6f2311fdac6f6e18b226c64b0841eb1b429fd4e2800e0
-- 21 U.S.C. § 399h (kernel_status=pass)
namespace c8c615c9b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_prior_the_effective_date", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_such_a_termination_the_secretary", "purpose_such_termination", "recipient_national_center_of_excellence_including_the_rationale"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "non_later_thanm_90_days_prior_the_effective_date",
      "provide", "written_notice",
      ["actor_qualifier_of_such_a_termination_the_secretary", "purpose_such_termination", "recipient_national_center_of_excellence_including_the_rationale"], [],
      []) := rfl

#print axioms shardTransport4054
end c8c615c9b

-- Registration of usc:us:21:399h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399h

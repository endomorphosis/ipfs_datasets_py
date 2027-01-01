-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f09303bf2cabf59d7ac15f766952c5ed067a110f05011262313c830365af7d
-- 26 U.S.C. § 9707 (kernel_status=pass)
namespace c49d819ef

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "100_per_day", conditions := ["actor_qualifier_of_penalty_the_amount_of_the_penalty_imposed_04988d1b", "adjunct_respect", "locative_noncompliance_period", "recipient_any_eligible_beneficiary", "recipient_any_such_failure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11838 :
    readRule rule = ("O", "amount",
      "be_amount", "100_per_day",
      ["actor_qualifier_of_penalty_the_amount_of_the_penalty_imposed_04988d1b", "adjunct_respect", "locative_noncompliance_period", "recipient_any_eligible_beneficiary", "recipient_any_such_failure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11838
end c49d819ef

-- Original draft: clause:sha256:7434e24d853d9fcfdb69b8b8c1f4cb2139cbe6af2dc4fc357036a9bf5b9f85d9
-- 26 U.S.C. § 9707 (kernel_status=pass)
namespace c738b4616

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "all_alt_part_of_the_penalty_imposed", conditions := ["actor_qualifier_thatm_ism_due_toward_reasonable_cause_plus_non_6da9f8af", "condition_failure", "locative_his_sole_discretion_thatm_the_payment_of_such_1544035e", "manner_subsection_a", "purpose_failures", "recipient_extent_thatm_the_secretary_determines", "recipient_failure_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11840 :
    readRule rule = ("P", "waiver",
      "waive", "all_alt_part_of_the_penalty_imposed",
      ["actor_qualifier_thatm_ism_due_toward_reasonable_cause_plus_non_6da9f8af", "condition_failure", "locative_his_sole_discretion_thatm_the_payment_of_such_1544035e", "manner_subsection_a", "purpose_failures", "recipient_extent_thatm_the_secretary_determines", "recipient_failure_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11840
end c738b4616

-- Original draft: clause:sha256:874a7f0f29f23ff018948157807f298adcd5b70637a206c6d0f2f6bc06f97e41
-- 26 U.S.C. § 9707 (kernel_status=pass)
namespace cd8d158d7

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

def rule : EnumeratedObligationRule := { preamble := "Corrections No penalty", verb := "shall be imposed by subsection (a) on any failure if", items := ["(A) such failure was due to reasonable cause and not to willful neglect", "(B) such failure is corrected during the 30-day period beginning on the 1st date that any of the persons responsible for such failure knew, or exercising reasonable diligence would have known, that such failure existed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11839 :
    readEnumerated rule = ("Corrections No penalty", "shall be imposed by subsection (a) on any failure if", ["(A) such failure was due to reasonable cause and not to willful neglect", "(B) such failure is corrected during the 30-day period beginning on the 1st date that any of the persons responsible for such failure knew, or exercising reasonable diligence would have known, that such failure existed"], ["(2)"], []) := rfl

#print axioms shardTransport11839
end cd8d158d7

-- Original draft: clause:sha256:b77f9f678324487862ed1c9bcae9c98feace411cd83a47f11b2d7d9a6502ec4a
-- 26 U.S.C. § 9707 (kernel_status=pass)
namespace caab60c00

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying this section, each such required monthly contribution for the hours worked of any individual", verb := "shall be treated", complement := "as if it were a premium required to be paid under section 9704 with respect to an eligible beneficiary", scope := [], crossRefs := ["section 9704", "this section"] }

theorem shardTransport11837 :
    readConstitutive rule = ("For purposes of applying this section, each such required monthly contribution for the hours worked of any individual", "shall be treated", "as if it were a premium required to be paid under section 9704 with respect to an eligible beneficiary", [], ["section 9704", "this section"]) := rfl

#print axioms shardTransport11837
end caab60c00

-- Original draft: clause:sha256:d02544a20d3a9a38351eb664b773ff5df4af2d31df8974c9c25652e90399cc72
-- 26 U.S.C. § 9707 (kernel_status=pass)
namespace c8c3ad46d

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["manner_subsection_a", "purpose_penalty_imposed", "purpose_penalty_the_person_failing", "recipient_meet_the_requirements_of_section_9704", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11841 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["manner_subsection_a", "purpose_penalty_imposed", "purpose_penalty_the_person_failing", "recipient_meet_the_requirements_of_section_9704", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11841
end c8c3ad46d

-- Registration of usc:us:26:9707 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9707

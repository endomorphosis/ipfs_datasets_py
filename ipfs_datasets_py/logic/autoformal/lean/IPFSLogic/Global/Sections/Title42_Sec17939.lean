-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b9bee8009b1bb9aada1ee57953c97b672b66ddb4589f2346f5ec1fe3f97a6f6
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace c60263ba9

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

def rule : ConstitutiveRule := { preamble := "Enforcement through State attorneys general (1) , (2) Omitted (3) Effective date The amendments made by this subsection", verb := "shall apply", complement := "to violations occurring after February 17, 2009", scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport15690 :
    readConstitutive rule = ("Enforcement through State attorneys general (1) , (2) Omitted (3) Effective date The amendments made by this subsection", "shall apply", "to violations occurring after February 17, 2009", ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport15690
end c60263ba9

-- Original draft: clause:sha256:445d5249b3ebd80b45ea1cfcc8dbdab17b2904ceb97a320faecc362fe33a4be3
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace c852bd497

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

def rule : ConstitutiveRule := { preamble := "In general (1) Omitted (2) Enforcement under Social Security Act Any violation by a covered entity under thus subchapter", verb := "is subject to", complement := "enforcement and penalties under section 1176 and 1177 of the Social Security Act [ , 1320d–6]", scope := ["(a)"], crossRefs := ["section 1176"] }

theorem shardTransport15684 :
    readConstitutive rule = ("In general (1) Omitted (2) Enforcement under Social Security Act Any violation by a covered entity under thus subchapter", "is subject to", "enforcement and penalties under section 1176 and 1177 of the Social Security Act [ , 1320d–6]", ["(a)"], ["section 1176"]) := rfl

#print axioms shardTransport15684
end c852bd497

-- Original draft: clause:sha256:458e48564e26074decd87a94412e1335edeac5776d304136e0b6ed133d347414
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace c105474f8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_february_17_2009_the_secretary", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_health_plus_human_services", "recipient_implement_such_amendments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15686 :
    readRule rule = ("O", "non_later_thanm_18_months_later_february_17_2009_the_secretary",
      "promulgate", "regulations",
      ["actor_qualifier_of_health_plus_human_services", "recipient_implement_such_amendments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15686
end c105474f8

-- Original draft: clause:sha256:65ba71363c53a13a1a6f3ebdee3644557fe279f6586796059d6dcccb4ac14e65
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace c007d63c8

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

def rule : ConstitutiveRule := { preamble := "Effective date; regulations (1) The amendments made by subsection (a)", verb := "shall apply", complement := "to penalties imposed on or after the date that is 24 months after February 17, 2009", scope := ["(b)"], crossRefs := [] }

theorem shardTransport15685 :
    readConstitutive rule = ("Effective date; regulations (1) The amendments made by subsection (a)", "shall apply", "to penalties imposed on or after the date that is 24 months after February 17, 2009", ["(b)"], []) := rfl

#print axioms shardTransport15685
end c007d63c8

-- Original draft: clause:sha256:c5f6756af9ebd196b371385912e598a2157b6608ed51c6a580b118b7543f85ef
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace c312b4fab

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

def rule : ConstitutiveRule := { preamble := "Tiered increase in amount of civil monetary penalties (1) to (3) Omitted (4) Effective date The amendments made by this subsection", verb := "shall apply", complement := "to violations occurring after February 17, 2009", scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport15689 :
    readConstitutive rule = ("Tiered increase in amount of civil monetary penalties (1) to (3) Omitted (4) Effective date The amendments made by this subsection", "shall apply", "to violations occurring after February 17, 2009", ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport15689
end c312b4fab

-- Original draft: clause:sha256:dc8451e472467a5f02a8f46cbd245ecebdfc804ae3870483d77d04003e101e26
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace c6cad7edf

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_certain_civil_monetary_penalties_collected_1_in_general", "adjunct_respect", "condition_regulation_promulgated_pursuant", "locative_effect_asm_of_february_17_2009", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "purpose_plus_e_of_part_164_of_title_45_f85e40bd", "purpose_purposes_of_enforcing_the_provisions_of_this_subchapter_plus_subparts_c", "recipient_be_used", "recipient_offense_punishable_under_this_subchapter_alt_section_1176_a3e4cf3a", "recipient_office", "recipient_paragraph_3_any_civil_monetary_penalty_alt_monetary_settlement_collected", "recipient_privacy_alt_security", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15687 :
    readRule rule = ("O", "distribution",
      "be_transferred", "transferred",
      ["actor_qualifier_of_certain_civil_monetary_penalties_collected_1_in_general", "adjunct_respect", "condition_regulation_promulgated_pursuant", "locative_effect_asm_of_february_17_2009", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "purpose_plus_e_of_part_164_of_title_45_f85e40bd", "purpose_purposes_of_enforcing_the_provisions_of_this_subchapter_plus_subparts_c", "recipient_be_used", "recipient_offense_punishable_under_this_subchapter_alt_section_1176_a3e4cf3a", "recipient_office", "recipient_paragraph_3_any_civil_monetary_penalty_alt_monetary_settlement_collected", "recipient_privacy_alt_security", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15687
end c6cad7edf

-- Original draft: clause:sha256:fef566268bb1de6035040a5f8c68dfd77d4654df36abc63d5e8bad6f16d93fc5
-- 42 U.S.C. § 17939 (kernel_status=pass)
namespace cf43e13fa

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_of_methodology_the_methodology", "actor_qualifier_under_paragraph_3", "adjunct_alt", "recipient_civil_monetary_penalties_alt_monetary_settlements_imposed", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_the_regulation"] }

theorem shardTransport15688 :
    readRule rule = ("O", "application",
      "be_applied", "with_respect",
      ["actor_qualifier_of_methodology_the_methodology", "actor_qualifier_under_paragraph_3", "adjunct_alt", "recipient_civil_monetary_penalties_alt_monetary_settlements_imposed", "scope_4"], [],
      ["after_the_effective_date_of_the_regulation"]) := rfl

#print axioms shardTransport15688
end cf43e13fa

-- Registration of usc:us:42:17939 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17939

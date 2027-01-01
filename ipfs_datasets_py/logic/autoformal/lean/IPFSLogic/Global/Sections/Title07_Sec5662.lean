-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3bdadefb0de0523a2b28df6e6767340ae44c4267070395ac0043b3ca71355
-- 7 U.S.C. § 5662 (kernel_status=pass)
namespace c18ee18ea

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_department_of_agriculture", "actor_qualifier_whomarker_knowingly_discloses_confidential_information_asm_defined_by", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7065 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_department_of_agriculture", "actor_qualifier_whomarker_knowingly_discloses_confidential_information_asm_defined_by", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7065
end c18ee18ea

-- Original draft: clause:sha256:0b13e11c85070b9be6063f6d387ccb3c9e7cc120ed16dd799d265e0cb194289b
-- 7 U.S.C. § 5662 (kernel_status=pass)
namespace c956341ef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the withholding of information from Congress", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7066 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the withholding of information from Congress", [], ["this subsection"]) := rfl

#print axioms shardTransport7066
end c956341ef

-- Original draft: clause:sha256:5bed6d7e4fecf0b79d1db37ca52dcc0f849aa9ac4741593a9d33b27d3e3a4c99
-- 7 U.S.C. § 5662 (kernel_status=pass)
namespace c2ae63843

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

def rule : CanonicalRule := { modality := "P", actor := "confidentiality_the_personally_identifiable_information_contained", action := "be_withheld", object := "in_accordance_with", conditions := ["cross_reference_a", "locative_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7064 :
    readRule rule = ("P", "confidentiality_the_personally_identifiable_information_contained",
      "be_withheld", "in_accordance_with",
      ["cross_reference_a", "locative_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7064
end c2ae63843

-- Original draft: clause:sha256:c16c6a6373f91bc2ae6cad95fcb3e81df944ddf388d6f931da3a31c1976f04c5
-- 7 U.S.C. § 5662 (kernel_status=pass)
namespace c06d3e60d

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

def rule : ConstitutiveRule := { preamble := "False certifications The provisions of", verb := "shall apply", complement := "to any false certifications issued under this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport7068 :
    readConstitutive rule = ("False certifications The provisions of", "shall apply", "to any false certifications issued under this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport7068
end c06d3e60d

-- Original draft: clause:sha256:f6942ca04f4be66f0d38bbb7b4608ecada349940e1b25cd610b500b65a4b5432
-- 7 U.S.C. § 5662 (kernel_status=pass)
namespace c35b27aa9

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_plus_debarment_the_commodity_credit_corporation", action := "suspend", object := "alt_debar", conditions := ["adjunct_participation", "condition_corporation_determines", "locative_one_alt_more_of_the_programs_authorized", "manner_this_chapter", "purpose_1_alt_more_years_any_exporter_assignee_alt_other_participant", "purpose_alt_of_this_chapter_plus_thatm_the_violation_8fbdb234", "purpose_alt_other_participant_hasm_violated_the_terms_plus_conditions_of_the_program", "purpose_hearing_thatm_such_exporter_assignee", "recipient_warrant_suspension_alt_debarment", "scope_c"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport7067 :
    readRule rule = ("P", "suspension_plus_debarment_the_commodity_credit_corporation",
      "suspend", "alt_debar",
      ["adjunct_participation", "condition_corporation_determines", "locative_one_alt_more_of_the_programs_authorized", "manner_this_chapter", "purpose_1_alt_more_years_any_exporter_assignee_alt_other_participant", "purpose_alt_of_this_chapter_plus_thatm_the_violation_8fbdb234", "purpose_alt_other_participant_hasm_violated_the_terms_plus_conditions_of_the_program", "purpose_hearing_thatm_such_exporter_assignee", "recipient_warrant_suspension_alt_debarment", "scope_c"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport7067
end c35b27aa9

-- Registration of usc:us:7:5662 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5662

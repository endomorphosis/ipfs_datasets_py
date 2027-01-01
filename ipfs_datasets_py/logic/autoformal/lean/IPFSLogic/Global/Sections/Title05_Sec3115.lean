-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9d2f48e2f340dd5b87a958db5222f4e29bd950800f86f8f97d26478005c33d
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace ca8533e5c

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

def rule : ConstitutiveRule := { preamble := "Any regulations prescribed by the Director for the administration of this section", verb := "shall not apply", complement := "to the Department of Defense during the period ending on the date on which the appointment authority of the Secretary of Defense under section 1106 of the National Defense Authorization Act for Fiscal Year 2017 (10 USC note prec", scope := ["(2)", "Regulations .—"], crossRefs := ["section 1106", "this section"] }

theorem shardTransport505 :
    readConstitutive rule = ("Any regulations prescribed by the Director for the administration of this section", "shall not apply", "to the Department of Defense during the period ending on the date on which the appointment authority of the Secretary of Defense under section 1106 of the National Defense Authorization Act for Fiscal Year 2017 (10 USC note prec", ["(2)", "Regulations .—"], ["section 1106", "this section"]) := rfl

#print axioms shardTransport505
end ca8533e5c

-- Original draft: clause:sha256:0e431e544380fc63e449abaec6fc9a3356f0b36a268777279cc622787faa287e
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace cde689408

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the head of an agency", verb := "shall", items := ["(A) adhere to merit system principles", "(B) advertise positions in a manner that provides for diverse and qualified applicants", "(C) ensure potential applicants have appropriate information relevant to the positions available"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport502 :
    readEnumerated rule = ("In carrying out paragraph (1), the head of an agency", "shall", ["(A) adhere to merit system principles", "(B) advertise positions in a manner that provides for diverse and qualified applicants", "(C) ensure potential applicants have appropriate information relevant to the positions available"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport502
end cde689408

-- Original draft: clause:sha256:6795483872ef4861449b830f0f6c7b9908dc0bf08d66538a94280f829516dbe6
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace c8feeff19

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

def rule : EnumeratedObligationRule := { preamble := "Not later than September 30 of each of the first 3 fiscal years beginning after the date of enactment of this section, the head of an agency that makes an appointment under this section", verb := "shall submit a report to", items := ["(A) Congress that assesses the impact of the use of the authority provided under this section during the fiscal year in which the report is submitted", "(B) the Director that contains data that the Director considers necessary for the Director to assess the impact and effectiveness of the authority described in subparagraph (A)"], scope := ["(g)", "Reporting .—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport504 :
    readEnumerated rule = ("Not later than September 30 of each of the first 3 fiscal years beginning after the date of enactment of this section, the head of an agency that makes an appointment under this section", "shall submit a report to", ["(A) Congress that assesses the impact of the use of the authority provided under this section during the fiscal year in which the report is submitted", "(B) the Director that contains data that the Director considers necessary for the Director to assess the impact and effectiveness of the authority described in subparagraph (A)"], ["(g)", "Reporting .—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport504
end c8feeff19

-- Original draft: clause:sha256:b32cee30d772897335227faedd3dcd87b1b4515e728756c65d57e549592c4fc4
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace c77241cd8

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "appointment", conditions := ["actor_qualifier_f7b90f3b024a", "adjunct_47430114b1c1", "adjunct_aa8b17058491", "adjunct_cec470195bc3", "condition_0d3541f015ed", "condition_6ff0710b920a", "condition_b4dff9ae11a4", "cross_reference_cb36fa27b608", "locative_3ecdc203ab3f", "locative_85aa1dd7958c", "manner_1ec98013d815", "purpose_a0244b90a3fc", "purpose_aeeabe7c38de", "recipient_f2e7be0a30f7", "scope_749554bf0f64", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_the_discharge_alt_release_of_the_individual", "within_2_years"] }

theorem shardTransport500 :
    readRule rule = ("P", "head",
      "make", "appointment",
      ["actor_qualifier_f7b90f3b024a", "adjunct_47430114b1c1", "adjunct_aa8b17058491", "adjunct_cec470195bc3", "condition_0d3541f015ed", "condition_6ff0710b920a", "condition_b4dff9ae11a4", "cross_reference_cb36fa27b608", "locative_3ecdc203ab3f", "locative_85aa1dd7958c", "manner_1ec98013d815", "purpose_a0244b90a3fc", "purpose_aeeabe7c38de", "recipient_f2e7be0a30f7", "scope_749554bf0f64", "scope_be0b40ece2d0"], [],
      ["after_the_date", "after_the_date_of_the_discharge_alt_release_of_the_individual", "within_2_years"]) := rfl

#print axioms shardTransport500
end c77241cd8

-- Original draft: clause:sha256:b657798fce2f47f3609dfaf8f8477da30cc16467a28ec73d96eba9d8fe31617a
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace c2bd02976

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_under_paragraph_1", "manner_director", "scope_2", "scope_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "appointment",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_under_paragraph_1", "manner_director", "scope_2", "scope_restrictions"], [],
      []) := rfl

#print axioms shardTransport499
end c2bd02976

-- Original draft: clause:sha256:dca1035773b84f306bb6b4022a8c44e75015cf6d9bdb3575b0bad64a73c64d21
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace cf9d1d7f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "interim_regulations", conditions := ["actor_qualifier_of_enactment_of_this_section_the_director", "adjunct_opportunity", "purpose_administration_of_this_section", "purpose_comment", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "interim_regulations",
      ["actor_qualifier_of_enactment_of_this_section_the_director", "adjunct_opportunity", "purpose_administration_of_this_section", "purpose_comment", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport503
end cf9d1d7f0

-- Original draft: clause:sha256:e98ce9eb0f82aa48bc5a9f159c436e16864586230aa25f265dab200a10699f45
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace c8ba63f32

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Personnel Management", scope := ["(a)", "Definitions .—", "In this section: (1) Director .—"], crossRefs := [] }

theorem shardTransport498 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Personnel Management", ["(a)", "Definitions .—", "In this section: (1) Director .—"], []) := rfl

#print axioms shardTransport498
end c8ba63f32

-- Original draft: clause:sha256:fe177dbe4d54b4683f080d7fee6c6b2ff2bd4018ae472d2c7e5a9eb54a7d0018
-- 5 U.S.C. § 3115 (kernel_status=pass)
namespace cd3a14b43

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "publicly", object := "advertise_positions", conditions := ["actor_qualifier_making_an_appointment_under_subsection_b", "actor_qualifier_of_an_agency", "cross_reference_this_section", "scope_1", "scope_d", "scope_in_general", "scope_public_notice_plus_advertising"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "head",
      "publicly", "advertise_positions",
      ["actor_qualifier_making_an_appointment_under_subsection_b", "actor_qualifier_of_an_agency", "cross_reference_this_section", "scope_1", "scope_d", "scope_in_general", "scope_public_notice_plus_advertising"], [],
      []) := rfl

#print axioms shardTransport501
end cd3a14b43

-- Registration of usc:us:5:3115 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3115

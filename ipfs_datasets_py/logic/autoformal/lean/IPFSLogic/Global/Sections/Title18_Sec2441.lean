-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b9f78182e01607ffd7398714be7fd93e3ae02cc30c0aeb5231008b7fc6fd17b
-- 18 U.S.C. § 2441 (kernel_status=pass)
namespace c50588adf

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

def rule : EnumeratedObligationRule := { preamble := "In issuing such certification, the same official", verb := "shall weigh and consider, among other relevant factors", items := ["(A) whether the alleged offender can be removed from the United States for purposes of prosecution in another jurisdiction", "(B) potential adverse consequences for nationals, servicemembers, or employees of the United States"], scope := [], crossRefs := [] }

theorem shardTransport1284 :
    readEnumerated rule = ("In issuing such certification, the same official", "shall weigh and consider, among other relevant factors", ["(A) whether the alleged offender can be removed from the United States for purposes of prosecution in another jurisdiction", "(B) potential adverse consequences for nationals, servicemembers, or employees of the United States"], [], []) := rfl

#print axioms shardTransport1284
end c50588adf

-- Original draft: clause:sha256:8dbc5f76c6ee43c7cba57f828d8ee1ca4307a482c8494a7321189b19e8f47397
-- 18 U.S.C. § 2441 (kernel_status=pass)
namespace ce745e043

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as— (1) support for ratification of or accession to the Rome Statute of the International Criminal Court, which entered into force on July 1, 2002 ; or (2) consent by the United States to any assertion or exercise of jurisdiction by any international, hybrid, or foreign court", scope := ["(i)", "Rules of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport1286 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as— (1) support for ratification of or accession to the Rome Statute of the International Criminal Court, which entered into force on July 1, 2002 ; or (2) consent by the United States to any assertion or exercise of jurisdiction by any international, hybrid, or foreign court", ["(i)", "Rules of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport1286
end ce745e043

-- Original draft: clause:sha256:9758d5351461d37d1d7eef6061749aa424bdaae08ec8f4e02f0abec96cbfa8ff
-- 18 U.S.C. § 2441 (kernel_status=pass)
namespace cc3df2df0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(I)", verb := "does not apply", complement := "to an offense under subsection (a) by reason of subsection (c)(3) in the case of a prisoner exchange during wartime", scope := ["(4)", "Inapplicability of taking hostages to prisoner exchange .—"], crossRefs := [] }

theorem shardTransport1282 :
    readConstitutive rule = ("Paragraph (1)(I)", "does not apply", "to an offense under subsection (a) by reason of subsection (c)(3) in the case of a prisoner exchange during wartime", ["(4)", "Inapplicability of taking hostages to prisoner exchange .—"], []) := rfl

#print axioms shardTransport1282
end cc3df2df0

-- Original draft: clause:sha256:9e9d8793e17f8aee2724c32bf87528dbc9b86a77f05159bcdf746f231c0fd836
-- 18 U.S.C. § 2441 (kernel_status=pass)
namespace cc93cbd65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "toward_the_attorney_general", conditions := ["actor_qualifier_of_defense_plus_secretary_of_state", "cross_reference_b_2_b", "purpose_consideration_their_views_generally_regarding_potential_benefits_alt_potential_adverse_consequences", "purpose_nationals_servicemembers_alt_employees_of_the_united_states_of_prosecutions_of_offenses", "purpose_whichm_jurisdiction_exists", "scope_g", "scope_input_from_other_agency_heads"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("P", "secretary",
      "submit", "toward_the_attorney_general",
      ["actor_qualifier_of_defense_plus_secretary_of_state", "cross_reference_b_2_b", "purpose_consideration_their_views_generally_regarding_potential_benefits_alt_potential_adverse_consequences", "purpose_nationals_servicemembers_alt_employees_of_the_united_states_of_prosecutions_of_offenses", "purpose_whichm_jurisdiction_exists", "scope_g", "scope_input_from_other_agency_heads"], [],
      []) := rfl

#print axioms shardTransport1285
end cc93cbd65

-- Original draft: clause:sha256:a9909fe32979eaf882ca12262ab99bf97e4c180db50ac83441d3dc24e5aa8299
-- 18 U.S.C. § 2441 (kernel_status=pass)
namespace cddd540b8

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

def rule : CanonicalRule := { modality := "O", actor := "written_certification_required", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_thatm_a_6434a792", "manner_attorney_general_alt_the_deputy_attorney_general", "object_qualifier_whichm_function_maym_non_be_delegated", "scope_2", "scope_for_an_offense_for_whichm_jurisdiction_exists_under_962158b7", "scope_offender_present_in_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "written_certification_required",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_thatm_a_6434a792", "manner_attorney_general_alt_the_deputy_attorney_general", "object_qualifier_whichm_function_maym_non_be_delegated", "scope_2", "scope_for_an_offense_for_whichm_jurisdiction_exists_under_962158b7", "scope_offender_present_in_united_states"], [],
      []) := rfl

#print axioms shardTransport1283
end cddd540b8

-- Registration of usc:us:18:2441 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2441

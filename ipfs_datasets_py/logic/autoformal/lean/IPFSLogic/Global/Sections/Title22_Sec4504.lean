-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328bb5c5fcb653dfe3f42b7292700468e6f99132229268af8585f9efcd085e31
-- 22 U.S.C. § 4504 (kernel_status=pass)
namespace c43d7556c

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

def rule : EnumeratedObligationRule := { preamble := "One part of the payments made in each fiscal year", verb := "shall be used", items := ["(A) to provide fellowship and research support for American specialists in the independent states of the former Soviet Union and the countries of Eastern Europe and related fields to conduct advanced research with particular emphasis upon the use of data on those states and countries", "(B) to conduct seminars, conferences, and other similar workshops designed to facilitate research collaboration between Government and private specialists in the independent states of the former Soviet Union and the countries of Eastern Europe and related fields"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5090 :
    readEnumerated rule = ("One part of the payments made in each fiscal year", "shall be used", ["(A) to provide fellowship and research support for American specialists in the independent states of the former Soviet Union and the countries of Eastern Europe and related fields to conduct advanced research with particular emphasis upon the use of data on those states and countries", "(B) to conduct seminars, conferences, and other similar workshops designed to facilitate research collaboration between Government and private specialists in the independent states of the former Soviet Union and the countries of Eastern Europe and related fields"], ["(3)"], []) := rfl

#print axioms shardTransport5090
end c43d7556c

-- Original draft: clause:sha256:3cef8d8f5682b6b258f4a0fa275a1a7b458f1d048dfa8dbc1fa9b423e8d427f6
-- 22 U.S.C. § 4504 (kernel_status=pass)
namespace c8e874f24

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_countries_of_eastern_europe_plus_the_independent_states_4dc20b29", "locative_studies", "locative_this_section", "recipient_carry_out_other_research_plus_training", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["adjunct_countries_of_eastern_europe_plus_the_independent_states_4dc20b29", "locative_studies", "locative_this_section", "recipient_carry_out_other_research_plus_training", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5092
end c8e874f24

-- Original draft: clause:sha256:5ce23a9470932c4a39b700a3cb84bcfa0c777968a3c60b6cb2b5e3d59555d13d
-- 22 U.S.C. § 4504 (kernel_status=pass)
namespace cfcc7481f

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

def rule : EnumeratedObligationRule := { preamble := "One part of the payments made in each fiscal year", verb := "shall be used", items := ["(A) to establish and carry out a program of graduate, postdoctoral, and teaching fellowships for advanced training in studies on the countries of Eastern Europe and the independent states of the former Soviet Union and related studies, such program— (i) to be coordinated with the research program described in paragraph (1)", "(ii) to be conducted, on a shared-cost basis, at American institutions of higher education", "(iii) to include— (I) the dissemination of information on the fellowship program and the solicitation of applications for fellowships from qualified institutions of higher education and qualified individuals", "(II) the awarding of such fellowships as the respective institution determines will best serve to carry out the purposes of this chapter after reviewing applications submitted under subclause (I)", "(B) to disseminate research, data, and findings on studies on the countries of Eastern Europe and the independent states of the former Soviet Union and related fields in such a manner and to such extent as the respective institution determines will best serve to carry out the purposes of this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport5089 :
    readEnumerated rule = ("One part of the payments made in each fiscal year", "shall be used", ["(A) to establish and carry out a program of graduate, postdoctoral, and teaching fellowships for advanced training in studies on the countries of Eastern Europe and the independent states of the former Soviet Union and related studies, such program— (i) to be coordinated with the research program described in paragraph (1)", "(ii) to be conducted, on a shared-cost basis, at American institutions of higher education", "(iii) to include— (I) the dissemination of information on the fellowship program and the solicitation of applications for fellowships from qualified institutions of higher education and qualified individuals", "(II) the awarding of such fellowships as the respective institution determines will best serve to carry out the purposes of this chapter after reviewing applications submitted under subclause (I)", "(B) to disseminate research, data, and findings on studies on the countries of Eastern Europe and the independent states of the former Soviet Union and related fields in such a manner and to such extent as the respective institution determines will best serve to carry out the purposes of this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport5089
end cfcc7481f

-- Original draft: clause:sha256:5d7e59aed236cab6b816af9a97fc3b57a01b58f6bafe53a2a58aae987c938439
-- 22 U.S.C. § 4504 (kernel_status=pass)
namespace cc6ba8c23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "payments", conditions := ["adjunct_advisory_committee", "manner_provisions_of_this_section_out_of_funds_made_available", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5088 :
    readRule rule = ("O", "secretary_of_state",
      "make", "payments",
      ["adjunct_advisory_committee", "manner_provisions_of_this_section_out_of_funds_made_available", "recipient_carry_out_this_chapter", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5088
end cc6ba8c23

-- Original draft: clause:sha256:ac3397115335d9146d8a26c25aac7169122e06035d0fac7f42594b256fc4e44d
-- 22 U.S.C. § 4504 (kernel_status=pass)
namespace cd6bdb72e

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["object_qualifier_asm_appropriate_studies_of_other_languages_of_the_d5491a2a", "purpose_russian_language_studies_plus"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["object_qualifier_asm_appropriate_studies_of_other_languages_of_the_d5491a2a", "purpose_russian_language_studies_plus"], [],
      []) := rfl

#print axioms shardTransport5091
end cd6bdb72e

-- Registration of usc:us:22:4504 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4504

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cef506b800bd3d05cbee9fa0b3175941f29d2dec3edf7be69eec3bd6292135
-- 34 U.S.C. § 10382 (kernel_status=pass)
namespace cc62afd52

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

def rule : CanonicalRule := { modality := "P", actor := "small_grant_amount_despite_any_other_provision", action := "otherwisem", object := "make_special_provisions", conditions := ["actor_qualifier_of_this_subchapter_in_relation_toward_applications_under_76fc3663", "recipient_facilitate_the_expedited_submission_processing_plus_approval_of_such_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "small_grant_amount_despite_any_other_provision",
      "otherwisem", "make_special_provisions",
      ["actor_qualifier_of_this_subchapter_in_relation_toward_applications_under_76fc3663", "recipient_facilitate_the_expedited_submission_processing_plus_approval_of_such_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport320
end cc62afd52

-- Original draft: clause:sha256:4ed75c4ba6536333af47c63fd5bb59c7c667132c757f2911a2cc887c34fcee02
-- 34 U.S.C. § 10382 (kernel_status=pass)
namespace c872ae46e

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

def rule : EnumeratedObligationRule := { preamble := "Contents In accordance with the regulations or guidelines established by the Attorney General, each application for a grant under this subchapter", verb := "shall", items := ["(1) include a long-term strategy and detailed implementation plan that reflects consultation with community groups and appropriate private and public agencies", "(2) demonstrate a specific public safety need", "(3) explain the applicant’s inability to address the need without Federal assistance", "(4) identify related governmental and community initiatives which complement or will be coordinated with the proposal", "(5) certify that there has been appropriate coordination with all affected agencies", "(6) outline the initial and ongoing level of community support for implementing the proposal including financial and in-kind contributions or other tangible commitments", "(7) specify plans for obtaining necessary support and continuing the proposed program, project, or activity following the conclusion of Federal support", "(8) if the application is for a grant for hiring or rehiring additional career law enforcement officers, specify plans for the assumption by the applicant of a progressively larger share of the cost in the course of time, looking toward the continuation of the increased hiring level using State or local sources of funding following the conclusion of Federal support", "(9) assess the impact, if any, of the increase in police resources on other components of the criminal justice system", "(10) explain how the grant will be utilized to reorient the affected law enforcement agency’s mission toward community-oriented policing or enhance its involvement in or commitment to community-oriented policing", "(11) provide assurances that the applicant will, to the extent practicable, seek, recruit, and hire members of racial and ethnic minority groups and women in order to increase their ranks within the sworn positions in the law enforcement agency"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport316 :
    readEnumerated rule = ("Contents In accordance with the regulations or guidelines established by the Attorney General, each application for a grant under this subchapter", "shall", ["(1) include a long-term strategy and detailed implementation plan that reflects consultation with community groups and appropriate private and public agencies", "(2) demonstrate a specific public safety need", "(3) explain the applicant’s inability to address the need without Federal assistance", "(4) identify related governmental and community initiatives which complement or will be coordinated with the proposal", "(5) certify that there has been appropriate coordination with all affected agencies", "(6) outline the initial and ongoing level of community support for implementing the proposal including financial and in-kind contributions or other tangible commitments", "(7) specify plans for obtaining necessary support and continuing the proposed program, project, or activity following the conclusion of Federal support", "(8) if the application is for a grant for hiring or rehiring additional career law enforcement officers, specify plans for the assumption by the applicant of a progressively larger share of the cost in the course of time, looking toward the continuation of the increased hiring level using State or local sources of funding following the conclusion of Federal support", "(9) assess the impact, if any, of the increase in police resources on other components of the criminal justice system", "(10) explain how the grant will be utilized to reorient the affected law enforcement agency’s mission toward community-oriented policing or enhance its involvement in or commitment to community-oriented policing", "(11) provide assurances that the applicant will, to the extent practicable, seek, recruit, and hire members of racial and ethnic minority groups and women in order to increase their ranks within the sworn positions in the law enforcement agency"], ["(c)"], []) := rfl

#print axioms shardTransport316
end c872ae46e

-- Original draft: clause:sha256:6cdf1edd2bbcd55f2b4b123fed89f28940fee64e97aa8d77c693d4729c4dac0d
-- 34 U.S.C. § 10382 (kernel_status=pass)
namespace c971233f5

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

def rule : CanonicalRule := { modality := "P", actor := "special_provisions_1_small_jurisdictions_despite_any_other_provision", action := "otherwisem", object := "make_special_provisions", conditions := ["actor_qualifier_of_this_subchapter_in_relation_toward_applications", "actor_qualifier_under_this_subchapter_of_units_of_local_government_4604bed8", "adjunct_populations_of_less_thanm_50_000_the_attorney_general", "recipient_facilitate_the_expedited_submission_processing_plus_approval_of_such_applications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "special_provisions_1_small_jurisdictions_despite_any_other_provision",
      "otherwisem", "make_special_provisions",
      ["actor_qualifier_of_this_subchapter_in_relation_toward_applications", "actor_qualifier_under_this_subchapter_of_units_of_local_government_4604bed8", "adjunct_populations_of_less_thanm_50_000_the_attorney_general", "recipient_facilitate_the_expedited_submission_processing_plus_approval_of_such_applications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport318
end c971233f5

-- Registration of usc:us:34:10382 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10382

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32587962959df7645baf9b09f47ef40263cc4bfd78f1746651e00f1952c62515
-- 42 U.S.C. § 5320 (kernel_status=pass)
namespace c408bbd91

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

def rule : EnumeratedObligationRule := { preamble := "Actions by State historic preservation officer and Secretary of the Interior In prescribing and implementing such regulations with respect to applications submitted under which identify any property pursuant to subsection (c)(4)(B) of such section, the Secretary of the Interior", verb := "shall provide at least that", items := ["(1) the appropriate State historic preservation officer (as determined in accordance with regulations prescribed by the Secretary of the Interior) shall, not later than 45 days after receiving information from the applicant relating to the identification of properties which will be affected by the project for which the application is made and which may meet the criteria established by the Secretary of the Interior for inclusion on the National Register of Historic Places (together with documentation relating to such inclusion), submit his or her comments, together with such other information considered necessary by the officer, to the applicant concerning such properties", "(2) the Secretary of the Interior shall, not later than 45 days after receiving from the applicant the information described in paragraph (1) and the comments submitted to the applicant in accordance with paragraph (1), make a determination as to whether any of the properties affected by the project for which the application is made is eligible for inclusion on the National Register of Historic Places"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport31009 :
    readEnumerated rule = ("Actions by State historic preservation officer and Secretary of the Interior In prescribing and implementing such regulations with respect to applications submitted under which identify any property pursuant to subsection (c)(4)(B) of such section, the Secretary of the Interior", "shall provide at least that", ["(1) the appropriate State historic preservation officer (as determined in accordance with regulations prescribed by the Secretary of the Interior) shall, not later than 45 days after receiving information from the applicant relating to the identification of properties which will be affected by the project for which the application is made and which may meet the criteria established by the Secretary of the Interior for inclusion on the National Register of Historic Places (together with documentation relating to such inclusion), submit his or her comments, together with such other information considered necessary by the officer, to the applicant concerning such properties", "(2) the Secretary of the Interior shall, not later than 45 days after receiving from the applicant the information described in paragraph (1) and the comments submitted to the applicant in accordance with paragraph (1), make a determination as to whether any of the properties affected by the project for which the application is made is eligible for inclusion on the National Register of Historic Places"], ["(b)"], []) := rfl

#print axioms shardTransport31009
end c408bbd91

-- Original draft: clause:sha256:8e24e8996e298c25a73aec743579de58f6b45fe869d3486366d16db89668b0a9
-- 42 U.S.C. § 5320 (kernel_status=pass)
namespace c5d1b2324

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prescribe", object := "plus_implement_regulations_concerning_projects_funded", conditions := ["adjunct_division_a_of_subtitle_iii_plus_chapter_3125_of_title_54", "adjunct_respect", "adjunct_secretary", "cross_reference_section_5318", "purpose_assistance", "recipient_applications", "scope_a"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport31008 :
    readRule rule = ("O", "regulations",
      "prescribe", "plus_implement_regulations_concerning_projects_funded",
      ["adjunct_division_a_of_subtitle_iii_plus_chapter_3125_of_title_54", "adjunct_respect", "adjunct_secretary", "cross_reference_section_5318", "purpose_assistance", "recipient_applications", "scope_a"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport31008
end c5d1b2324

-- Original draft: clause:sha256:a61d87ca777cbc2a8786c48353fcda75fde690c2a9d7823bed24c5ec9a0e6d39
-- 42 U.S.C. § 5320 (kernel_status=pass)
namespace c63ade8ed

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_by_advisory_council_on_historic_preservation_providing", action := "prescribe", object := "regulations_providing", conditions := ["adjunct_alt_eligible", "adjunct_historic_preservation", "adjunct_the_national_register_of_historic_places_plus_whichm_arem_affected", "condition_properties_whichm_arem_included", "locative_making_its_comments_under", "manner_council", "manner_project", "purpose_expeditious_action", "purpose_expeditious_action_the_advisory_council", "purpose_inclusion", "purpose_whichm_an_application_ism_made_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31010 :
    readRule rule = ("O", "regulations_by_advisory_council_on_historic_preservation_providing",
      "prescribe", "regulations_providing",
      ["adjunct_alt_eligible", "adjunct_historic_preservation", "adjunct_the_national_register_of_historic_places_plus_whichm_arem_affected", "condition_properties_whichm_arem_included", "locative_making_its_comments_under", "manner_council", "manner_project", "purpose_expeditious_action", "purpose_expeditious_action_the_advisory_council", "purpose_inclusion", "purpose_whichm_an_application_ism_made_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31010
end c63ade8ed

-- Registration of usc:us:42:5320 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5320

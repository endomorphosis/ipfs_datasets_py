-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a5bb78721975bc94d375409821f57563d5c67a379bf85cc0eb13b3ee8f608d9
-- 34 U.S.C. § 11243 (kernel_status=pass)
namespace cd1c47fa5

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

def rule : EnumeratedObligationRule := { preamble := "Applicant experience and diversity In selecting among applicants for grants under subsection (a), the Secretary", verb := "shall", items := ["(1) give priority to applicants who have experience working with runaway or homeless youth", "(2) ensure that the applicants selected— (A) represent diverse geographic regions of the United States", "(B) carry out projects that serve diverse populations of runaway or homeless youth"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport849 :
    readEnumerated rule = ("Applicant experience and diversity In selecting among applicants for grants under subsection (a), the Secretary", "shall", ["(1) give priority to applicants who have experience working with runaway or homeless youth", "(2) ensure that the applicants selected— (A) represent diverse geographic regions of the United States", "(B) carry out projects that serve diverse populations of runaway or homeless youth"], ["(c)"], []) := rfl

#print axioms shardTransport849
end cd1c47fa5

-- Original draft: clause:sha256:8ab3a4814aaec57a608137b30102ec00dc7823a28bb504dabd105d1ab44d8902
-- 34 U.S.C. § 11243 (kernel_status=pass)
namespace c40edf441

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

def rule : EnumeratedObligationRule := { preamble := "Selection factors; priority In selecting among applications for grants under subsection (a), the Secretary", verb := "shall give priority to proposed projects relating to", items := ["(1) youth who repeatedly leave and remain away from their homes", "(2) transportation of runaway youth and homeless youth in connection with services authorized to be provided under this subchapter", "(3) the special needs of runaway youth and homeless youth programs in rural areas", "(4) the special needs of programs that place runaway youth and homeless youth in host family homes", "(5) staff training in— (A) the behavioral and emotional effects of sexual abuse and assault, severe forms of trafficking in persons (as defined in section 7102(9) of title 22), and sex trafficking (as defined in section 7102(10) of title 22)", "(B) responding to youth who are showing effects of sexual abuse and assault, severe forms of trafficking in persons (as defined in section 7102(9) 1 of title 22), or sex trafficking (as defined in section 7102(10) 1 of title 22)", "(C) agency-wide strategies for working with runaway and homeless youth who have been sexually victimized, including such youth who are victims of trafficking (as defined in section 7102(15) 1 of title 22)", "(6) innovative methods of developing resources that enhance the establishment or operation of runaway and homeless youth centers", "(7) training for runaway youth and homeless youth, and staff training, related to preventing and obtaining treatment for infection by the human immunodeficiency virus (HIV)", "(8) increasing access to quality health care (including behavioral health care) for runaway youth and homeless youth", "(9) increasing access to education for runaway youth and homeless youth, including access to educational and workforce programs to achieve outcomes such as decreasing secondary school dropout rates, increasing rates of attaining a secondary school diploma or its recognized equivalent, or increasing placement and retention in postsecondary education or advanced workforce training programs", "(10) providing programs, including innovative programs, that assist youth in obtaining and maintaining safe and stable housing, and which may include programs with supportive services that continue after the youth complete the remainder of the programs"], scope := ["(b)"], crossRefs := ["section 7102(10)", "section 7102(15)", "section 7102(9)", "title 22)"] }

theorem shardTransport848 :
    readEnumerated rule = ("Selection factors; priority In selecting among applications for grants under subsection (a), the Secretary", "shall give priority to proposed projects relating to", ["(1) youth who repeatedly leave and remain away from their homes", "(2) transportation of runaway youth and homeless youth in connection with services authorized to be provided under this subchapter", "(3) the special needs of runaway youth and homeless youth programs in rural areas", "(4) the special needs of programs that place runaway youth and homeless youth in host family homes", "(5) staff training in— (A) the behavioral and emotional effects of sexual abuse and assault, severe forms of trafficking in persons (as defined in section 7102(9) of title 22), and sex trafficking (as defined in section 7102(10) of title 22)", "(B) responding to youth who are showing effects of sexual abuse and assault, severe forms of trafficking in persons (as defined in section 7102(9) 1 of title 22), or sex trafficking (as defined in section 7102(10) 1 of title 22)", "(C) agency-wide strategies for working with runaway and homeless youth who have been sexually victimized, including such youth who are victims of trafficking (as defined in section 7102(15) 1 of title 22)", "(6) innovative methods of developing resources that enhance the establishment or operation of runaway and homeless youth centers", "(7) training for runaway youth and homeless youth, and staff training, related to preventing and obtaining treatment for infection by the human immunodeficiency virus (HIV)", "(8) increasing access to quality health care (including behavioral health care) for runaway youth and homeless youth", "(9) increasing access to education for runaway youth and homeless youth, including access to educational and workforce programs to achieve outcomes such as decreasing secondary school dropout rates, increasing rates of attaining a secondary school diploma or its recognized equivalent, or increasing placement and retention in postsecondary education or advanced workforce training programs", "(10) providing programs, including innovative programs, that assist youth in obtaining and maintaining safe and stable housing, and which may include programs with supportive services that continue after the youth complete the remainder of the programs"], ["(b)"], ["section 7102(10)", "section 7102(15)", "section 7102(9)", "title 22)"]) := rfl

#print axioms shardTransport848
end c40edf441

-- Original draft: clause:sha256:9e3ab975def5189aa42cd198ef37f125c182c4df3a6256818e8b7fb03343f732
-- 34 U.S.C. § 11243 (kernel_status=pass)
namespace cf02d9c97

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_purposes_the_secretary", action := "make", object := "grants", conditions := ["purpose_runaway_youth_plus_homeless_youth", "recipient_carry_out_research_evaluation_demonstration_plus_service_projects_10a9fbab", "recipient_improve_services", "recipient_increase_knowledge_concerning_plus", "recipient_states_localities_plus_private_entities_plus_combinations_of_such_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "authorization_purposes_the_secretary",
      "make", "grants",
      ["purpose_runaway_youth_plus_homeless_youth", "recipient_carry_out_research_evaluation_demonstration_plus_service_projects_10a9fbab", "recipient_improve_services", "recipient_increase_knowledge_concerning_plus", "recipient_states_localities_plus_private_entities_plus_combinations_of_such_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport847
end cf02d9c97

-- Registration of usc:us:34:11243 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11243

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b13a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2943b99d23fd8e26e5cc56931ce1ee2aff73f95c06ecf641c9ac723c49c5b118
-- 42 U.S.C. § 247b-13a (kernel_status=pass)
namespace c6415d0aa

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_subsection_a", "purpose_carrying_out_activities_pursuant", "recipient_grantees_plus_entities_listed", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19631 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_subsection_a", "purpose_carrying_out_activities_pursuant", "recipient_grantees_plus_entities_listed", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19631
end c6415d0aa

-- Original draft: clause:sha256:2bccfbd8e08525ab51e687fa1719cd6045a4fc20f1154dceb4cf21253645f655
-- 42 U.S.C. § 247b-13a (kernel_status=pass)
namespace cafa4bafc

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "identify", object := "plus_disseminate_evidence_based_alt_evidence_informed_practices", conditions := ["actor_qualifier_of_best_practices_the_secretary_based_on_evaluation_84fcce06", "purpose_maternal_mental_health_plus_substance_use_disorders_including_5b862fcb", "purpose_screening_assessment_treatment_plus_referral", "purpose_women", "recipient_treatment_services", "scope_f"], exceptions := [], temporal := ["during_pregnancy_plus_12_months_following_pregnancy"] }

theorem shardTransport19632 :
    readRule rule = ("O", "dissemination",
      "identify", "plus_disseminate_evidence_based_alt_evidence_informed_practices",
      ["actor_qualifier_of_best_practices_the_secretary_based_on_evaluation_84fcce06", "purpose_maternal_mental_health_plus_substance_use_disorders_including_5b862fcb", "purpose_screening_assessment_treatment_plus_referral", "purpose_women", "recipient_treatment_services", "scope_f"], [],
      ["during_pregnancy_plus_12_months_following_pregnancy"]) := rfl

#print axioms shardTransport19632
end cafa4bafc

-- Original draft: clause:sha256:3bd167f610d8f74667fc69bf566b8841a1a1c24d1cea4725759ec811672434bf
-- 42 U.S.C. § 247b-13a (kernel_status=pass)
namespace c536b0081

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_federal_share", action := "exceed", object := "90_percent_of_the_total_cost_of_such_activities", conditions := ["actor_qualifier_of_the_cost_of_the_activities_for", "actor_qualifier_whichm_a_grant_ism_made_toward_an_entity_under_subsection_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport19633 :
    readRule rule = ("F", "matching_requirement_the_federal_share",
      "exceed", "90_percent_of_the_total_cost_of_such_activities",
      ["actor_qualifier_of_the_cost_of_the_activities_for", "actor_qualifier_whichm_a_grant_ism_made_toward_an_entity_under_subsection_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport19633
end c536b0081

-- Original draft: clause:sha256:8a38f06cf2086e70db10a7e78588458ef58c00844965304d1c8c338fef9cdb03
-- 42 U.S.C. § 247b-13a (kernel_status=pass)
namespace cdc924b95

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding grants under this section, the Secretary", verb := "shall, as appropriate, give priority to entities listed in subsection (a) that", items := ["(1) are proposing to create, improve, or enhance screening, prevention, and treatment services for maternal mental health and substance use disorders in primary care settings", "(2) are currently partnered with, or will partner with, one or more community-based organizations to address maternal mental health and substance use disorders", "(3) are located in, or provide services under this section in, an area with disproportionately high rates of maternal mental health or substance use disorders or other related disparities", "(4) operate in a health professional shortage area designated under , including maternity care health professional target areas"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport19630 :
    readEnumerated rule = ("Priority In awarding grants under this section, the Secretary", "shall, as appropriate, give priority to entities listed in subsection (a) that", ["(1) are proposing to create, improve, or enhance screening, prevention, and treatment services for maternal mental health and substance use disorders in primary care settings", "(2) are currently partnered with, or will partner with, one or more community-based organizations to address maternal mental health and substance use disorders", "(3) are located in, or provide services under this section in, an area with disproportionately high rates of maternal mental health or substance use disorders or other related disparities", "(4) operate in a health professional shortage area designated under , including maternity care health professional target areas"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport19630
end cdc924b95

-- Original draft: clause:sha256:947f72403840c5d5e6f435399962d7556a4b2a5e4e5bba1a51dac75fea56046b
-- 42 U.S.C. § 247b-13a (kernel_status=pass)
namespace cb95fd4e6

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, any such application", verb := "shall include explanations of", items := ["(1) how a program, or programs, will increase the percentage of women screened and treated, as appropriate, for maternal mental health and substance use disorders in 1 or more communities", "(2) how a program, or programs, if expanded, would increase access to screening and treatment services for maternal mental health and substance use disorders"], scope := [], crossRefs := [] }

theorem shardTransport19629 :
    readEnumerated rule = ("At a minimum, any such application", "shall include explanations of", ["(1) how a program, or programs, will increase the percentage of women screened and treated, as appropriate, for maternal mental health and substance use disorders in 1 or more communities", "(2) how a program, or programs, if expanded, would increase access to screening and treatment services for maternal mental health and substance use disorders"], [], []) := rfl

#print axioms shardTransport19629
end cb95fd4e6

-- Registration of usc:us:42:247b-13a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b13a

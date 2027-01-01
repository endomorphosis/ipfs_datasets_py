-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055dddd648089bc7d8305919b1c0475d24e6709cda85dd7d099366256408d242
-- 42 U.S.C. § 9926 (kernel_status=pass)
namespace c834385d8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "adjunct_nonprofit_organizations_including_community_development_corporations_submitting_applications", "cross_reference_this_section", "manner_subsection_b", "purpose_certain_low_income_individuals", "purpose_purpose_of_conducting_projects", "recipient_create_employment_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39989 :
    readRule rule = ("O", "in_general_the_secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "adjunct_nonprofit_organizations_including_community_development_corporations_submitting_applications", "cross_reference_this_section", "manner_subsection_b", "purpose_certain_low_income_individuals", "purpose_purpose_of_conducting_projects", "recipient_create_employment_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39989
end c834385d8

-- Original draft: clause:sha256:d1da832fc437f6202d209143a2e09ad7adf2ed475eef38fe8d2737304d29f54c
-- 42 U.S.C. § 9926 (kernel_status=pass)
namespace cc68237de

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

def rule : EnumeratedObligationRule := { preamble := "Content of applications; selection priority (1) Each nonprofit organization submitting an application under this section", verb := "shall, as part of such application, describe", items := ["(A) the technical and financial assistance that will be made available under the project conducted under this section", "(B) the geographic area to be served by the project", "(C) the percentage of low-income individuals (as described in subsection (b)) and individuals receiving assistance under a State program funded under part A of title IV of the Social Security Act [ et seq.] in the area to be served by the project", "(D) unemployment rates in the geographic areas to be served and (to the extent practicable) the jobs available and skills necessary to fill those vacancies in such areas"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport39991 :
    readEnumerated rule = ("Content of applications; selection priority (1) Each nonprofit organization submitting an application under this section", "shall, as part of such application, describe", ["(A) the technical and financial assistance that will be made available under the project conducted under this section", "(B) the geographic area to be served by the project", "(C) the percentage of low-income individuals (as described in subsection (b)) and individuals receiving assistance under a State program funded under part A of title IV of the Social Security Act [ et seq.] in the area to be served by the project", "(D) unemployment rates in the geographic areas to be served and (to the extent practicable) the jobs available and skills necessary to fill those vacancies in such areas"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport39991
end cc68237de

-- Original draft: clause:sha256:fa746b4320a2054ba7b9502105b8ddaa4bfc4c3ba116e6965c39563493aa3b8c
-- 42 U.S.C. § 9926 (kernel_status=pass)
namespace c95ca82cf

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "provide", object := "technical_plus_financial_assistance", conditions := ["actor_qualifier_b3db03c3c99d", "cross_reference_03870c04d399", "locative_251ebfceb1a4", "locative_42a2ad64dec3", "locative_4d2590d9ca92", "locative_bb6bd1ec83e5", "purpose_441eccb03549", "recipient_8625b772246d", "recipient_bd2550ce62aa", "recipient_c101cf1b4dd0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport39990 :
    readRule rule = ("O", "nature",
      "provide", "technical_plus_financial_assistance",
      ["actor_qualifier_b3db03c3c99d", "cross_reference_03870c04d399", "locative_251ebfceb1a4", "locative_42a2ad64dec3", "locative_4d2590d9ca92", "locative_bb6bd1ec83e5", "purpose_441eccb03549", "recipient_8625b772246d", "recipient_bd2550ce62aa", "recipient_c101cf1b4dd0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport39990
end c95ca82cf

-- Registration of usc:us:42:9926 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9926

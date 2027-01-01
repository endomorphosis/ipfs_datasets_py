-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fd90605fbdcb7c22efc84d2cee7e5f90f22367120a60816384ae16bfae88c9
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace cb9fb075d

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 12 months after the date on which the Administrator is appointed, the Fund", verb := "shall submit a report to the President and the Congress that", items := ["(A) contains the findings of the study conducted under paragraph (1)", "(B) recommends any necessary statutory and regulatory changes to existing Federal programs", "(C) makes policy recommendations for community development financial institutions, insured depository institutions, secondary market institutions, and other private sector capital institutions to better serve such populations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6676 :
    readEnumerated rule = ("Report Not later than 12 months after the date on which the Administrator is appointed, the Fund", "shall submit a report to the President and the Congress that", ["(A) contains the findings of the study conducted under paragraph (1)", "(B) recommends any necessary statutory and regulatory changes to existing Federal programs", "(C) makes policy recommendations for community development financial institutions, insured depository institutions, secondary market institutions, and other private sector capital institutions to better serve such populations"], ["(2)"], []) := rfl

#print axioms shardTransport6676
end cb9fb075d

-- Original draft: clause:sha256:19aeac56ee15b8296e12e25be6c08eae08d1394b62fdb084f170d3af632d56df
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace c64ff8f62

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

def rule : CanonicalRule := { modality := "O", actor := "native_american_lending_study_1", action := "conduct", object := "study", conditions := ["adjunct_indian_reservations_plus_other_land_held", "adjunct_lending_plus_investment_practices", "locative_general_the_fund", "locative_trust", "manner_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("O", "native_american_lending_study_1",
      "conduct", "study",
      ["adjunct_indian_reservations_plus_other_land_held", "adjunct_lending_plus_investment_practices", "locative_general_the_fund", "locative_trust", "manner_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6674
end c64ff8f62

-- Original draft: clause:sha256:44747d8a8743e1d7e8d2ec0f6221515508addf2969593beed58d61faf2e37093
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace c1713a5df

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_included", object := "in_the_report", conditions := ["actor_qualifier_of_any_studies_conducted_pursuant_toward_this_subsection", "manner_subsection_a", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("O", "findings",
      "be_included", "in_the_report",
      ["actor_qualifier_of_any_studies_conducted_pursuant_toward_this_subsection", "manner_subsection_a", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport6673
end c1713a5df

-- Original draft: clause:sha256:45f856ed160d09a98503fdabbb8e535d63ed8beab90c98f7f9ae92e071a70f9e
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace c972c5067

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "submit", object := "toward_the_president_plus_the_congress_a_study_evaluating_the_structure", conditions := ["actor_coordination_governance_plus_role_of_fund_thirty_months_later_14fbcd7f", "object_qualifier_governance_plus_performance_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6677 :
    readRule rule = ("O", "investment",
      "submit", "toward_the_president_plus_the_congress_a_study_evaluating_the_structure",
      ["actor_coordination_governance_plus_role_of_fund_thirty_months_later_14fbcd7f", "object_qualifier_governance_plus_performance_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6677
end c972c5067

-- Original draft: clause:sha256:62ba5b801ba13bb5ea11384fa5ddc4e88f3fb83c8dee5c1684fe4d52595cea27
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace c27705ea8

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall", items := ["(A) identify barriers to private financing on such lands", "(B) identify the impact of such barriers on access to capital and credit for Native American populations"], scope := [], crossRefs := [] }

theorem shardTransport6675 :
    readEnumerated rule = ("Such study", "shall", ["(A) identify barriers to private financing on such lands", "(B) identify the impact of such barriers on access to capital and credit for Native American populations"], [], []) := rfl

#print axioms shardTransport6675
end c27705ea8

-- Original draft: clause:sha256:a7ec64ae473127c2be14f3d93d7a1dc54862ebf94a6843b2edeb7c343ffc96bc
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace cc066615b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_by_fund_the_fund", action := "submit", object := "report_of_its_findings", conditions := ["recipient_ae8a44c22853", "scope_f89bf797c3b1", "temporal_3a35bf85719f", "temporal_7f12d2e44481"], exceptions := [], temporal := [] }

theorem shardTransport6671 :
    readRule rule = ("O", "annual_report_by_fund_the_fund",
      "submit", "report_of_its_findings",
      ["recipient_ae8a44c22853", "scope_f89bf797c3b1", "temporal_3a35bf85719f", "temporal_7f12d2e44481"], [],
      []) := rfl

#print axioms shardTransport6671
end cc066615b

-- Original draft: clause:sha256:bdb292deaf3fb8ab4bc63fc43445848fa88c9cf941498ede6309d49f56af0860
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace cf019b075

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "asm_appropriate", conditions := ["adjunct_comptroller_of_the_currency_the_federal_deposit_insurance_34d4e048", "adjunct_plus_such_representatives_of_agencies_alt_other_persons_f07b9c00", "cross_reference_this_section", "locative_conduct_of_the_studies_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6678 :
    readRule rule = ("O", "consultation",
      "consult", "asm_appropriate",
      ["adjunct_comptroller_of_the_currency_the_federal_deposit_insurance_34d4e048", "adjunct_plus_such_representatives_of_agencies_alt_other_persons_f07b9c00", "cross_reference_this_section", "locative_conduct_of_the_studies_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6678
end cf019b075

-- Original draft: clause:sha256:c4906f7aea61f20299a680c5cff7e87c3f99bef9eaa7c64f035fe35a1d6357da
-- 12 U.S.C. § 4716 (kernel_status=pass)
namespace c99137193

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

def rule : CanonicalRule := { modality := "P", actor := "optional_studies_the_fund", action := "conduct", object := "such_studies", conditions := ["locative_distressed_communities", "object_qualifier_asm_the_fund_determines_necessary", "recipient_facilitate_investment", "recipient_further_the_purpose_of_this_subchapter_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("P", "optional_studies_the_fund",
      "conduct", "such_studies",
      ["locative_distressed_communities", "object_qualifier_asm_the_fund_determines_necessary", "recipient_facilitate_investment", "recipient_further_the_purpose_of_this_subchapter_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6672
end c99137193

-- Registration of usc:us:12:4716 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4716

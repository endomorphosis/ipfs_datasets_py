-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f915c2a848e99899e1b52e9bc23be171689138b64d7e725055b0a154d0fae7
-- 34 U.S.C. § 12431 (kernel_status=pass)
namespace c94ea81c4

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "be_comprised", object := "of_representatives", conditions := ["adjunct_all_federal_agencies_thatm_fund_such_research"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "task_force",
      "be_comprised", "of_representatives",
      ["adjunct_all_federal_agencies_thatm_fund_such_research"], [],
      []) := rfl

#print axioms shardTransport1189
end c94ea81c4

-- Original draft: clause:sha256:9e011e6a2384365e97f39e1385c6da503b7a36cf61ddeeda8c4442e6e6766521
-- 34 U.S.C. § 12431 (kernel_status=pass)
namespace c6d382853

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_appropriated", "adjunct_domestic_violence_education_prevention_plus_intervention_strategies_2_279f7c76", "adjunct_domestic_violence_issues", "adjunct_domestic_violence_plus_3_identify_gaps_plus_duplication_of_efforts", "cross_reference_this_section", "locative_domestic_violence_research_plus_governmental_expenditures", "recipient_1_develop_a_coordinated_strategy", "recipient_strengthen_research_focused", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_appropriated", "adjunct_domestic_violence_education_prevention_plus_intervention_strategies_2_279f7c76", "adjunct_domestic_violence_issues", "adjunct_domestic_violence_plus_3_identify_gaps_plus_duplication_of_efforts", "cross_reference_this_section", "locative_domestic_violence_research_plus_governmental_expenditures", "recipient_1_develop_a_coordinated_strategy", "recipient_strengthen_research_focused", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1190
end c6d382853

-- Original draft: clause:sha256:9eaa9c28239478f04cfd7d8392dd8dd7c49e5c59589ecffd8a647f2c8361b4c2
-- 34 U.S.C. § 12431 (kernel_status=pass)
namespace cf0b2928b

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

def rule : CanonicalRule := { modality := "O", actor := "establish_the_attorney_general", action := "establish", object := "task_force", conditions := ["adjunct_any_overlapping_alt_duplication_of_efforts", "adjunct_domestic_violence_issues", "adjunct_domestic_violence_plus", "adjunct_national_nonprofit_nongovernmental_organizations_whose_primary_expertise_ism", "locative_consultation", "locative_domestic_violence", "recipient_congress", "recipient_coordinate_research", "recipient_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "establish_the_attorney_general",
      "establish", "task_force",
      ["adjunct_any_overlapping_alt_duplication_of_efforts", "adjunct_domestic_violence_issues", "adjunct_domestic_violence_plus", "adjunct_national_nonprofit_nongovernmental_organizations_whose_primary_expertise_ism", "locative_consultation", "locative_domestic_violence", "recipient_congress", "recipient_coordinate_research", "recipient_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1188
end cf0b2928b

-- Registration of usc:us:34:12431 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12431

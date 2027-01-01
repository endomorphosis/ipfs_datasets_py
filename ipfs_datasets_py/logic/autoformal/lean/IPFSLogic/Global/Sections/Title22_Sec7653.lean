-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fcea3d9c6fcc0ace6c75798cf99fb51713074bf25410a4a83425676a76175b8
-- 22 U.S.C. § 7653 (kernel_status=pass)
namespace cf92ebe87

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

def rule : ConstitutiveRule := { preamble := "Report elements Each report", verb := "shall include", complement := "— (1) a statement of whether or not all relevant executive branch agencies have met the goal described in ; and (2) a description of efforts made by the relevant executive branch agencies to expand those activities, including— (A) information on the number of sites supported for the prevention of mother-to-child transmission of the HIV infection; (B) the specific activities supported; (C) the number of women tested and counseled; and (D) the number of women receiving preventative drug therapies", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6563 :
    readConstitutive rule = ("Report elements Each report", "shall include", "— (1) a statement of whether or not all relevant executive branch agencies have met the goal described in ; and (2) a description of efforts made by the relevant executive branch agencies to expand those activities, including— (A) information on the number of sites supported for the prevention of mother-to-child transmission of the HIV infection; (B) the specific activities supported; (C) the number of women tested and counseled; and (D) the number of women receiving preventative drug therapies", ["(b)"], []) := rfl

#print axioms shardTransport6563
end cf92ebe87

-- Original draft: clause:sha256:9cc2b6553dc68b42a7e1c4db84cf12190d66e72d3944e47a89919ee4682e393f
-- 22 U.S.C. § 7653 (kernel_status=pass)
namespace c073e1ec1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_appropriate_congressional_committees_a_report", conditions := ["adjunct_activities_of_relevant_executive_branch_agencies", "locative_prevention_of_mother", "recipient_assist", "recipient_child_transmission_of_the_hiv_infection", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_3a1a769b"], exceptions := [], temporal := ["during_the_reporting_period"] }

theorem shardTransport6562 :
    readRule rule = ("O", "president",
      "submit", "toward_appropriate_congressional_committees_a_report",
      ["adjunct_activities_of_relevant_executive_branch_agencies", "locative_prevention_of_mother", "recipient_assist", "recipient_child_transmission_of_the_hiv_infection", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_3a1a769b"], [],
      ["during_the_reporting_period"]) := rfl

#print axioms shardTransport6562
end c073e1ec1

-- Registration of usc:us:22:7653 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7653

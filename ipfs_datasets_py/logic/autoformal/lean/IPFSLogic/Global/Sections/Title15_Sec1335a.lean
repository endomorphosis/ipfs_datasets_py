-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1335a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7434c9b14c574bdf4f1b8f56674e57387dcff46158f87f460efaff12e2535ee7
-- 15 U.S.C. § 1335a (kernel_status=pass)
namespace c207b064e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "written_procedures", conditions := ["cross_reference_a", "recipient_assure_the_confidentiality_of_information_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "secretary",
      "establish", "written_procedures",
      ["cross_reference_a", "recipient_assure_the_confidentiality_of_information_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport619
end c207b064e

-- Original draft: clause:sha256:c09bb54b6de06599bb76dd0f56964b63b7bfb518966ae2e7416cc2d0ebfa747d
-- 15 U.S.C. § 1335a (kernel_status=pass)
namespace c01386d35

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

def rule : ConstitutiveRule := { preamble := "Any information provided to the Secretary under subsection (a)", verb := "shall be treated", complement := "as trade secret or confidential information subject to and and shall not be revealed, except as provided in paragraph (1), to any person other than those authorized by the Secretary in carrying out their official duties under this section", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport618 :
    readConstitutive rule = ("Any information provided to the Secretary under subsection (a)", "shall be treated", "as trade secret or confidential information subject to and and shall not be revealed, except as provided in paragraph (1), to any person other than those authorized by the Secretary in carrying out their official duties under this section", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport618
end c01386d35

-- Original draft: clause:sha256:d3a9cd233a93eef3b38dda124fc0e606f31cfedc23809fb5607967b25ea4dfe7
-- 15 U.S.C. § 1335a (kernel_status=pass)
namespace c9b1e4a11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_congress_a_report_based", conditions := ["adjunct_health_effects_of_ingredients_added", "adjunct_information_provided", "condition_at_such_times_asm_the_secretary_considers_appropriate", "cross_reference_a_respecting_a_a_summary_of_research_activities_plus_proposed_research_activities", "locative_judgement_of_the_secretary_poses_a_health_risk", "locative_manufacture_of_cigarettes_plus_the_findings_of_such_research_b_information_pertaining", "locative_public_interest", "recipient_any_such_ingredient_whichm", "recipient_be", "recipient_cigarette_smokers_plus_c_any_other_information_whichm_the_secretary_determines", "recipient_tobacco", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_congress_a_report_based",
      ["adjunct_health_effects_of_ingredients_added", "adjunct_information_provided", "condition_at_such_times_asm_the_secretary_considers_appropriate", "cross_reference_a_respecting_a_a_summary_of_research_activities_plus_proposed_research_activities", "locative_judgement_of_the_secretary_poses_a_health_risk", "locative_manufacture_of_cigarettes_plus_the_findings_of_such_research_b_information_pertaining", "locative_public_interest", "recipient_any_such_ingredient_whichm", "recipient_be", "recipient_cigarette_smokers_plus_c_any_other_information_whichm_the_secretary_determines", "recipient_tobacco", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport617
end c9b1e4a11

-- Original draft: clause:sha256:db7b4c8d1b61379a436dd7be1a4b9553bf61eedc57be5f2f16447a59e7b14674
-- 15 U.S.C. § 1335a (kernel_status=pass)
namespace ca29bf0cc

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

def rule : CanonicalRule := { modality := "P", actor := "person_alt_group", action := "designate", object := "individual_alt_entity", conditions := ["actor_qualifier_of_persons_required", "manner_this_subsection", "recipient_provide_a_list", "recipient_provide_the_list_required"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("P", "person_alt_group",
      "designate", "individual_alt_entity",
      ["actor_qualifier_of_persons_required", "manner_this_subsection", "recipient_provide_a_list", "recipient_provide_the_list_required"], [],
      []) := rfl

#print axioms shardTransport616
end ca29bf0cc

-- Registration of usc:us:15:1335a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1335a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43c0d6fc5e84661e7d75256b303fce4bad86a0252d736b66ee77c469f11acbc2
-- 22 U.S.C. § 4414 (kernel_status=pass)
namespace c27e10c5b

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

def rule : CanonicalRule := { modality := "F", actor := "partisan_politics_1_funds", action := "be_expended", object := "either", conditions := ["manner_any_of_its_grantees", "manner_endowment_alt", "purpose_public_office", "recipient_finance_the_campaigns_of_candidates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("F", "partisan_politics_1_funds",
      "be_expended", "either",
      ["manner_any_of_its_grantees", "manner_endowment_alt", "purpose_public_office", "recipient_finance_the_campaigns_of_candidates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5068
end c27e10c5b

-- Original draft: clause:sha256:48b441b81520f1352eeca2dd6bc67f977322372f02f73bac6f2301d8d0a0c542
-- 22 U.S.C. § 4414 (kernel_status=pass)
namespace c720ff5a5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_department", action := "consult", object := "with_the_department_of_state", conditions := ["actor_qualifier_of_state_the_endowment", "adjunct_any_overseas_program_funded", "manner_endowment_prior", "recipient_commencement_of_the_activities_of_thatm_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5071 :
    readRule rule = ("O", "consultation_with_department",
      "consult", "with_the_department_of_state",
      ["actor_qualifier_of_state_the_endowment", "adjunct_any_overseas_program_funded", "manner_endowment_prior", "recipient_commencement_of_the_activities_of_thatm_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5071
end c720ff5a5

-- Original draft: clause:sha256:6c87ce9a26c8de2154280272f8a0ab45453f7dfa147768a2366c10956b756515
-- 22 U.S.C. § 4414 (kernel_status=pass)
namespace c06846006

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_any_candidate", "adjunct_behalf_of_any_political_party", "adjunct_behalf_of_the_republican_alt_democratic_national_committee", "locative_partisan_activities", "locative_united_states", "purpose_public_office_alt", "recipient_any_institute_foundation_alt_organization_engaged", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["adjunct_behalf_of_any_candidate", "adjunct_behalf_of_any_political_party", "adjunct_behalf_of_the_republican_alt_democratic_national_committee", "locative_partisan_activities", "locative_united_states", "purpose_public_office_alt", "recipient_any_institute_foundation_alt_organization_engaged", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5070
end c06846006

-- Original draft: clause:sha256:c5564bf3bd8a8824a436a56ff58ccefef8e8b18ca590d275c5ae582b441ea2fb
-- 22 U.S.C. § 4414 (kernel_status=pass)
namespace c9d963d5f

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

def rule : CanonicalRule := { modality := "F", actor := "funds_granted_by_the_endowment", action := "be_used", object := "used", conditions := ["object_qualifier_of_the_republican_national_committee_alt_the_democratic_national_committee", "recipient_finance_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("F", "funds_granted_by_the_endowment",
      "be_used", "used",
      ["object_qualifier_of_the_republican_national_committee_alt_the_democratic_national_committee", "recipient_finance_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5069
end c9d963d5f

-- Registration of usc:us:22:4414 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4414

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:637f3f57e3631c5fbfed1c0d7b8672e45064133b7bd9951865d939e07b2a3894
-- 25 U.S.C. § 3412 (kernel_status=pass)
namespace c90e58e18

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_88313a794c9d", "manner_c1ac8d32fc91", "recipient_08bb3d50ed8f", "recipient_44c15444784c", "recipient_52b1bf206281", "recipient_8d22da48d0e4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_88313a794c9d", "manner_c1ac8d32fc91", "recipient_08bb3d50ed8f", "recipient_44c15444784c", "recipient_52b1bf206281", "recipient_8d22da48d0e4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1964
end c90e58e18

-- Original draft: clause:sha256:b5917095113e1912abcabfdc0ac024842591c0b7b48eed744887c6690f33b2fd
-- 25 U.S.C. § 3412 (kernel_status=pass)
namespace cdf565db0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "transfer", object := "toward_the_director_of_the_bureau_of_indian_affairs", conditions := ["actor_qualifier_of_a_federal_agency_overseeing_a_program_identified_in_a_plan_approved", "cross_reference_this_chapter", "locative_approved_plan_of_the_indian_tribe", "purpose_distribution", "recipient_applicable_federal_department_alt_agency", "recipient_indian_tribe_any_funds_identified", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := ["after_the_date_of_apportionment", "within_30_days"] }

theorem shardTransport1963 :
    readRule rule = ("O", "head",
      "transfer", "toward_the_director_of_the_bureau_of_indian_affairs",
      ["actor_qualifier_of_a_federal_agency_overseeing_a_program_identified_in_a_plan_approved", "cross_reference_this_chapter", "locative_approved_plan_of_the_indian_tribe", "purpose_distribution", "recipient_applicable_federal_department_alt_agency", "recipient_indian_tribe_any_funds_identified", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      ["after_the_date_of_apportionment", "within_30_days"]) := rfl

#print axioms shardTransport1963
end cdf565db0

-- Registration of usc:us:25:3412 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3412

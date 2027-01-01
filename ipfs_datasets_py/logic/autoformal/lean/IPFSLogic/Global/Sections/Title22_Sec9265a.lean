-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9265a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81a894caec755428b3ccf051862bafdb4c19bee730bc36fb61e771c07c29365f
-- 22 U.S.C. § 9265a (kernel_status=pass)
namespace cd892bcb1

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "expeditiously", object := "provide_a_copy_of_any_license_identified", conditions := ["actor_qualifier_of_copies_of_licenses_on_request_the_secretary_of_the_treasury", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "condition_appropriate_member_of_congress_requests_a_copy_of_3361f390", "locative_report_required", "manner_subsection_a_1", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7193 :
    readRule rule = ("O", "submission",
      "expeditiously", "provide_a_copy_of_any_license_identified",
      ["actor_qualifier_of_copies_of_licenses_on_request_the_secretary_of_the_treasury", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "condition_appropriate_member_of_congress_requests_a_copy_of_3361f390", "locative_report_required", "manner_subsection_a_1", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7193
end cd892bcb1

-- Registration of usc:us:22:9265a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9265a

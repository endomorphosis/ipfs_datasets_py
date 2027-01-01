-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:305bb535a94f94917030d1cf64fdb151e15536f8ef1b069334174bd34090dfc8
-- 5 U.S.C. § 5408 (kernel_status=pass)
namespace cc3335419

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_500_000_000", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1b22be9f256d", "purpose_3b59b106dc44", "purpose_4ca80c91ecc6", "recipient_ba80f23b64b0"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_500_000_000",
      "be_necessary", "necessary",
      ["object_qualifier_1b22be9f256d", "purpose_3b59b106dc44", "purpose_4ca80c91ecc6", "recipient_ba80f23b64b0"], [],
      []) := rfl

#print axioms shardTransport1560
end cc3335419

-- Original draft: clause:sha256:f3e998a0f195f7dab406ceb145f264a35d023c8955bfa8b56af59d30de587632
-- 5 U.S.C. § 5408 (kernel_status=pass)
namespace cc48c0bd9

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

def rule : CanonicalRule := { modality := "O", actor := "up_toward_10_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_amount_appropriated_toward_the_fund", "adjunct_use_of_the_fund", "adjunct_using_performance_management_systems", "locative_appraisal_process", "locative_employee_performance_plus", "recipient_make_meaningful_distinctions", "recipient_participating_agencies", "recipient_train_supervisors_managers_plus_other_individuals_involved", "unclassified_prefix_in_the_first_year_of_implementation"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "up_toward_10_percent",
      "be_available", "available",
      ["actor_qualifier_of_the_amount_appropriated_toward_the_fund", "adjunct_use_of_the_fund", "adjunct_using_performance_management_systems", "locative_appraisal_process", "locative_employee_performance_plus", "recipient_make_meaningful_distinctions", "recipient_participating_agencies", "recipient_train_supervisors_managers_plus_other_individuals_involved", "unclassified_prefix_in_the_first_year_of_implementation"], [],
      []) := rfl

#print axioms shardTransport1561
end cc48c0bd9

-- Registration of usc:us:5:5408 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5408

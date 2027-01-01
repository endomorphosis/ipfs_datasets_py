-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecccb91d3f50bf3797d150561c9736e0c190d777e7e1328eaf157359aab184d
-- 12 U.S.C. § 635g-1 (kernel_status=pass)
namespace c41bfa151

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "toward_the_appropriate_congressional_committees_the_information", conditions := ["actor_qualifier_of_the_bank_in_consultation_with_the_secretary_of_the_treasury", "locative_report_required", "locative_separate_plus_confidential_report_instead_of_providing_such_information", "manner_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport8504 :
    readRule rule = ("P", "president",
      "provide", "toward_the_appropriate_congressional_committees_the_information",
      ["actor_qualifier_of_the_bank_in_consultation_with_the_secretary_of_the_treasury", "locative_report_required", "locative_separate_plus_confidential_report_instead_of_providing_such_information", "manner_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport8504
end c41bfa151

-- Original draft: clause:sha256:66df4390d34ae7a4eb1eb5a093d906b77670b0729be70197d9d6cd0139c0dfb4
-- 12 U.S.C. § 635g-1 (kernel_status=pass)
namespace c2a5208b4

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "use", object := "all_available_information", conditions := ["adjunct_9844caf1e525", "recipient_ac83ba85d570", "scope_ea14808a9498"], exceptions := [], temporal := [] }

theorem shardTransport8501 :
    readRule rule = ("O", "bank",
      "use", "all_available_information",
      ["adjunct_9844caf1e525", "recipient_ac83ba85d570", "scope_ea14808a9498"], [],
      []) := rfl

#print axioms shardTransport8501
end c2a5208b4

-- Original draft: clause:sha256:6d1b22b3efb082860bd6bc31773ff9a7e74f7e0700a9cd6f29143de4d2bd2e04
-- 12 U.S.C. § 635g-1 (kernel_status=pass)
namespace c55845192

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "toward_the_appropriate_congressional_committees_the_information", conditions := ["actor_qualifier_of_the_bank_in_consultation_with_the_secretary_of_the_treasury", "locative_report_required", "locative_separate_plus_confidential_report_instead_of_providing_such_information", "manner_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport8503 :
    readRule rule = ("P", "president",
      "provide", "toward_the_appropriate_congressional_committees_the_information",
      ["actor_qualifier_of_the_bank_in_consultation_with_the_secretary_of_the_treasury", "locative_report_required", "locative_separate_plus_confidential_report_instead_of_providing_such_information", "manner_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport8503
end c55845192

-- Original draft: clause:sha256:73594e655e6ba19831fdad619f138262f44810998fc9636532fac26eda67a3ca
-- 12 U.S.C. § 635g-1 (kernel_status=pass)
namespace cb4185dc5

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_080bb3209566", "adjunct_3c1d19dbe59f", "locative_4718ba523f8d", "locative_9d03b2b0e498", "locative_d7d109cefb68", "object_qualifier_62b337aedc73", "recipient_ebda36b03417", "scope_f89bf797c3b1", "unclassified_prefix_9215fbc882c7"], exceptions := [], temporal := [] }

theorem shardTransport8500 :
    readRule rule = ("O", "bank",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_080bb3209566", "adjunct_3c1d19dbe59f", "locative_4718ba523f8d", "locative_9d03b2b0e498", "locative_d7d109cefb68", "object_qualifier_62b337aedc73", "recipient_ebda36b03417", "scope_f89bf797c3b1", "unclassified_prefix_9215fbc882c7"], [],
      []) := rfl

#print axioms shardTransport8500
end cb4185dc5

-- Original draft: clause:sha256:ef682490ecb3b50c6212e802c05d1715e4eff5efaf674e04aa907d7e840cdf14
-- 12 U.S.C. § 635g-1 (kernel_status=pass)
namespace c57608066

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_classified", object := "according", conditions := ["actor_qualifier_of_all_bank_transactions_a_description_of_all_bank_transactions_whichm", "recipient_correct_a_market_failure_alt", "recipient_provide_matching_support", "recipient_their_principal_purpose_such_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8502 :
    readRule rule = ("O", "purpose",
      "be_classified", "according",
      ["actor_qualifier_of_all_bank_transactions_a_description_of_all_bank_transactions_whichm", "recipient_correct_a_market_failure_alt", "recipient_provide_matching_support", "recipient_their_principal_purpose_such_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8502
end c57608066

-- Registration of usc:us:12:635g-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635g1

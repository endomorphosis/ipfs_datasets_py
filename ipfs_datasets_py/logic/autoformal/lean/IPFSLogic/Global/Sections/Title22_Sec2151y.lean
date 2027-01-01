-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3449a6e1930c077ebc132b8e832921fbed5186e3d24473458fdc602055e92763
-- 22 U.S.C. § 2151y (kernel_status=pass)
namespace c65d139e8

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_used_by_the_administrator_in", action := "be_established", object := "in_conjunction", conditions := ["actor_qualifier_making_these_determinations", "adjunct_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "criteria_used_by_the_administrator_in",
      "be_established", "in_conjunction",
      ["actor_qualifier_making_these_determinations", "adjunct_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport929
end c65d139e8

-- Original draft: clause:sha256:a8fb8c163045e1e38d9cd1b4f69617de0125f45bf51a662b33d9622aaad1e7b5
-- 22 U.S.C. § 2151y (kernel_status=pass)
namespace c312fb483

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

def rule : CanonicalRule := { modality := "O", actor := "european_countries", action := "be_contacted", object := "contacted", conditions := ["actor_qualifier_thatm_werem_recipients_of_concessional_loans_by_predecessor_3e399198", "recipient_negotiate_accelerated_repayments", "unclassified_prefix_in_particular"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "european_countries",
      "be_contacted", "contacted",
      ["actor_qualifier_thatm_werem_recipients_of_concessional_loans_by_predecessor_3e399198", "recipient_negotiate_accelerated_repayments", "unclassified_prefix_in_particular"], [],
      []) := rfl

#print axioms shardTransport928
end c312fb483

-- Original draft: clause:sha256:ad1d16c1cddd4b8644f1ae7cd4b4539ce71155c844e8782051b9187d345dc2bf
-- 22 U.S.C. § 2151y (kernel_status=pass)
namespace c14efcc8c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "plus_identify_those_countries_whose_financial_resources_make_possible_accelerated_loan_repayments", conditions := ["actor_qualifier_5ca8709df8a3"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "administrator",
      "determine", "plus_identify_those_countries_whose_financial_resources_make_possible_accelerated_loan_repayments",
      ["actor_qualifier_5ca8709df8a3"], [],
      []) := rfl

#print axioms shardTransport927
end c14efcc8c

-- Registration of usc:us:22:2151y is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151y

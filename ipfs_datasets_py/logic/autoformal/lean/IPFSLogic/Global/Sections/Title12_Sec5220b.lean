-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5220b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:458ad415c6c876d26cb458cc6de99fa77808b87d55ee0c7418b407ca92470fd0
-- 12 U.S.C. § 5220b (kernel_status=pass)
namespace c5ca11523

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_this_subsection", "recipient_ensure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6987 :
    readRule rule = ("O", "procedures_the_secretary",
      "establish", "procedures",
      ["adjunct_this_subsection", "recipient_ensure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6987
end c5ca11523

-- Original draft: clause:sha256:458d56bc162c39c2044eae7d7f604db8819bc1259be382129af1b62c3e6f470a
-- 12 U.S.C. § 5220b (kernel_status=pass)
namespace cf618c814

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_0d99332c", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("O", "report_the_secretary",
      "report", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_0d99332c", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6988
end cf618c814

-- Original draft: clause:sha256:5cfa6ebf6faab4f8a3e5043f15f7050d70751743022a65a1a7d4acb574379bbe
-- 12 U.S.C. § 5220b (kernel_status=pass)
namespace c908b86e6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "steps_taken", conditions := ["discourse_also", "recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6989 :
    readRule rule = ("O", "report",
      "describe", "steps_taken",
      ["discourse_also", "recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6989
end c908b86e6

-- Registration of usc:us:12:5220b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5220b

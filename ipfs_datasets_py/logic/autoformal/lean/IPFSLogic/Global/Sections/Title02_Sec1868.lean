-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9acb88fba0737236861a0ca089aa4a654fafb7a96bc93bb69414dc8f4b4a9f93
-- 2 U.S.C. § 1868 (kernel_status=pass)
namespace cb635fd41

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_senate_document", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_senate_document",
      [], [],
      []) := rfl

#print axioms shardTransport747
end cb635fd41

-- Original draft: clause:sha256:cfa9b3714a73b513d6898508d71770e835619f5f90a5620aefe30a744239196c
-- 2 U.S.C. § 1868 (kernel_status=pass)
namespace cda46a763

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_report_by_the_architect", action := "be_for", object := "semiannual_periods_beginning", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_7d308f5a014f", "adjunct_1315487084d6", "adjunct_3c457bd2f34d", "adjunct_660556ef45c1", "adjunct_789a24cd60b6"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "thereafter_the_report_by_the_architect",
      "be_for", "semiannual_periods_beginning",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_7d308f5a014f", "adjunct_1315487084d6", "adjunct_3c457bd2f34d", "adjunct_660556ef45c1", "adjunct_789a24cd60b6"], [],
      []) := rfl

#print axioms shardTransport748
end cda46a763

-- Original draft: clause:sha256:ff80f43e560b9a22b21bc07278b2880978c0c9d1b05b897ee59f6da45bab0e9f
-- 2 U.S.C. § 1868 (kernel_status=pass)
namespace c5d8727ff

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

def rule : CanonicalRule := { modality := "O", actor := "commencing_with_the_semiannual_period_beginning_january_1_1965_plus", action := "compile", object := "plus", conditions := ["adjunct_59a24b14dabd", "adjunct_689f8262a3c0", "purpose_00b4336843a7", "purpose_b6ab5cd46cba", "recipient_0ef2396d0252", "recipient_2ccc38a7c6be", "recipient_839ec273c344", "recipient_885ced382fee", "recipient_9468935b6b88", "recipient_c24c01cb762b", "recipient_c738c99616a1", "scope_fd0ad9026eee", "temporal_23cdce8d2562", "temporal_6504aae6ea96"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "commencing_with_the_semiannual_period_beginning_january_1_1965_plus",
      "compile", "plus",
      ["adjunct_59a24b14dabd", "adjunct_689f8262a3c0", "purpose_00b4336843a7", "purpose_b6ab5cd46cba", "recipient_0ef2396d0252", "recipient_2ccc38a7c6be", "recipient_839ec273c344", "recipient_885ced382fee", "recipient_9468935b6b88", "recipient_c24c01cb762b", "recipient_c738c99616a1", "scope_fd0ad9026eee", "temporal_23cdce8d2562", "temporal_6504aae6ea96"], [],
      []) := rfl

#print axioms shardTransport746
end c5d8727ff

-- Registration of usc:us:2:1868 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1868

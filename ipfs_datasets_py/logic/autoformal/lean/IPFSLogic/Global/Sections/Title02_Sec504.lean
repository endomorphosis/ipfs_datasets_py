-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201756877a46c804f693445f7382da710ffb033f0eb00dcc89b6617ae0b0e451
-- 2 U.S.C. § 504 (kernel_status=pass)
namespace c41efdf35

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

def rule : CanonicalRule := { modality := "O", actor := "compilation", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_all_such_statements", "adjunct_rules_plus_administration", "recipient_senate_committee"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "compilation",
      "be_sent", "sent",
      ["actor_qualifier_of_all_such_statements", "adjunct_rules_plus_administration", "recipient_senate_committee"], [],
      []) := rfl

#print axioms shardTransport1783
end c41efdf35

-- Original draft: clause:sha256:27684b591e522f91d35e8e05995a1d4782fe3a0323e4be1d6b144232ffb76f8d
-- 2 U.S.C. § 504 (kernel_status=pass)
namespace c0a78d84e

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

def rule : CanonicalRule := { modality := "O", actor := "such_summary_tabulation", action := "set", object := "forth", conditions := ["adjunct_024c8eac5895", "adjunct_35bb1b6bb4ea", "adjunct_bd9d4edf4c5a", "condition_63b1979af778", "condition_7b1d4fd241e2", "manner_0509197b4e38", "purpose_dbcb255f7714", "purpose_f760b66232c2", "recipient_9769bb26a7a2"], exceptions := [], temporal := ["during_the_quarter_the_total_cost_of_such_mail_plus"] }

theorem shardTransport1785 :
    readRule rule = ("O", "such_summary_tabulation",
      "set", "forth",
      ["adjunct_024c8eac5895", "adjunct_35bb1b6bb4ea", "adjunct_bd9d4edf4c5a", "condition_63b1979af778", "condition_7b1d4fd241e2", "manner_0509197b4e38", "purpose_dbcb255f7714", "purpose_f760b66232c2", "recipient_9769bb26a7a2"], [],
      ["during_the_quarter_the_total_cost_of_such_mail_plus"]) := rfl

#print axioms shardTransport1785
end c0a78d84e

-- Original draft: clause:sha256:284d3dc0f0cf3d89ef28319296d085f4e1156d9450ac9ede4d48ae7b3d7bc4c8
-- 2 U.S.C. § 504 (kernel_status=pass)
namespace c163379b9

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

def rule : CanonicalRule := { modality := "O", actor := "summary_tabulation", action := "be_published", object := "quarterly", conditions := ["actor_qualifier_of_such_information", "locative_congressional_record_plus_included", "locative_semiannual_report_of_the_secretary_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "summary_tabulation",
      "be_published", "quarterly",
      ["actor_qualifier_of_such_information", "locative_congressional_record_plus_included", "locative_semiannual_report_of_the_secretary_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1784
end c163379b9

-- Original draft: clause:sha256:b06a805c8dcc03649722a44f18dff017c89a9a75addd076d386d3defe56f6714
-- 2 U.S.C. § 504 (kernel_status=pass)
namespace c981d4160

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "include", object := "total_cost_per_capita", conditions := ["discourse_also", "locative_state"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "statement",
      "include", "total_cost_per_capita",
      ["discourse_also", "locative_state"], [],
      []) := rfl

#print axioms shardTransport1782
end c981d4160

-- Original draft: clause:sha256:cfb1f7756c5d9c8a150474ba69503a93585b156935c503820048cc03574d81f8
-- 2 U.S.C. § 504 (kernel_status=pass)
namespace c030003b6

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "distinguish", object := "costs_attributable", conditions := ["recipient_newsletters_plus_all_other_mass_mailings"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "statement",
      "distinguish", "costs_attributable",
      ["recipient_newsletters_plus_all_other_mass_mailings"], [],
      []) := rfl

#print axioms shardTransport1781
end c030003b6

-- Registration of usc:us:2:504 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec504

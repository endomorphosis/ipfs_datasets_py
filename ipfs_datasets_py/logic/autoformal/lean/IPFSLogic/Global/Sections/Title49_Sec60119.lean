-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d1176e731ea6b788782aa36b9530da8c0750ca8735bedf378e5ae4119daa40
-- 49 U.S.C. § 60119 (kernel_status=pass)
namespace c7a174e5f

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_order_ism_issued"] }

theorem shardTransport8694 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      [], [],
      ["after_the_order_ism_issued"]) := rfl

#print axioms shardTransport8694
end c7a174e5f

-- Original draft: clause:sha256:9a2fe006abdc289ddc41ffa64dce559241783fe532b5ab0add2b1c1a911a846b
-- 49 U.S.C. § 60119 (kernel_status=pass)
namespace c6bfaa0a8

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "actor_qualifier_under_paragraph_1_of_this_subsection", "condition_only", "manner_supreme_court_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8693 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "actor_qualifier_under_paragraph_1_of_this_subsection", "condition_only", "manner_supreme_court_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8693
end c6bfaa0a8

-- Original draft: clause:sha256:b57d48d5e886fc37af9103fbd4fc7e7961708834e69f85502c7de6b4bb514825
-- 49 U.S.C. § 60119 (kernel_status=pass)
namespace c8fc43850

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_89_days", conditions := [], exceptions := [], temporal := ["after_the_regulation_ism_prescribed_alt_order_ism_issued"] }

theorem shardTransport8691 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_89_days",
      [], [],
      ["after_the_regulation_ism_prescribed_alt_order_ism_issued"]) := rfl

#print axioms shardTransport8691
end c8fc43850

-- Original draft: clause:sha256:bc259c5c3260e463a469ede9811203673b966ec49c8fba5bef77d08e324c9184
-- 49 U.S.C. § 60119 (kernel_status=pass)
namespace c5b05d0c6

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "actor_qualifier_under_paragraph_1_of_this_subsection", "condition_only", "manner_supreme_court_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8695 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "actor_qualifier_under_paragraph_1_of_this_subsection", "condition_only", "manner_supreme_court_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8695
end c5b05d0c6

-- Original draft: clause:sha256:e82d20c454d56ccb2a2c20b4227d913e867c7346fec15451c9d8855af2a714a4
-- 49 U.S.C. § 60119 (kernel_status=pass)
namespace cff901765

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court_immediately", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport8692 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_petition",
      ["actor_qualifier_of_the_court_immediately", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport8692
end cff901765

-- Registration of usc:us:49:60119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60119

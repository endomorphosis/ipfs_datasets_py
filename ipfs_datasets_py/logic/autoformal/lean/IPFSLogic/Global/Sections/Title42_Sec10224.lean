-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3471fa4b71ed625f373a272ba6f24f433f533073b888647ab7980b1db0377776
-- 42 U.S.C. § 10224 (kernel_status=pass)
namespace c8e48c943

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "report", conditions := ["adjunct_5a8c114025ef", "cross_reference_03870c04d399"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "comptroller_general",
      "submit", "report",
      ["adjunct_5a8c114025ef", "cross_reference_03870c04d399"], [],
      []) := rfl

#print axioms shardTransport485
end c8e48c943

-- Original draft: clause:sha256:70f49a85d0545d30a596b1fdd3547489cc267068367a4172d1d2655ee20f42b0
-- 42 U.S.C. § 10224 (kernel_status=pass)
namespace c40536d45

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_directly", object := "responsible", conditions := ["actor_qualifier_of_the_office", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "director",
      "be_directly", "responsible",
      ["actor_qualifier_of_the_office", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport483
end c40536d45

-- Original draft: clause:sha256:95ef971e2771b0a28070bd37de9c75ff7ae6042a4b5afef37c73a400fe98f172
-- 42 U.S.C. § 10224 (kernel_status=pass)
namespace c72d64e60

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_director_the_director_of_the_office", "condition_general_supervision_of_the_secretary", "cross_reference_this_chapter", "purpose_carrying_out_the_functions_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "functions",
      "be_responsible", "responsible",
      ["actor_qualifier_of_director_the_director_of_the_office", "condition_general_supervision_of_the_secretary", "cross_reference_this_chapter", "purpose_carrying_out_the_functions_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport482
end c72d64e60

-- Original draft: clause:sha256:d264ba6b6104b7f0ee23ae74691eb185e071e2d709763d61b10ece79dd8aa395
-- 42 U.S.C. § 10224 (kernel_status=pass)
namespace cb4234ba8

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["purpose_preparation_of_such_audit", "recipient_be_necessary", "recipient_such_books_records_accounts_plus_other_materials_of_88f8c20a"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["purpose_preparation_of_such_audit", "recipient_be_necessary", "recipient_such_books_records_accounts_plus_other_materials_of_88f8c20a"], [],
      []) := rfl

#print axioms shardTransport484
end cb4234ba8

-- Registration of usc:us:42:10224 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10224

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2665d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7967bb2d6504bbda9422f8b6a62094cc3b7c219b9cea26885fd9b96efbaee532
-- 22 U.S.C. § 2665d (kernel_status=pass)
namespace c479d44f6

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program_required_by_subsection_a", action := "be_administered", object := "administered", conditions := ["adjunct_existing_law_plus_regulations", "manner_department_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "administration_the_program_required_by_subsection_a",
      "be_administered", "administered",
      ["adjunct_existing_law_plus_regulations", "manner_department_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2343
end c479d44f6

-- Original draft: clause:sha256:7b9a7f537be16b47c51ac63a77c7129a56ebee9d46c51b9ece4d60a7d96353ee
-- 22 U.S.C. § 2665d (kernel_status=pass)
namespace cce5abb25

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_there", action := "be_in", object := "department_a_charles_b", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "authorization_there",
      "be_in", "department_a_charles_b",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2341
end cce5abb25

-- Original draft: clause:sha256:ff85af932678ea257e6e6a13f3e7b3388bd592501c45e792146e273d03db4bd3
-- 22 U.S.C. § 2665d (kernel_status=pass)
namespace cca86b178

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_program_required_by_subsection_a", action := "continue", object := "toward_recruit_plus_support_outstanding_individuals", conditions := ["adjunct_diverse_backgrounds", "locative_foreign_service", "purpose_careers", "recipient_prepare_them", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "purpose_the_program_required_by_subsection_a",
      "continue", "toward_recruit_plus_support_outstanding_individuals",
      ["adjunct_diverse_backgrounds", "locative_foreign_service", "purpose_careers", "recipient_prepare_them", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2342
end cca86b178

-- Registration of usc:us:22:2665d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2665d

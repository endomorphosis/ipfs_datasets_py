-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2665c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dde498ec99d638cfe243d2ab20548171b978212f4a2d694b684e6b27b532d01
-- 22 U.S.C. § 2665c (kernel_status=pass)
namespace c558c8d3e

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

theorem shardTransport2340 :
    readRule rule = ("O", "administration_the_program_required_by_subsection_a",
      "be_administered", "administered",
      ["adjunct_existing_law_plus_regulations", "manner_department_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2340
end c558c8d3e

-- Original draft: clause:sha256:57f35e34a12c3ab9713845985e44902da136e6ce8f52c473b72d233ec1d37841
-- 22 U.S.C. § 2665c (kernel_status=pass)
namespace c7b706f80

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_there", action := "be_in", object := "department_a_thomas_r", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "authorization_there",
      "be_in", "department_a_thomas_r",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2338
end c7b706f80

-- Original draft: clause:sha256:68f81abb3e5db9118979167ca8f3a732bf535b92c8aecf58afcb7bfad5faa271
-- 22 U.S.C. § 2665c (kernel_status=pass)
namespace cefa094c6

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_program_required_by_subsection_a", action := "continue", object := "toward_provide_financial_assistance_mentoring_plus_professional_development_opportunities", conditions := ["locative_foreign_service_of_the_united_states", "recipient_graduate_students_whomarker_commit", "recipient_pursuing_careers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "purpose_the_program_required_by_subsection_a",
      "continue", "toward_provide_financial_assistance_mentoring_plus_professional_development_opportunities",
      ["locative_foreign_service_of_the_united_states", "recipient_graduate_students_whomarker_commit", "recipient_pursuing_careers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2339
end cefa094c6

-- Registration of usc:us:22:2665c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2665c

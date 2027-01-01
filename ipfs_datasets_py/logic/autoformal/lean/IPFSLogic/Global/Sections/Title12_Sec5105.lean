-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dc421afc7c60d89547078c11c0fe72babe978e951c74e567ae9930863c6fcee
-- 12 U.S.C. § 5105 (kernel_status=pass)
namespace c495fc3f0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_plus_standards_a_limitation_toward_maintain_the_independence", action := "directly", object := "alt_indirectly_offer_any_continuing_education_courses", conditions := ["actor_qualifier_of_the_approval_process_the_nationwide_mortgage_licensing_system_plus_registry", "purpose_loan_originators", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6882 :
    readRule rule = ("F", "limitation_plus_standards_a_limitation_toward_maintain_the_independence",
      "directly", "alt_indirectly_offer_any_continuing_education_courses",
      ["actor_qualifier_of_the_approval_process_the_nationwide_mortgage_licensing_system_plus_registry", "purpose_loan_originators", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6882
end c495fc3f0

-- Original draft: clause:sha256:8ebb95a359eef766dbe87e13249e5db389b937d84cd6f1ed1a4706a27afdbcd0
-- 12 U.S.C. § 5105 (kernel_status=pass)
namespace ca73c44e2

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

def rule : CanonicalRule := { modality := "P", actor := "instructor_credit_a_state_licensed_loan_originator", action := "receive", object := "credit", conditions := ["actor_qualifier_372cea405d92", "purpose_02df247c7876", "purpose_6c48e7dc5762", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("P", "instructor_credit_a_state_licensed_loan_originator",
      "receive", "credit",
      ["actor_qualifier_372cea405d92", "purpose_02df247c7876", "purpose_6c48e7dc5762", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6881
end ca73c44e2

-- Original draft: clause:sha256:cb88793eac632ddf3d0371164e8cb5beeddf54f6f977c705cacc2f13f823bb2c
-- 12 U.S.C. § 5105 (kernel_status=pass)
namespace cef96c6ea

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

def rule : CanonicalRule := { modality := "O", actor := "approved_educational_courses", action := "be_reviewed", object := "plus_approved", conditions := ["manner_nationwide_mortgage_licensing_system_plus_registry", "purpose_purposes_of_paragraph_1_continuing_education_courses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("O", "approved_educational_courses",
      "be_reviewed", "plus_approved",
      ["manner_nationwide_mortgage_licensing_system_plus_registry", "purpose_purposes_of_paragraph_1_continuing_education_courses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6880
end cef96c6ea

-- Registration of usc:us:12:5105 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5105

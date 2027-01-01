-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53dca4dc333863a6ad45d07966c041fb7407cde46ba634002a5ad5adc7d79ec8
-- 22 U.S.C. § 2736d-1 (kernel_status=pass)
namespace c72ac4ad0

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_program_required_by_subsection_a", action := "continue", object := "toward_provide_financial_assistance_mentoring_plus_professional_development_opportunities", conditions := ["locative_international_development", "recipient_individuals_pursuing_careers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "purpose_the_program_required_by_subsection_a",
      "continue", "toward_provide_financial_assistance_mentoring_plus_professional_development_opportunities",
      ["locative_international_development", "recipient_individuals_pursuing_careers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2678
end c72ac4ad0

-- Original draft: clause:sha256:b3f0e68b7e60d99b7c455e91d4e7dd3ed6e5a63c02755b50f1367b0d5ad1ccf6
-- 22 U.S.C. § 2736d-1 (kernel_status=pass)
namespace ca7195c2f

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_there", action := "be_in", object := "department_a_donald_m", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "authorization_there",
      "be_in", "department_a_donald_m",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2677
end ca7195c2f

-- Original draft: clause:sha256:de55aa8bd6fc3a5e7074c26e4414dd99036e1f7cd2a6655c4c647eec8d1be205
-- 22 U.S.C. § 2736d-1 (kernel_status=pass)
namespace c8ab8372c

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

theorem shardTransport2679 :
    readRule rule = ("O", "administration_the_program_required_by_subsection_a",
      "be_administered", "administered",
      ["adjunct_existing_law_plus_regulations", "manner_department_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2679
end c8ab8372c

-- Registration of usc:us:22:2736d-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736d1

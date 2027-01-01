-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce47ef98072b69e1ec9e77d1f2b9feec57a88f07519773d6887d1dbf677d451
-- 42 U.S.C. § 1769b (kernel_status=pass)
namespace c4ad2df49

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "secretary_of_defense", conditions := ["adjunct_technical_assistance", "locative_administration_of_the_school_lunch_programs_authorized", "manner_this_section", "purpose_administration_of_program_the_secretary_of_agriculture", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15183 :
    readRule rule = ("O", "technical_assistance",
      "provide", "secretary_of_defense",
      ["adjunct_technical_assistance", "locative_administration_of_the_school_lunch_programs_authorized", "manner_this_section", "purpose_administration_of_program_the_secretary_of_agriculture", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15183
end c4ad2df49

-- Original draft: clause:sha256:8b41372913bd1c58a0b50a2a1a2b4cd5e0ab770ff71fe843f36355b93da41f33
-- 42 U.S.C. § 1769b (kernel_status=pass)
namespace c55ccd362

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_funds_arem_hereby_authorized_toward_be_ede58412", "cross_reference_this_section", "purpose_administrative_expenses_of_the_department_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15182 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_funds_arem_hereby_authorized_toward_be_ede58412", "cross_reference_this_section", "purpose_administrative_expenses_of_the_department_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15182
end c55ccd362

-- Registration of usc:us:42:1769b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1789
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e201795cd5da72c8e789fed63b9896f4d0f6ae247c81e51d535090f23925fb
-- 42 U.S.C. § 1789 (kernel_status=pass)
namespace c76f47c87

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

theorem shardTransport15603 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_funds_arem_hereby_authorized_toward_be_ede58412", "cross_reference_this_section", "purpose_administrative_expenses_of_the_department_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15603
end c76f47c87

-- Original draft: clause:sha256:68ed404ba2760f891e830d2687095328524cf4576b7f48f05bfd57062f8ac2ee
-- 42 U.S.C. § 1789 (kernel_status=pass)
namespace ce25b30d9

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "secretary_of_defense", conditions := ["adjunct_technical_assistance", "locative_administration_of_the_school_breakfast_programs_authorized", "manner_this_section", "purpose_administration_of_program_the_secretary_of_agriculture", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15604 :
    readRule rule = ("O", "technical_assistance",
      "provide", "secretary_of_defense",
      ["adjunct_technical_assistance", "locative_administration_of_the_school_breakfast_programs_authorized", "manner_this_section", "purpose_administration_of_program_the_secretary_of_agriculture", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15604
end ce25b30d9

-- Registration of usc:us:42:1789 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1789

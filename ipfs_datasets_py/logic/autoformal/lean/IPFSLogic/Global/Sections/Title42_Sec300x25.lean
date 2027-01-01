-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8c98a7f7ad1ff30254bffe1b73b0e6415756c63e92d7de9546277d0efb0ebaf
-- 42 U.S.C. § 300x-25 (kernel_status=pass)
namespace c05c00b3b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability to territories The requirements established in subsection (a)", verb := "shall not apply", complement := "to any territory of the United States other than the Commonwealth of Puerto Rico", scope := ["(c)"], crossRefs := [] }

theorem shardTransport27308 :
    readConstitutive rule = ("Applicability to territories The requirements established in subsection (a)", "shall not apply", "to any territory of the United States other than the Commonwealth of Puerto Rico", ["(c)"], []) := rfl

#print axioms shardTransport27308
end c05c00b3b

-- Original draft: clause:sha256:f8dbee94174eeb8d6d77a2a76d319fbccb7b1acca65e36af689ba5ab1ffcc0f0
-- 42 U.S.C. § 300x-25 (kernel_status=pass)
namespace c7ecb9d83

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_by_secretary", action := "ensure", object := "there", conditions := ["actor_qualifier_of_guidelines_the_secretary", "locative_effect_guidelines_under_this_subpart", "locative_subsection_a", "object_qualifier_arem", "purpose_operation_of_programs_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27307 :
    readRule rule = ("O", "issuance_by_secretary",
      "ensure", "there",
      ["actor_qualifier_of_guidelines_the_secretary", "locative_effect_guidelines_under_this_subpart", "locative_subsection_a", "object_qualifier_arem", "purpose_operation_of_programs_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27307
end c7ecb9d83

-- Registration of usc:us:42:300x-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x25

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd3b1343faf2bfeb28194cd054b3113b62928c320b0f7b649c372bfb33fd1f74
-- 20 U.S.C. § 3403 (kernel_status=pass)
namespace c51ad7166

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

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "increase", object := "authority", conditions := ["actor_qualifier_of_the_department_of_education", "object_qualifier_of_the_federal_government_over_education_alt_diminish_the_responsibility", "purpose_education_whichm_ism_reserved", "recipient_states_plus_the_local_school_systems_plus_other_instrumentalities_of_the_states"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("F", "establishment",
      "increase", "authority",
      ["actor_qualifier_of_the_department_of_education", "object_qualifier_of_the_federal_government_over_education_alt_diminish_the_responsibility", "purpose_education_whichm_ism_reserved", "recipient_states_plus_the_local_school_systems_plus_other_instrumentalities_of_the_states"], [],
      []) := rfl

#print axioms shardTransport3781
end c51ad7166

-- Original draft: clause:sha256:cdc8c08c4d784e1fe17ca4416bc9e502c4ce3d58686fe6edd7e272c5d2ce5040
-- 20 U.S.C. § 3403 (kernel_status=pass)
namespace cc6c4243d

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

def rule : ConstitutiveRule := { preamble := "Curriculum, administration, and personnel; library resources No provision of a program administered by the Secretary or by any other officer of the Department", verb := "shall be construed", complement := "to authorize the Secretary or any such officer to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any educational institution, school, or school system, over any accrediting agency or association, or over the selection or content of library resources, textbooks, or other instructional materials by any educational institution or school system, except to the extent authorized by law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3782 :
    readConstitutive rule = ("Curriculum, administration, and personnel; library resources No provision of a program administered by the Secretary or by any other officer of the Department", "shall be construed", "to authorize the Secretary or any such officer to exercise any direction, supervision, or control over the curriculum, program of instruction, administration, or personnel of any educational institution, school, or school system, over any accrediting agency or association, or over the selection or content of library resources, textbooks, or other instructional materials by any educational institution or school system, except to the extent authorized by law", ["(b)"], []) := rfl

#print axioms shardTransport3782
end cc6c4243d

-- Registration of usc:us:20:3403 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3403

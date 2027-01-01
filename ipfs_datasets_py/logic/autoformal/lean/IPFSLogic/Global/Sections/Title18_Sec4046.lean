-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b74bec6b1ac7e56e0d86b076b46c9ae46be143c860f342900f84980c850b5565
-- 18 U.S.C. § 4046 (kernel_status=pass)
namespace c5d7ef43c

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

def rule : CanonicalRule := { modality := "O", actor := "inmate", action := "remain", object := "in_the_custody_of_the_bureau", conditions := ["actor_qualifier_whomarker_in_the_judgment_of_the_director_of_bf59ce0c", "manner_law", "manner_thatm_inmate_plus_under_such_conditions_asm_the_bureau_deems_appropriate", "purpose_such_period_non", "recipient_be_served", "recipient_exceed_the_remainder_of_the_prison_term_otherwisem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "inmate",
      "remain", "in_the_custody_of_the_bureau",
      ["actor_qualifier_whomarker_in_the_judgment_of_the_director_of_bf59ce0c", "manner_law", "manner_thatm_inmate_plus_under_such_conditions_asm_the_bureau_deems_appropriate", "purpose_such_period_non", "recipient_be_served", "recipient_exceed_the_remainder_of_the_prison_term_otherwisem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2649
end c5d7ef43c

-- Original draft: clause:sha256:f5b799d49b00508173c54ae576ecf3a45a1fb61e53fd13342318c8232f2b2f6a
-- 18 U.S.C. § 4046 (kernel_status=pass)
namespace c92236208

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_of_prisons", action := "place", object := "in_a_shock_incarceration_program_any_person", conditions := ["condition_such_person_consents_toward_thatm_placement", "object_qualifier_whomarker_ism_sentenced", "recipient_term_of_imprisonment_of_more_thanm_12_but_97e4923c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("P", "bureau_of_prisons",
      "place", "in_a_shock_incarceration_program_any_person",
      ["condition_such_person_consents_toward_thatm_placement", "object_qualifier_whomarker_ism_sentenced", "recipient_term_of_imprisonment_of_more_thanm_12_but_97e4923c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2648
end c92236208

-- Registration of usc:us:18:4046 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4046

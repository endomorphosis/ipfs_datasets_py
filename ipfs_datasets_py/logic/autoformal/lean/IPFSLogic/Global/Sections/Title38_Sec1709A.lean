-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1709A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d93dc0d07444002b7e4c8d02fda11b56f06caecbfe3c85237ba11658c8a6c54
-- 38 U.S.C. § 1709A (kernel_status=pass)
namespace c9150c81b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "facilities", conditions := ["adjunct_0b60b7eea76a", "adjunct_19d19d62ce5b", "adjunct_a8d08489f6dd", "adjunct_c6d03a1cd11e", "adjunct_e50f129f9677", "adjunct_f7669b40b486", "condition_37ad543105c6", "condition_ca9758ccf3c2", "object_qualifier_49a4bab17ae4", "purpose_f468f774c6d4", "recipient_2c22f146639e", "recipient_79a646990089", "recipient_cf58eea66efc", "recipient_d1e644e82e92", "scope_46f789d1efee", "unclassified_prefix_3c5ebe2db300"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "secretary",
      "ensure", "facilities",
      ["adjunct_0b60b7eea76a", "adjunct_19d19d62ce5b", "adjunct_a8d08489f6dd", "adjunct_c6d03a1cd11e", "adjunct_e50f129f9677", "adjunct_f7669b40b486", "condition_37ad543105c6", "condition_ca9758ccf3c2", "object_qualifier_49a4bab17ae4", "purpose_f468f774c6d4", "recipient_2c22f146639e", "recipient_79a646990089", "recipient_cf58eea66efc", "recipient_d1e644e82e92", "scope_46f789d1efee", "unclassified_prefix_3c5ebe2db300"], [],
      []) := rfl

#print axioms shardTransport572
end c9150c81b

-- Original draft: clause:sha256:49a307b6186bf3a6a7b97f023966aa323cf7baa482c9bca57c801b298b90fc08
-- 38 U.S.C. § 1709A (kernel_status=pass)
namespace ceff9c3a2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["teleconsultation"], verb := "means", body := "the use by a health care specialist of telecommunications to assist another health care provider in rendering a diagnosis or treatment", scope := ["(b)", "Teleconsultation Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport573 :
    readDefinition rule = (["teleconsultation"], "means", "the use by a health care specialist of telecommunications to assist another health care provider in rendering a diagnosis or treatment", ["(b)", "Teleconsultation Defined .—", "In this section"], []) := rfl

#print axioms shardTransport573
end ceff9c3a2

-- Original draft: clause:sha256:a3f570b83a88dbde48abcdd2065887fb476c019597a230eb7117ea2df2948ba6
-- 38 U.S.C. § 1709A (kernel_status=pass)
namespace c525fdad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_an_initiative_of_teleconsultation", conditions := ["adjunct_contracting", "adjunct_fee_basis_system", "adjunct_third_party_providers_alt_reimbursing_providers", "locative_facilities_of_the_department_thatm_arem_non_otherwisem_able", "purpose_provision_of_remote_mental_health_plus_traumatic_brain_injury_assessments", "recipient_provide_such_assessments", "scope_1", "scope_a", "scope_teleconsultation"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "secretary",
      "carry", "out_an_initiative_of_teleconsultation",
      ["adjunct_contracting", "adjunct_fee_basis_system", "adjunct_third_party_providers_alt_reimbursing_providers", "locative_facilities_of_the_department_thatm_arem_non_otherwisem_able", "purpose_provision_of_remote_mental_health_plus_traumatic_brain_injury_assessments", "recipient_provide_such_assessments", "scope_1", "scope_a", "scope_teleconsultation"], [],
      []) := rfl

#print axioms shardTransport571
end c525fdad8

-- Registration of usc:us:38:1709A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1709A

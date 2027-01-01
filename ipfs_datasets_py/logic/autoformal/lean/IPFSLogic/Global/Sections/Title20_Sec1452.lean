-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d3824ecf726d4a8ef6bef0f1f5398db6fd241e80f88f74a8d797880fa100eb1
-- 20 U.S.C. § 1452 (kernel_status=pass)
namespace c80e1af13

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Required partner If State law assigns responsibility for teacher preparation and certification to an individual, entity, or agency other than the State educational agency, the State educational agency", verb := "shall", items := ["(A) include that individual, entity, or agency as a partner in the partnership under this subsection", "(B) ensure that any activities the State educational agency will carry out under this part that are within that partner’s jurisdiction (which may include activities described in ) are carried out by that partner"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3401 :
    readEnumerated rule = ("Required partner If State law assigns responsibility for teacher preparation and certification to an individual, entity, or agency other than the State educational agency, the State educational agency", "shall", ["(A) include that individual, entity, or agency as a partner in the partnership under this subsection", "(B) ensure that any activities the State educational agency will carry out under this part that are within that partner’s jurisdiction (which may include activities described in ) are carried out by that partner"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3401
end c80e1af13

-- Original draft: clause:sha256:6a979d65ccf2f8769f1cb0e762f8d95ffc45e95f9316301b77ed5f31ffe981b3
-- 20 U.S.C. § 1452 (kernel_status=pass)
namespace c4ca4e613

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

def rule : CanonicalRule := { modality := "O", actor := "partners_1", action := "establish", object := "partnership", conditions := ["actor_qualifier_under_this_part_a_state_educational_agency", "adjunct_disabilities_including_a_non_less_thanm_1_institution_7502fe2d", "adjunct_local_educational_agencies_plus_other_state_agencies_involved", "adjunct_the_education_of_children", "locative_alt_concerned", "locative_general", "locative_order", "purpose_administering_subchapter_iii_early_education_child_care_plus_vocational_rehabilitation_programs", "purpose_grant", "recipient_be_considered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "partners_1",
      "establish", "partnership",
      ["actor_qualifier_under_this_part_a_state_educational_agency", "adjunct_disabilities_including_a_non_less_thanm_1_institution_7502fe2d", "adjunct_local_educational_agencies_plus_other_state_agencies_involved", "adjunct_the_education_of_children", "locative_alt_concerned", "locative_general", "locative_order", "purpose_administering_subchapter_iii_early_education_child_care_plus_vocational_rehabilitation_programs", "purpose_grant", "recipient_be_considered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3400
end c4ca4e613

-- Registration of usc:us:20:1452 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1452

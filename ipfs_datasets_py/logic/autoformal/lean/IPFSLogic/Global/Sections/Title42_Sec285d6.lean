-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4e27e68a9615d62651ce91d63d2642afce8b0ac4bae295e4e70d80322f4889
-- 42 U.S.C. § 285d-6 (kernel_status=pass)
namespace c2a60b5c7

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_of_the_institute", "manner_director_plus", "purpose_one_alt_more_additional_periods_of_non_more_thanm_five_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport22264 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_of_the_institute", "manner_director_plus", "purpose_one_alt_more_additional_periods_of_non_more_thanm_five_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport22264
end c2a60b5c7

-- Original draft: clause:sha256:10069bec7673b0044b5f6a4ba6180f33b7ba121ebd4f120c0d86e5a280f1e1ad
-- 42 U.S.C. § 285d-6 (kernel_status=pass)
namespace cd25a90e3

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

def rule : EnumeratedObligationRule := { preamble := "Duties and functions Each center assisted under this section", verb := "shall", items := ["(1) (A) use the facilities of a single institution or a consortium of cooperating institutions, and (B) meet such qualifications as may be prescribed by the Secretary", "(2) conduct— (A) basic and clinical research into the cause, diagnosis, early detection, prevention, control, and treatment of and rehabilitation from arthritis and musculoskeletal diseases and complications resulting from arthritis and musculoskeletal diseases, including research into implantable biomaterials and biomechanical and other orthopedic procedures", "(B) training programs for physicians, scientists, and other health and allied health professionals", "(C) information and continuing education programs for physicians and other health and allied health professionals who provide care for patients with arthritis and musculoskeletal diseases", "(D) programs for the dissemination to the general public of information— (i) on the importance of early detection of arthritis and musculoskeletal diseases, of seeking prompt treatment, and of following an appropriate regimen", "(ii) to discourage the promotion and use of unapproved and ineffective diagnostic, preventive, treatment, and control methods and unapproved and ineffective drugs and devices"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport22260 :
    readEnumerated rule = ("Duties and functions Each center assisted under this section", "shall", ["(1) (A) use the facilities of a single institution or a consortium of cooperating institutions, and (B) meet such qualifications as may be prescribed by the Secretary", "(2) conduct— (A) basic and clinical research into the cause, diagnosis, early detection, prevention, control, and treatment of and rehabilitation from arthritis and musculoskeletal diseases and complications resulting from arthritis and musculoskeletal diseases, including research into implantable biomaterials and biomechanical and other orthopedic procedures", "(B) training programs for physicians, scientists, and other health and allied health professionals", "(C) information and continuing education programs for physicians and other health and allied health professionals who provide care for patients with arthritis and musculoskeletal diseases", "(D) programs for the dissemination to the general public of information— (i) on the importance of early detection of arthritis and musculoskeletal diseases, of seeking prompt treatment, and of following an appropriate regimen", "(ii) to discourage the promotion and use of unapproved and ineffective diagnostic, preventive, treatment, and control methods and unapproved and ineffective drugs and devices"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport22260
end cd25a90e3

-- Original draft: clause:sha256:328b8e7be665b27851d02f8c21644ba7316a5ca4edd400ee6933ae3662a2c5e9
-- 42 U.S.C. § 285d-6 (kernel_status=pass)
namespace cb8cbe60b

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "use", object := "funds_provided", conditions := ["cross_reference_a", "locative_paragraph_2_b", "locative_training_programs_described", "purpose_health_professionals_enrolled", "recipient_provide_stipends"], exceptions := [], temporal := [] }

theorem shardTransport22261 :
    readRule rule = ("P", "center",
      "use", "funds_provided",
      ["cross_reference_a", "locative_paragraph_2_b", "locative_training_programs_described", "purpose_health_professionals_enrolled", "recipient_provide_stipends"], [],
      []) := rfl

#print axioms shardTransport22261
end cb8cbe60b

-- Original draft: clause:sha256:38bf9ca9018f1cfb00cbe54d6678b309e7e8780f39b7a5547fe61fbf882a5eac
-- 42 U.S.C. § 285d-6 (kernel_status=pass)
namespace c33b73846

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "appropriate_consideration", conditions := ["manner_arthritis_plus_musculoskeletal_diseases", "purpose_centers_especially_suited", "recipient_meeting_the_needs_of_children_affected", "recipient_need"], exceptions := [], temporal := [] }

theorem shardTransport22262 :
    readRule rule = ("O", "director",
      "give", "appropriate_consideration",
      ["manner_arthritis_plus_musculoskeletal_diseases", "purpose_centers_especially_suited", "recipient_meeting_the_needs_of_children_affected", "recipient_need"], [],
      []) := rfl

#print axioms shardTransport22262
end c33b73846

-- Original draft: clause:sha256:7ae1594db0a8fae8e02edbf6be7101963056f72d4efdbd362e10cd59ef4eabf8
-- 42 U.S.C. § 285d-6 (kernel_status=pass)
namespace c80dd5dd8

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_for", object := "period_of_non", conditions := ["actor_qualifier_of_support_additional_periods_support_of_a_center", "cross_reference_this_section", "recipient_exceed_five_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22263 :
    readRule rule = ("P", "period",
      "be_for", "period_of_non",
      ["actor_qualifier_of_support_additional_periods_support_of_a_center", "cross_reference_this_section", "recipient_exceed_five_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22263
end c80dd5dd8

-- Original draft: clause:sha256:a42715124f9bacab0f0abd4be2900109317a1d610724e6fda6d2eba1fd5f02c2
-- 42 U.S.C. § 285d-6 (kernel_status=pass)
namespace cd2881dc7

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

def rule : DefinitionRule := { terms := ["modernization"], verb := "means", body := "the alteration, remodeling, improvement, expansion, and repair of existing buildings and the provision of equipment for such buildings to the extent necessary to make them suitable for use as centers described in the preceding sentence", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport22259 :
    readDefinition rule = (["modernization"], "means", "the alteration, remodeling, improvement, expansion, and repair of existing buildings and the provision of equipment for such buildings to the extent necessary to make them suitable for use as centers described in the preceding sentence", ["For purposes of this section"], []) := rfl

#print axioms shardTransport22259
end cd2881dc7

-- Registration of usc:us:42:285d-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d6

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127b6c888356deff978c4303ad0a9cb3434e0db47c4ec61b3f54790f8127a3a1
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace c645278b8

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

def rule : EnumeratedObligationRule := { preamble := "Requisite programs Each center assisted under this section", verb := "shall, at least, conduct", items := ["(1) basic and clinical research into the cause diagnosis, early detection, prevention, control and treatment of disorders of hearing and other communication processes and complications resulting from such disorders, including research into rehabilitative aids, implantable biomaterials, auditory speech processors, speech production devices, and other otolaryngologic procedures", "(2) training programs for physicians, scientists, and other health and allied health professionals", "(3) information and continuing education programs for physicians and other health and allied health professionals who will provide care for patients with disorders of hearing or other communication processes", "(4) programs for the dissemination to the general public of information— (A) on the importance of early detection of disorders of hearing and other communication processes, of seeking prompt treatment, rehabilitation, and of following an appropriate regimen", "(B) on the importance of avoiding exposure to noise and other environmental toxic agents that may affect disorders of hearing or other communication processes"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport22413 :
    readEnumerated rule = ("Requisite programs Each center assisted under this section", "shall, at least, conduct", ["(1) basic and clinical research into the cause diagnosis, early detection, prevention, control and treatment of disorders of hearing and other communication processes and complications resulting from such disorders, including research into rehabilitative aids, implantable biomaterials, auditory speech processors, speech production devices, and other otolaryngologic procedures", "(2) training programs for physicians, scientists, and other health and allied health professionals", "(3) information and continuing education programs for physicians and other health and allied health professionals who will provide care for patients with disorders of hearing or other communication processes", "(4) programs for the dissemination to the general public of information— (A) on the importance of early detection of disorders of hearing and other communication processes, of seeking prompt treatment, rehabilitation, and of following an appropriate regimen", "(B) on the importance of avoiding exposure to noise and other environmental toxic agents that may affect disorders of hearing or other communication processes"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport22413
end c645278b8

-- Original draft: clause:sha256:341cf5e2d3100ded8a94654c139ee74589a8cdfce4925103b21a8f252ef4a6a0
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace cd6363eac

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_for", object := "period_non", conditions := ["actor_qualifier_of_support_recommended_extensions_of_peer_review_group_support_of_a_center", "cross_reference_this_section", "recipient_exceed_seven_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22416 :
    readRule rule = ("P", "period",
      "be_for", "period_non",
      ["actor_qualifier_of_support_recommended_extensions_of_peer_review_group_support_of_a_center", "cross_reference_this_section", "recipient_exceed_seven_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22416
end cd6363eac

-- Original draft: clause:sha256:4121a70e4542e8e0828cab4218e06380e149725358764a2311328c6c1cf3208a
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace c78077144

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["adjunct_advice_of_the_institute_s_advisory_council", "condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_dd31506e", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director", "manner_director_of_the_institute", "purpose_one_alt_more_additional_periods_of_non_more_thanm_five_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport22417 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["adjunct_advice_of_the_institute_s_advisory_council", "condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_dd31506e", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director", "manner_director_of_the_institute", "purpose_one_alt_more_additional_periods_of_non_more_thanm_five_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport22417
end c78077144

-- Original draft: clause:sha256:542d07f4c39d069b7b3d8634b713fcf38aebeafa49d71082a2d448ce30869b6f
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace cb7bd1c94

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

def rule : EnumeratedObligationRule := { preamble := "Use of facilities; qualifications Each center assisted under this section", verb := "shall", items := ["(1) use the facilities of a single institution or a consortium of cooperating institutions", "(2) meet such qualifications as may be prescribed by the Secretary"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport22412 :
    readEnumerated rule = ("Use of facilities; qualifications Each center assisted under this section", "shall", ["(1) use the facilities of a single institution or a consortium of cooperating institutions", "(2) meet such qualifications as may be prescribed by the Secretary"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport22412
end cb7bd1c94

-- Original draft: clause:sha256:8a9a0afe4666c791ff8eeefad7bb14f93dd64fd87ea21142c0a89e3734cf57a0
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace cbbfbd2f0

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

theorem shardTransport22411 :
    readDefinition rule = (["modernization"], "means", "the alteration, remodeling, improvement, expansion, and repair of existing buildings and the provision of equipment for such buildings to the extent necessary to make them suitable for use as centers described in the preceding sentence", ["For purposes of this section"], []) := rfl

#print axioms shardTransport22411
end cbbfbd2f0

-- Original draft: clause:sha256:98a69060033bbc766fc1e53ffd6fc9bb4f933d8b017c6d386114fdd036bca876
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace c3e4c68b9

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

def rule : CanonicalRule := { modality := "P", actor := "stipends_a_center", action := "use", object := "funds_provided", conditions := ["cross_reference_a", "locative_subsection_c_2", "locative_training_programs_described", "purpose_health_professionals_enrolled", "recipient_provide_stipends", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22414 :
    readRule rule = ("P", "stipends_a_center",
      "use", "funds_provided",
      ["cross_reference_a", "locative_subsection_c_2", "locative_training_programs_described", "purpose_health_professionals_enrolled", "recipient_provide_stipends", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22414
end c3e4c68b9

-- Original draft: clause:sha256:ef756dfed98a147a135bab3d4158e6d39300f7343b1b668a9cb4deb7c1ae4049
-- 42 U.S.C. § 285m-3 (kernel_status=pass)
namespace ce735473e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "appropriate_consideration", conditions := ["adjunct_respect", "manner_disorders_of_hearing_alt_other_communication_processes", "purpose_centers_especially_suited", "recipient_meeting_the_needs_of_the_elderly_plus_of_children_particularly", "recipient_need", "recipient_their_education_plus_training_affected"], exceptions := [], temporal := [] }

theorem shardTransport22415 :
    readRule rule = ("O", "director",
      "give", "appropriate_consideration",
      ["adjunct_respect", "manner_disorders_of_hearing_alt_other_communication_processes", "purpose_centers_especially_suited", "recipient_meeting_the_needs_of_the_elderly_plus_of_children_particularly", "recipient_need", "recipient_their_education_plus_training_affected"], [],
      []) := rfl

#print axioms shardTransport22415
end ce735473e

-- Registration of usc:us:42:285m-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285m3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f9708d1cf3e8db63cb410200643eca396cb0eeb8f5c0903d448999e65435b3
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace c32d758f5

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "state_air_pollution_control_agency", conditions := ["actor_qualifier_of_proposed_entry_inspection_alt_monitoring_1_in_e7327160", "actor_qualifier_whichm_ism_adopted_by_a_state_asm_part_c25eadf8", "adjunct_reasonable_prior_notice_of_such_action_indicating_the_purpose_of_such_action", "adjunct_respect", "cross_reference_section_7413_d", "recipient_such_standard_limitation_alt_other_requirement_the_administrator_alt_his_representatives", "scope_d"], exceptions := [], temporal := ["before_carrying_out_an_entry_inspection_alt_monitoring_under_paragraph_2_of_subsection_a"] }

theorem shardTransport35603 :
    readRule rule = ("O", "notice",
      "provide", "state_air_pollution_control_agency",
      ["actor_qualifier_of_proposed_entry_inspection_alt_monitoring_1_in_e7327160", "actor_qualifier_whichm_ism_adopted_by_a_state_asm_part_c25eadf8", "adjunct_reasonable_prior_notice_of_such_action_indicating_the_purpose_of_such_action", "adjunct_respect", "cross_reference_section_7413_d", "recipient_such_standard_limitation_alt_other_requirement_the_administrator_alt_his_representatives", "scope_d"], [],
      ["before_carrying_out_an_entry_inspection_alt_monitoring_under_paragraph_2_of_subsection_a"]) := rfl

#print axioms shardTransport35603
end c32d758f5

-- Original draft: clause:sha256:2c22b443511713c852f1bef9f214dcfc4546178488f41beb4de00e26ad5aa9b5
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace ca624bf22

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

def rule : CanonicalRule := { modality := "F", actor := "state_agency", action := "use", object := "information_contained", conditions := ["actor_qualifier_whichm_receives_notice_under_this_paragraph_of_an_090c84d0", "locative_notice", "recipient_be_affected_of_the_proposed_action", "recipient_inform_the_person_whose_property_ism_proposed"], exceptions := [], temporal := [] }

theorem shardTransport35604 :
    readRule rule = ("F", "state_agency",
      "use", "information_contained",
      ["actor_qualifier_whichm_receives_notice_under_this_paragraph_of_an_090c84d0", "locative_notice", "recipient_be_affected_of_the_proposed_action", "recipient_inform_the_person_whose_property_ism_proposed"], [],
      []) := rfl

#print axioms shardTransport35604
end ca624bf22

-- Original draft: clause:sha256:33f7a6f17d33d6370bf56610676a020dc408fa8bfcc0bf80860f1914767cf6ec
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace c22da8831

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "in", object := "none_way_limit_the_administrator_s_authorities", conditions := ["actor_qualifier_of_a_compliance_certification", "recipient_investigate_alt_otherwisem_implement_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport35601 :
    readRule rule = ("O", "submission",
      "in", "none_way_limit_the_administrator_s_authorities",
      ["actor_qualifier_of_a_compliance_certification", "recipient_investigate_alt_otherwisem_implement_this_chapter"], [],
      []) := rfl

#print axioms shardTransport35601
end c22da8831

-- Original draft: clause:sha256:6ede33ff6aec15d7b8538813ed506a829f9e6b04999b7b0c942a275e5f1659f6
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace c9ca1b6e9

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_certifications_plus_monitoring_data", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_this_section", "recipient_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport35600 :
    readRule rule = ("O", "compliance_certifications_plus_monitoring_data",
      "be_subject", "subject",
      ["object_qualifier_of_this_section", "recipient_subsection_c"], [],
      []) := rfl

#print axioms shardTransport35600
end c9ca1b6e9

-- Original draft: clause:sha256:84bb0f3b69836beda6e040459960dbab502067a8245e4ac17bb6d59140847337
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace c09aa296d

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "to provide that any failure of the Administrator to comply with the requirements of such paragraph shall be a defense in any enforcement action brought by the Administrator or shall make inadmissible as evidence in any such action any information or material obtained notwithstanding such failure to comply with such requirements", scope := ["(2)"], crossRefs := [] }

theorem shardTransport35606 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "to provide that any failure of the Administrator to comply with the requirements of such paragraph shall be a defense in any enforcement action brought by the Administrator or shall make inadmissible as evidence in any such action any information or material obtained notwithstanding such failure to comply with such requirements", ["(2)"], []) := rfl

#print axioms shardTransport35606
end c09aa296d

-- Original draft: clause:sha256:c652ba60659f671b4fe3c72b9d841f43a615cf8867f6454b98988ba1eaac59da
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace ce58a8822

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "rules", conditions := ["recipient_implement_this_paragraph", "recipient_provide_guidance_plus"], exceptions := [], temporal := ["after_november_15_1990", "within_2_years"] }

theorem shardTransport35602 :
    readRule rule = ("O", "administrator",
      "promulgate", "rules",
      ["recipient_implement_this_paragraph", "recipient_provide_guidance_plus"], [],
      ["after_november_15_1990", "within_2_years"]) := rfl

#print axioms shardTransport35602
end ce58a8822

-- Original draft: clause:sha256:f8d583dd593a741ccc1778352eacead67e623f0e522b19e72e3fb7b119b62346
-- 42 U.S.C. § 7414 (kernel_status=pass)
namespace c73b0b5de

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require notification to any State agency of any action taken by the Administrator with respect to any standard, limitation, or other requirement which is not part of an applicable implementation plan or which was promulgated by the Administrator under", scope := [], crossRefs := ["this section"] }

theorem shardTransport35605 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require notification to any State agency of any action taken by the Administrator with respect to any standard, limitation, or other requirement which is not part of an applicable implementation plan or which was promulgated by the Administrator under", [], ["this section"]) := rfl

#print axioms shardTransport35605
end c73b0b5de

-- Registration of usc:us:42:7414 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7414

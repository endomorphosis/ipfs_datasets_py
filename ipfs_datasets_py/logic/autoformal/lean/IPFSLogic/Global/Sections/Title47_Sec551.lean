-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28998d82d5cf5b8cd15342b100aecb3864cdad94f6bd0720ff61b315e2269880
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace cf7fd5dc0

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "bring", object := "civil_action", conditions := ["locative_united_states_district_court", "locative_united_states_district_court_damages_attorney_s_fees_b7fbe30e", "locative_violation_of_this_section", "manner_any_act_of_a_cable_operator", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("P", "civil_action",
      "bring", "civil_action",
      ["locative_united_states_district_court", "locative_united_states_district_court_damages_attorney_s_fees_b7fbe30e", "locative_violation_of_this_section", "manner_any_act_of_a_cable_operator", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1942
end cf7fd5dc0

-- Original draft: clause:sha256:2bf9c907b3f568ed215535e03bf94c5824e84ebc1df6ded2c5f957c5a4d7caa7
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace cfcc6de1c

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "obtain", object := "personally_identifiable_information_concerning_a_cable_subscriber_pursuant", conditions := ["actor_qualifier_of_information_toward_governmental_entity_pursuant_toward_court_1a9f3c57", "condition_cond", "locative_case_plus_2_the_subject_of_the_information_ism_afforded_the_opportunity", "locative_court_proceeding_relevant", "locative_criminal_activity_plus_thatm_the_information_sought_wouldm_be_material_evidence", "recipient_appear_plus_contest_such_entity_s_claim", "recipient_court_order_only", "recipient_such_court_order_1_such_entity_offers_clear_086d82b0", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("P", "disclosure",
      "obtain", "personally_identifiable_information_concerning_a_cable_subscriber_pursuant",
      ["actor_qualifier_of_information_toward_governmental_entity_pursuant_toward_court_1a9f3c57", "condition_cond", "locative_case_plus_2_the_subject_of_the_information_ism_afforded_the_opportunity", "locative_court_proceeding_relevant", "locative_criminal_activity_plus_thatm_the_information_sought_wouldm_be_material_evidence", "recipient_appear_plus_contest_such_entity_s_claim", "recipient_court_order_only", "recipient_such_court_order_1_such_entity_offers_clear_086d82b0", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1945
end cfcc6de1c

-- Original draft: clause:sha256:2d22d9ce50a121ed8a5f43e2e67b2a8096edfed08e2b1df31f97f76022cc866b
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c089c1110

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

def rule : DefinitionRule := { terms := ["personally identifiable information"], verb := "does not include", body := "any record of aggregate data which does not identify particular persons; (B) the term “other service” includes any wire or radio communications service provided using any of the facilities of a cable operator that are used in the provision of cable service; and (C) the term “cable operator” includes, in addition to persons within the definition of cable operator in , any person who (i) is owned or controlled by, or under common ownership or control with, a cable operator, and (ii) provides any wire or radio communications service", scope := ["(2)", "For purposes of this section, other than subsection (h)—", "(A)"], crossRefs := [] }

theorem shardTransport1935 :
    readDefinition rule = (["personally identifiable information"], "does not include", "any record of aggregate data which does not identify particular persons; (B) the term “other service” includes any wire or radio communications service provided using any of the facilities of a cable operator that are used in the provision of cable service; and (C) the term “cable operator” includes, in addition to persons within the definition of cable operator in , any person who (i) is owned or controlled by, or under common ownership or control with, a cable operator, and (ii) provides any wire or radio communications service", ["(2)", "For purposes of this section, other than subsection (h)—", "(A)"], []) := rfl

#print axioms shardTransport1935
end c089c1110

-- Original draft: clause:sha256:2fb390f96a444121aa03f355076dd8cc82625592d793202fe12d48765955e755
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c73bb140e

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "inside_180_days", conditions := ["condition_in_the_case_of_subscribers_whomarker_havem_entered_61840d48", "object_qualifier_of_such_date_plus_at_least_once_a_year_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("O", "such_notice",
      "be_provided", "inside_180_days",
      ["condition_in_the_case_of_subscribers_whomarker_havem_entered_61840d48", "object_qualifier_of_such_date_plus_at_least_once_a_year_thereafter"], [],
      []) := rfl

#print axioms shardTransport1934
end c73bb140e

-- Original draft: clause:sha256:4ad3a5fe6e24267c31ce463664ec909caa418e9f3a0900f17cee736bac919ba0
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c8a687dfc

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

def rule : CanonicalRule := { modality := "P", actor := "cable_operator", action := "use", object := "cable_system", conditions := ["locative_order", "manner_cable_operator", "recipient_a_obtain_information_necessary", "recipient_collect_such_information", "recipient_render_a_cable_service_alt_other_service_provided", "recipient_subscriber_alt_b_detect_unauthorized_reception_of_cable_communications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("P", "cable_operator",
      "use", "cable_system",
      ["locative_order", "manner_cable_operator", "recipient_a_obtain_information_necessary", "recipient_collect_such_information", "recipient_render_a_cable_service_alt_other_service_provided", "recipient_subscriber_alt_b_detect_unauthorized_reception_of_cable_communications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1937
end c8a687dfc

-- Original draft: clause:sha256:5318e01e18612e12de75d0eea065f7796c83b73eaacf1d7592856d8c0ca480d9
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace cc2ddce0c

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

def rule : ConstitutiveRule := { preamble := "Regulation by States or franchising authorities Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit any State or any franchising authority from enacting or enforcing laws consistent with this section for the protection of subscriber privacy", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1944 :
    readConstitutive rule = ("Regulation by States or franchising authorities Nothing in this subchapter", "shall be construed", "to prohibit any State or any franchising authority from enacting or enforcing laws consistent with this section for the protection of subscriber privacy", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1944
end cc2ddce0c

-- Original draft: clause:sha256:844cdbe09f946c4b1fbeb6a9ac80d5b30c341f95e1bac3e43f7aa5a038020a25
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c3c871171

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

def rule : CanonicalRule := { modality := "O", actor := "cable_subscriber", action := "be_provided", object := "reasonable_opportunity", conditions := ["locative_such_information", "recipient_correct_any_error"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "cable_subscriber",
      "be_provided", "reasonable_opportunity",
      ["locative_such_information", "recipient_correct_any_error"], [],
      []) := rfl

#print axioms shardTransport1940
end c3c871171

-- Original draft: clause:sha256:8608a4d36023bf7afdf643e90aa18aec5d721da0090d035f73e54483086db166
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c3696f4e3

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

def rule : CanonicalRule := { modality := "F", actor := "collection", action := "use", object := "cable_system", conditions := ["actor_qualifier_of_personally_identifiable_information", "actor_qualifier_using_cable_system_1_exceptm_asm_provided_in_f0637830", "adjunct_prior_written_alt_electronic_consent_of_the_subscriber_concerned", "recipient_collect_personally_identifiable_information_concerning_any_subscriber", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("F", "collection",
      "use", "cable_system",
      ["actor_qualifier_of_personally_identifiable_information", "actor_qualifier_using_cable_system_1_exceptm_asm_provided_in_f0637830", "adjunct_prior_written_alt_electronic_consent_of_the_subscriber_concerned", "recipient_collect_personally_identifiable_information_concerning_any_subscriber", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1936
end c3696f4e3

-- Original draft: clause:sha256:8e5d64ec555491a11a952bb39699e2cc8111ba1263eb4923f9a606aa2b6606fb
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c7ad42315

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["manner_such_cable_operator", "recipient_subscriber_at_reasonable_times_plus_at_a_convenient_place_designated"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["manner_such_cable_operator", "recipient_subscriber_at_reasonable_times_plus_at_a_convenient_place_designated"], [],
      []) := rfl

#print axioms shardTransport1939
end c7ad42315

-- Original draft: clause:sha256:b0928d88c469e5df8fdc055b3f601388cb8e6d69a71e112ef969d690c802088f
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace cee7de37e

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

def rule : CanonicalRule := { modality := "O", actor := "destruction", action := "destroy", object := "personally_identifiable_information", conditions := ["actor_qualifier_011ca023f65c", "condition_d2ae75fd5565", "cross_reference_78ac6d4d187b", "purpose_25ff741a4bd5", "purpose_260aaf011c95", "purpose_5de21c5e9a24", "recipient_911f06f470f0", "recipient_9d618248d86b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "destruction",
      "destroy", "personally_identifiable_information",
      ["actor_qualifier_011ca023f65c", "condition_d2ae75fd5565", "cross_reference_78ac6d4d187b", "purpose_25ff741a4bd5", "purpose_260aaf011c95", "purpose_5de21c5e9a24", "recipient_911f06f470f0", "recipient_9d618248d86b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1941
end cee7de37e

-- Original draft: clause:sha256:d772fee33c785cbff0cdf7d768cb996df1ab4cc18786ca161b7c9c3acc0e1f5b
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace cb0667038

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

def rule : CanonicalRule := { modality := "O", actor := "subscriber_access_toward_information_a_cable_subscriber", action := "be_provided", object := "access", conditions := ["manner_cable_operator", "recipient_all_personally_identifiable_information_regarding_thatm_subscriber_whichm_ism_collected_plus_maintained", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "subscriber_access_toward_information_a_cable_subscriber",
      "be_provided", "access",
      ["manner_cable_operator", "recipient_all_personally_identifiable_information_regarding_thatm_subscriber_whichm_ism_collected_plus_maintained", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1938
end cb0667038

-- Original draft: clause:sha256:fb41737952c56e7012deb4bc727347b5ae7471c478ddfeba7e6f8259338edd35
-- 47 U.S.C. § 551 (kernel_status=pass)
namespace c4329b049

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_provided_by_this_section", action := "be", object := "in_addition_to_any_other_lawful_remedy_available_to_a_cable_subscriber", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "remedy_provided_by_this_section",
      "be", "in_addition_to_any_other_lawful_remedy_available_to_a_cable_subscriber",
      [], [],
      []) := rfl

#print axioms shardTransport1943
end c4329b049

-- Registration of usc:us:47:551 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec551

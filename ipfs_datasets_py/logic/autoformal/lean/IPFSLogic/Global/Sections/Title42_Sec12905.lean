-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fe44e6a78bc629d300e40a18b95b4411086a08500130312db9592d19e665e0
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace c505850c0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_used", object := "used", conditions := ["actor_qualifier_of_substitution_of_funds_amounts_received_from_grants", "cross_reference_this_chapter", "manner_state_alt_local_governments", "object_qualifier_made_available_alt_designated", "purpose_purposes", "purpose_use", "recipient_replace_other_amounts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("F", "prohibition",
      "be_used", "used",
      ["actor_qualifier_of_substitution_of_funds_amounts_received_from_grants", "cross_reference_this_chapter", "manner_state_alt_local_governments", "object_qualifier_made_available_alt_designated", "purpose_purposes", "purpose_use", "recipient_replace_other_amounts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2915
end c505850c0

-- Original draft: clause:sha256:2755da1c61ef85b91d599072208e74068973adc1ff1ae34aaf926259b20d96fb
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace ca8ba28ae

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_recipient", action := "agree", object := "toward_ensure_the_confidentiality", conditions := ["adjunct_amounts", "adjunct_grant", "cross_reference_this_chapter", "object_qualifier_of_the_name_of_any_individual_assisted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "confidentiality_the_recipient",
      "agree", "toward_ensure_the_confidentiality",
      ["adjunct_amounts", "adjunct_grant", "cross_reference_this_chapter", "object_qualifier_of_the_name_of_any_individual_assisted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2919
end ca8ba28ae

-- Original draft: clause:sha256:29712d9e8609653cdd408a34919bb0fc9aa685b2d3e4e426ff1aef5d0f121af4
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace cf0030572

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_recipient", action := "agree", object := "toward_cooperate_plus_coordinate", conditions := ["adjunct_agencies_of_the_relevant_state_plus_local_governments_responsible", "cross_reference_this_chapter", "locative_area_served", "locative_providing_assistance", "manner_applicant", "purpose_eligible_persons_plus_other_public_plus_private_organizations_plus_agencies_providing_services", "purpose_services", "purpose_such_eligible_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "cooperation_the_recipient",
      "agree", "toward_cooperate_plus_coordinate",
      ["adjunct_agencies_of_the_relevant_state_plus_local_governments_responsible", "cross_reference_this_chapter", "locative_area_served", "locative_providing_assistance", "manner_applicant", "purpose_eligible_persons_plus_other_public_plus_private_organizations_plus_agencies_providing_services", "purpose_services", "purpose_such_eligible_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2917
end cf0030572

-- Original draft: clause:sha256:29df1adf2000c5de8b6ab718e6171abf80d737e98fa78123905323256bcef2de
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace c1f8775e5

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_1_grantees_despite_any_other_provision", action := "use", object := "non_more_thanm_3_percent_of_the_grant_amount", conditions := ["actor_qualifier_5d76c3a5a1df", "purpose_73733abbd0e7", "recipient_2f610a50d46e", "recipient_72c51d4b5090", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("P", "administrative_expenses_1_grantees_despite_any_other_provision",
      "use", "non_more_thanm_3_percent_of_the_grant_amount",
      ["actor_qualifier_5d76c3a5a1df", "purpose_73733abbd0e7", "recipient_2f610a50d46e", "recipient_72c51d4b5090", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2921
end c1f8775e5

-- Original draft: clause:sha256:2c97d9c51b6b8747d584bdec4f9b67604cd52d03f7be1853bbbe972b1b869c79
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace c7a843cc0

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

def rule : CanonicalRule := { modality := "P", actor := "project_sponsors_despite_any_other_provision", action := "use", object := "non_more_thanm_7_percent_of_the_amounts_received", conditions := ["actor_qualifier_6449fc3b41f7", "actor_qualifier_bb386392466c", "purpose_73733abbd0e7", "recipient_683f31f636c8", "recipient_6a9791dcda6c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("P", "project_sponsors_despite_any_other_provision",
      "use", "non_more_thanm_7_percent_of_the_amounts_received",
      ["actor_qualifier_6449fc3b41f7", "actor_qualifier_bb386392466c", "purpose_73733abbd0e7", "recipient_683f31f636c8", "recipient_6a9791dcda6c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2922
end c7a843cc0

-- Original draft: clause:sha256:46bcf6d76416be8ea7c7e7a1a3540125c8689bdfd77052b9004e0b1333cc9478
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace c98a096d5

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

def rule : CanonicalRule := { modality := "O", actor := "capability_the_recipient", action := "havem", object := "in_the_determination", conditions := ["cross_reference_this_chapter", "object_qualifier_of_the_grantee_alt_the_secretary_the_capacity_plus_capability", "recipient_effectively_administer_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "capability_the_recipient",
      "havem", "in_the_determination",
      ["cross_reference_this_chapter", "object_qualifier_of_the_grantee_alt_the_secretary_the_capacity_plus_capability", "recipient_effectively_administer_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2916
end c98a096d5

-- Original draft: clause:sha256:715aafc5edb562fd828976dab8b20edfc61b55ba0b7ee7781a34412b79fe7502
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace c902f57c0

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

def rule : ConstitutiveRule := { preamble := "Environmental review For purposes of environmental review, a grant under this chapter", verb := "shall be treated", complement := "as assistance for a special project that is subject to , and shall be subject to the regulations issued by the Secretary to implement such section", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport2923 :
    readConstitutive rule = ("Environmental review For purposes of environmental review, a grant under this chapter", "shall be treated", "as assistance for a special project that is subject to , and shall be subject to the regulations issued by the Secretary to implement such section", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport2923
end c902f57c0

-- Original draft: clause:sha256:a5aef5cd277a338edd8e6d9148085985560966fbf0d1a0355ea94458cff8df1e
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace cfdbda385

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_1", action := "contain", object := "qualifying_smoke_alarms", conditions := ["cross_reference_4fdfe3ad1158", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_afc5cc61f092", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "qualifying_smoke_alarms_1",
      "contain", "qualifying_smoke_alarms",
      ["cross_reference_4fdfe3ad1158", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_afc5cc61f092", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2924
end cfdbda385

-- Original draft: clause:sha256:c38bc37b8146db7f33d34b96affb07ad930129c114adda574bd165b3c8965c38
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace c381eafa2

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

def rule : CanonicalRule := { modality := "O", actor := "financial_records_the_recipient", action := "agree", object := "toward_maintain_plus_provide_the_grantee_alt_the_secretary", conditions := ["adjunct_financial_records_sufficient", "adjunct_grant", "cross_reference_this_chapter", "locative_determination_of_the_secretary", "recipient_ensure_proper_accounting_plus_disbursing_of_amounts_received", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "financial_records_the_recipient",
      "agree", "toward_maintain_plus_provide_the_grantee_alt_the_secretary",
      ["adjunct_financial_records_sufficient", "adjunct_grant", "cross_reference_this_chapter", "locative_determination_of_the_secretary", "recipient_ensure_proper_accounting_plus_disbursing_of_amounts_received", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2920
end c381eafa2

-- Original draft: clause:sha256:c43ce7a277bfa24065c88f717ba5981f3c0aeb4a3979b83ae65026323be539e6
-- 42 U.S.C. § 12905 (kernel_status=pass)
namespace ce4f44e9b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "agree", object := "none_fee_will_be_charged", conditions := ["actor_qualifier_of_fees_the_recipient", "adjunct_amounts", "adjunct_grant", "cross_reference_this_chapter", "purpose_any_housing_alt_services_provided", "recipient_any_eligible_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "prohibition",
      "agree", "none_fee_will_be_charged",
      ["actor_qualifier_of_fees_the_recipient", "adjunct_amounts", "adjunct_grant", "cross_reference_this_chapter", "purpose_any_housing_alt_services_provided", "recipient_any_eligible_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2918
end ce4f44e9b

-- Registration of usc:us:42:12905 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12905

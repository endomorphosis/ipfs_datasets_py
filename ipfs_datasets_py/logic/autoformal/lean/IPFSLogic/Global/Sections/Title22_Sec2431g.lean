-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f06fae02261326757596c0c95ae4f54d469019e3861afe290552a005d9c619
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace cf94798b8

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

def rule : EnumeratedObligationRule := { preamble := "Composition (A) In general The administering body", verb := "shall consist of", items := ["(i) one or more individuals appointed by the United States Government to serve in an official capacity", "(ii) one or more individuals appointed by the government of the beneficiary country", "(iii) individuals who represent a broad range of— (I) environmental nongovernmental organizations of, or active in, the beneficiary country", "(II) local community development nongovernmental organizations of the beneficiary country", "(III) scientific, academic, or forestry organizations of the beneficiary country"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1714 :
    readEnumerated rule = ("Composition (A) In general The administering body", "shall consist of", ["(i) one or more individuals appointed by the United States Government to serve in an official capacity", "(ii) one or more individuals appointed by the government of the beneficiary country", "(iii) individuals who represent a broad range of— (I) environmental nongovernmental organizations of, or active in, the beneficiary country", "(II) local community development nongovernmental organizations of the beneficiary country", "(III) scientific, academic, or forestry organizations of the beneficiary country"], ["(2)"], []) := rfl

#print axioms shardTransport1714
end cf94798b8

-- Original draft: clause:sha256:28aec47904e8f31d7ae52125e74eee69faa62fab6d090ebb9b5b3d20712847fa
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace cc1a76b3e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["actor_qualifier_under_paragraph_1_priority", "locative_providing_grants", "locative_their_planning_plus_execution", "manner_nongovernmental_organizations_plus_other_private_entities_plus_thatm_involve_local_communities", "object_qualifier_thatm_arem_run", "recipient_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["actor_qualifier_under_paragraph_1_priority", "locative_providing_grants", "locative_their_planning_plus_execution", "manner_nongovernmental_organizations_plus_other_private_entities_plus_thatm_involve_local_communities", "object_qualifier_thatm_arem_run", "recipient_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1719
end cc1a76b3e

-- Original draft: clause:sha256:576a1bebd1991b56cc5358ccb0b33257e25769c23885615b6577c25db42461d1
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace cc2630d9b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_activities_amounts_deposited", action := "be_used", object := "used", conditions := ["adjunct_one_alt_more_of_the_following_activities_1_d471f95e", "condition_only", "locative_beneficiary_country", "locative_fund", "recipient_conserve_maintain_plus_restore_the_tropical_forests_plus_coral_reef_ecosystems", "recipient_provide_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "eligible_activities_amounts_deposited",
      "be_used", "used",
      ["adjunct_one_alt_more_of_the_following_activities_1_d471f95e", "condition_only", "locative_beneficiary_country", "locative_fund", "recipient_conserve_maintain_plus_restore_the_tropical_forests_plus_coral_reef_ecosystems", "recipient_provide_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1717
end cc2630d9b

-- Original draft: clause:sha256:61f5bbe71d42890beb247c77088c49a0da883ce32c60ac62c78932d057864546
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace cc128291c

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

def rule : ConstitutiveRule := { preamble := "Responsibilities The requirements contained in (relating to responsibilities of the administering body)", verb := "shall apply", complement := "to an administering body described in paragraph (1) in the same manner as such requirements apply to an administering body described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1716 :
    readConstitutive rule = ("Responsibilities The requirements contained in (relating to responsibilities of the administering body)", "shall apply", "to an administering body described in paragraph (1) in the same manner as such requirements apply to an administering body described in", ["(3)"], []) := rfl

#print axioms shardTransport1716
end cc128291c

-- Original draft: clause:sha256:644fd3df0d96fdbb6fc3d5b1e956f64bccc7c425448d514f5fe2b4a3bfab7a7d
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace cb8ce027e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_larger_grants_any_grant_of_more_thanm_478c0482", "manner_government", "object_qualifier_of_the_united_states_plus_the_government_of_the_beneficiary_country", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "review",
      "be_approved", "approved",
      ["actor_qualifier_of_larger_grants_any_grant_of_more_thanm_478c0482", "manner_government", "object_qualifier_of_the_united_states_plus_the_government_of_the_beneficiary_country", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1720
end cb8ce027e

-- Original draft: clause:sha256:7a877f53519a33f97e64e02b130895e6966e73f9e9f7a59365cb315644ddd6ec
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace c04770470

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

def rule : CanonicalRule := { modality := "O", actor := "administering_body_1", action := "be_administered", object := "administered", conditions := ["adjunct_efc0ba223052", "locative_252bced4c2a9", "locative_a3003d76297a", "manner_cf7edde81dc4", "object_qualifier_127e184db7d0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "administering_body_1",
      "be_administered", "administered",
      ["adjunct_efc0ba223052", "locative_252bced4c2a9", "locative_a3003d76297a", "manner_cf7edde81dc4", "object_qualifier_127e184db7d0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1713
end c04770470

-- Original draft: clause:sha256:827c8ffa341a5c858794f6e251341bdc2acca85c4024507cbfb5705f863a62b5
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace cd5a01b0a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_a_majority", action := "be_individuals", object := "described", conditions := ["actor_qualifier_of_the_members_of_the_administering_body", "locative_subparagraph_a_iii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "additional_requirement_a_majority",
      "be_individuals", "described",
      ["actor_qualifier_of_the_members_of_the_administering_body", "locative_subparagraph_a_iii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1715
end cd5a01b0a

-- Original draft: clause:sha256:9c55b7876da739fc6542ee1f0aef4db97ceedd525c3c495f59644d770dd26c95
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace c7c7c2310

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_criteria", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_country_ceases_toward_meet_the_eligibility_requirements_set_forth", "adjunct_fund", "condition_only", "locative_asm_determined", "locative_event", "locative_in", "manner_president_pursuant", "purpose_thatm_country", "recipient_nongovernmental_organizations", "recipient_then_grants", "scope_g"], exceptions := [], temporal := ["until_such_time_asm_the_president_determines_thatm_such_country_meets_the_eligibility_requirements_set_forth"] }

theorem shardTransport1721 :
    readRule rule = ("P", "eligibility_criteria",
      "be_made", "made",
      ["actor_qualifier_thatm_a_country_ceases_toward_meet_the_eligibility_requirements_set_forth", "adjunct_fund", "condition_only", "locative_asm_determined", "locative_event", "locative_in", "manner_president_pursuant", "purpose_thatm_country", "recipient_nongovernmental_organizations", "recipient_then_grants", "scope_g"], [],
      ["until_such_time_asm_the_president_determines_thatm_such_country_meets_the_eligibility_requirements_set_forth"]) := rfl

#print axioms shardTransport1721
end c7c7c2310

-- Original draft: clause:sha256:e4da2368cbac2a997fc956435b927df50f332be46e5118be12cb6837373eca6f
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace c6dcc0ed6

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

def rule : ConstitutiveRule := { preamble := "Contents of Agreement The requirements contained in (relating to contents of an agreement)", verb := "shall apply", complement := "to an Agreement in the same manner as such requirements apply to an Americas Framework Agreement", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1712 :
    readConstitutive rule = ("Contents of Agreement The requirements contained in (relating to contents of an agreement)", "shall apply", "to an Agreement in the same manner as such requirements apply to an Americas Framework Agreement", ["(b)"], []) := rfl

#print axioms shardTransport1712
end c6dcc0ed6

-- Original draft: clause:sha256:fee7f32879f4cf5958babe7736536572a5eb1e6419a58afd5371e344368b3773
-- 22 U.S.C. § 2431g (kernel_status=pass)
namespace c9d5ce470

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipients_1", action := "be_made", object := "made", conditions := ["actor_qualifier_made_from_a_fund", "adjunct_priority_given", "adjunct_replacing_existing_levels_of_financial_efforts", "condition_needed", "locative_general_grants", "locative_limited_circumstances_the_government_of_the_beneficiary_country", "locative_the_beneficiary_country_alt_c", "locative_the_beneficiary_country_b_other_appropriate_local_alt_a716805e", "manner_government_of_the_beneficiary_country_plus", "object_qualifier_forestry_conservation_plus_indigenous_peoples_organizations_of_alt_active", "recipient_a_nongovernmental_environmental", "recipient_improve_governance_plus_enhance_management_of_tropical_forests_alt_coral_reef_ecosystems", "recipient_projects_thatm_complement_grants_made_under_subparagraphs_a_plus_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "grant_recipients_1",
      "be_made", "made",
      ["actor_qualifier_made_from_a_fund", "adjunct_priority_given", "adjunct_replacing_existing_levels_of_financial_efforts", "condition_needed", "locative_general_grants", "locative_limited_circumstances_the_government_of_the_beneficiary_country", "locative_the_beneficiary_country_alt_c", "locative_the_beneficiary_country_b_other_appropriate_local_alt_a716805e", "manner_government_of_the_beneficiary_country_plus", "object_qualifier_forestry_conservation_plus_indigenous_peoples_organizations_of_alt_active", "recipient_a_nongovernmental_environmental", "recipient_improve_governance_plus_enhance_management_of_tropical_forests_alt_coral_reef_ecosystems", "recipient_projects_thatm_complement_grants_made_under_subparagraphs_a_plus_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1718
end c9d5ce470

-- Registration of usc:us:22:2431g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431g

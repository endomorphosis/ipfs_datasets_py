-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec615c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b9d4babda38d40dbfe5814b5bd9ecea29477ea19674937bc3f9e18bad17e46
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace c660b6f97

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

def rule : CanonicalRule := { modality := "P", actor := "additional_rules_the_advisory_committee", action := "adopt", object := "other_rules", conditions := ["object_qualifier_asm_needed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "additional_rules_the_advisory_committee",
      "adopt", "other_rules",
      ["object_qualifier_asm_needed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2150
end c660b6f97

-- Original draft: clause:sha256:07a8d3dba8461944268e59f3e81c245e21ec76f25195e36295f7f87dbfd9d4c4
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace cb8bd8498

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_recommendations_the_commission", action := "havem", object := "authority", conditions := ["adjunct_disabilities", "condition_achievable_plus_technically_feasible", "manner_advisory_committee_asm_well_asm_any_other_regulations_c59819f3", "manner_individuals", "recipient_achieve_reliable_interoperable_communication_thatm_ensures_access", "recipient_implement_the_recommendations_proposed", "recipient_internet_protocol_enabled_emergency_network", "recipient_promulgate_regulations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "implementing_recommendations_the_commission",
      "havem", "authority",
      ["adjunct_disabilities", "condition_achievable_plus_technically_feasible", "manner_advisory_committee_asm_well_asm_any_other_regulations_c59819f3", "manner_individuals", "recipient_achieve_reliable_interoperable_communication_thatm_ensures_access", "recipient_implement_the_recommendations_proposed", "recipient_internet_protocol_enabled_emergency_network", "recipient_promulgate_regulations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2152
end cb8bd8498

-- Original draft: clause:sha256:085eb0ce31b97be584415a735f26fc0e9bb5ca4256e02e9a9fa7401defcb790a
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace cd202b4c2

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

def rule : CanonicalRule := { modality := "O", actor := "other_meetings_later_the_initial_meeting_the_advisory_committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairs_but_none_less_thanm_monthly", "recipient_subsection_c_arem_completed_plus_submitted", "scope_2"], exceptions := [], temporal := ["until_the_recommendations_required_pursuant"] }

theorem shardTransport2147 :
    readRule rule = ("O", "other_meetings_later_the_initial_meeting_the_advisory_committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairs_but_none_less_thanm_monthly", "recipient_subsection_c_arem_completed_plus_submitted", "scope_2"], [],
      ["until_the_recommendations_required_pursuant"]) := rfl

#print axioms shardTransport2147
end cd202b4c2

-- Original draft: clause:sha256:08d6a50cdc3fb16254a85c92d037655000094dfca922962c0e48a02738983e6e
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace cdfc4b69c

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

def rule : CanonicalRule := { modality := "O", actor := "membership_asm_soon_asm_practicable_later_october_8_2010_the_chairman", action := "designate", object := "two_such_members", conditions := ["actor_qualifier_of_the_commission", "object_qualifier_asm_the_co_chairs_of_the_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("O", "membership_asm_soon_asm_practicable_later_october_8_2010_the_chairman",
      "designate", "two_such_members",
      ["actor_qualifier_of_the_commission", "object_qualifier_asm_the_co_chairs_of_the_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2144
end cdfc4b69c

-- Original draft: clause:sha256:363eae63cba49a8a2ba12062647bad24bbb55f6c9c8d19941f0c26ce1120c5b6
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace ced94fc5a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_initial_meeting_the_initial_meeting", action := "take", object := "place", conditions := ["actor_qualifier_of_the_advisory_committee", "manner_chairman_of_the_commission_pursuant", "recipient_subsection_b", "scope_d"], exceptions := [], temporal := ["after_the_completion_of_the_member_appointment_process", "within_45_days"] }

theorem shardTransport2146 :
    readRule rule = ("O", "meetings_1_initial_meeting_the_initial_meeting",
      "take", "place",
      ["actor_qualifier_of_the_advisory_committee", "manner_chairman_of_the_commission_pursuant", "recipient_subsection_b", "scope_d"], [],
      ["after_the_completion_of_the_member_appointment_process", "within_45_days"]) := rfl

#print axioms shardTransport2146
end ced94fc5a

-- Original draft: clause:sha256:4b8905e5fcc13aa8377399005ff1a75c30703b4bff4b9610215d7d2ec33a6d26
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace c6af22f31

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_selected", object := "from_the_following_groups_1_state_plus_local_government_plus_emergency_responder_representatives_representatives", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_among_individuals_nominated", "manner_national_organizations_representing_such_governments_plus_representatives", "object_qualifier_of_state_plus_local_governments_plus_representatives_of_emergency_response_providers_selected"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "members",
      "be_selected", "from_the_following_groups_1_state_plus_local_government_plus_emergency_responder_representatives_representatives",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_among_individuals_nominated", "manner_national_organizations_representing_such_governments_plus_representatives", "object_qualifier_of_state_plus_local_governments_plus_representatives_of_emergency_response_providers_selected"], [],
      []) := rfl

#print axioms shardTransport2145
end c6af22f31

-- Original draft: clause:sha256:4efc3d288346ba46f609b8d02fba79be215f1f271ee2e492db1c61d4cb094017
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace c555ebd9d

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Communications Commission; (2) the term “Chairman” means the Chairman of the Federal Communications Commission; and (3) except as otherwise expressly provided, other terms have the meanings given such terms in", scope := ["(h)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2153 :
    readDefinition rule = (["Commission"], "means", "the Federal Communications Commission; (2) the term “Chairman” means the Chairman of the Federal Communications Commission; and (3) except as otherwise expressly provided, other terms have the meanings given such terms in", ["(h)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2153
end c555ebd9d

-- Original draft: clause:sha256:5c3a4627e7c60a97df0e0b5d7c26435f8fda59d0cfa4300919d708d75e74cb5e
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace c72b72abf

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees_toward_assist_the_advisory_committee", action := "establish", object := "appropriate_subcommittees_composed_of_members", conditions := ["locative_carrying_out_its_functions_the_chair", "object_qualifier_asm_determined", "object_qualifier_of_the_advisory_committee_plus_other_subject_matter_experts", "recipient_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("P", "subcommittees_toward_assist_the_advisory_committee",
      "establish", "appropriate_subcommittees_composed_of_members",
      ["locative_carrying_out_its_functions_the_chair", "object_qualifier_asm_determined", "object_qualifier_of_the_advisory_committee_plus_other_subject_matter_experts", "recipient_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2149
end c72b72abf

-- Original draft: clause:sha256:7025bc3b1cd171feefba4c5ae4c405f91c540dc661dddb31f6878d10dc727579
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace c4cd52b30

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2151 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Advisory Committee", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2151
end c4cd52b30

-- Original draft: clause:sha256:7ae2bd2cac5b38f9ae9e5510fc105bfc9f79a04667600eef77988dc59cf8486b
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace cc40b678e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "advisory_committee", conditions := ["adjunct_disabilities_asm_a_part_of_the_migration", "locative_this_section_asm_the_advisory_committee", "manner_individuals", "purpose_purpose_of_achieving_equal_access", "recipient_be_known_asm_the_emergency_access_advisory_committee_referred", "recipient_emergency_services", "recipient_national_internet_protocol_enabled_emergency_network", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_october_8_2010_the_chairman_of_the_commission", "within_60_days"] }

theorem shardTransport2142 :
    readRule rule = ("O", "establishment",
      "establish", "advisory_committee",
      ["adjunct_disabilities_asm_a_part_of_the_migration", "locative_this_section_asm_the_advisory_committee", "manner_individuals", "purpose_purpose_of_achieving_equal_access", "recipient_be_known_asm_the_emergency_access_advisory_committee_referred", "recipient_emergency_services", "recipient_national_internet_protocol_enabled_emergency_network", "recipient_toward", "scope_a"], [],
      ["after_october_8_2010_the_chairman_of_the_commission", "within_60_days"]) := rfl

#print axioms shardTransport2142
end cc40b678e

-- Original draft: clause:sha256:7f97bbda22d8b57cb54065e28e317c2206b7451f376f180af5b7535717d8a834
-- 47 U.S.C. § 615c (kernel_status=pass)
namespace c4cbad0fa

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

def rule : CanonicalRule := { modality := "O", actor := "rules_1_quorum_one_third", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee", "purpose_conducting_business_of_the_advisory_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "rules_1_quorum_one_third",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee", "purpose_conducting_business_of_the_advisory_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2148
end c4cbad0fa

-- Registration of usc:us:47:615c is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec615c

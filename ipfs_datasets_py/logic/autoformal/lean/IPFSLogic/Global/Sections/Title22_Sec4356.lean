-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc5a02daf64819762064c3b50269e4b9fdba599f45bb6bee33ce866383b953b
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace c0da68a5c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["cross_reference_this_subsection", "locative_membership_of_the_advisory_committee", "object_qualifier_asm_provided", "recipient_make_the_original_appointment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["cross_reference_this_subsection", "locative_membership_of_the_advisory_committee", "object_qualifier_asm_provided", "recipient_make_the_original_appointment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5032
end c0da68a5c

-- Original draft: clause:sha256:3cfda659b4be64e359f10c3b7c077f677bed7a2a3d5899491f8f8e519870384e
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace cd7060664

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "be_composed", object := "of_9_members_plus_an_executive_secretary", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("O", "advisory_committee",
      "be_composed", "of_9_members_plus_an_executive_secretary",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport5026
end cd7060664

-- Original draft: clause:sha256:3d0e41235fe1d09a3e1c4ed615d0781e1195d31a19bc020d75427e5d2b25437a
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace c3bc9480f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "appointment", conditions := ["adjunct_among_the_nominees", "adjunct_other_lists", "condition_cond_an_organization_does_non_submit_a_list_045c2134", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5030 :
    readRule rule = ("O", "secretary_of_state",
      "make", "appointment",
      ["adjunct_among_the_nominees", "adjunct_other_lists", "condition_cond_an_organization_does_non_submit_a_list_045c2134", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5030
end c3bc9480f

-- Original draft: clause:sha256:44451bf80df237fa1aada21d6e96a77255e29165fd5d08973c2988f7ffeec15b
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace ce13ba02e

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_service_for_appointments_1_exceptm_asm_provided_3a195b1f", "purpose_terms_of_three_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("O", "terms",
      "be_appointed", "appointed",
      ["actor_qualifier_of_service_for_appointments_1_exceptm_asm_provided_3a195b1f", "purpose_terms_of_three_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5031
end ce13ba02e

-- Original draft: clause:sha256:45e2234d8b11d786161552574807119f3c480e687f269ada075d6af5651705fe
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace c17e884bd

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_united_states_government", "recipient_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("F", "officer_alt_employee",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_united_states_government", "recipient_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport5029
end c17e884bd

-- Original draft: clause:sha256:47e662c2d23f516b7eeed6572e6697b9f685a9296c27718c74c5805cb852b110
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace c596bd8e0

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Advisory Committee to the extent that the provisions of this chapter are inconsistent with that chapter", scope := ["(3)"], crossRefs := ["chapter 10", "this chapter", "title 5"] }

theorem shardTransport5039 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Advisory Committee to the extent that the provisions of this chapter are inconsistent with that chapter", ["(3)"], ["chapter 10", "this chapter", "title 5"]) := rfl

#print axioms shardTransport5039
end c596bd8e0

-- Original draft: clause:sha256:6545cd79cc458c0dbd60b426105b0a563304cb8cca339dcd1add110cad29c93d
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace cf8f4c76e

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

def rule : CanonicalRule := { modality := "O", actor := "historian", action := "serve", object := "asm_executive_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("O", "historian",
      "serve", "asm_executive_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport5027
end cf8f4c76e

-- Original draft: clause:sha256:6d89427a4ac728f1ace01f26eea60e61ff1eb8a606f2c9dc8639d200736e9ed3
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace c21bce56c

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["condition_his_alt_her_term_expires", "condition_his_alt_her_term_expires_till_a_successor_ism_appointed"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport5033 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["condition_his_alt_her_term_expires", "condition_his_alt_her_term_expires_till_a_successor_ism_appointed"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport5033
end c21bce56c

-- Original draft: clause:sha256:7e8a2fdb2f46b402644b2d612bedfe3511e1b156e790792d7ff2334182d0bd94
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace cb136ee98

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "from_among_its_members_a_chairperson", conditions := ["actor_qualifier_of_chairperson_the_advisory_committee", "recipient_serve_a_term_of_1_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("O", "selection",
      "select", "from_among_its_members_a_chairperson",
      ["actor_qualifier_of_chairperson_the_advisory_committee", "recipient_serve_a_term_of_1_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5035
end cb136ee98

-- Original draft: clause:sha256:7f63edd4a97c4eb34fbd49dc0ae9eb28a6ad5e8062d70e6f2c24a451e31f6786
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace cec2108be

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

def rule : ConstitutiveRule := { preamble := "For purposes of any law or regulation governing access to classified records, a member of the Advisory Committee seeking access under this paragraph to a record", verb := "shall be deemed", complement := "to have a need to know", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5038 :
    readConstitutive rule = ("For purposes of any law or regulation governing access to classified records, a member of the Advisory Committee seeking access under this paragraph to a record", "shall be deemed", "to have a need to know", ["(2)"], []) := rfl

#print axioms shardTransport5038
end cec2108be

-- Original draft: clause:sha256:874ad7ffc0354216d57160491cdf164ef18ba96721a62cc9cf41b87907c0f820
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace c538c4c50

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_appointed", object := "appointed", conditions := ["object_qualifier_of_his_alt_her_term", "recipient_new_term_upon_the_expiration"], exceptions := [], temporal := [] }

theorem shardTransport5034 :
    readRule rule = ("P", "member",
      "be_appointed", "appointed",
      ["object_qualifier_of_his_alt_her_term", "recipient_new_term_upon_the_expiration"], [],
      []) := rfl

#print axioms shardTransport5034
end c538c4c50

-- Original draft: clause:sha256:d77511b89af6e474d3f9f7e0c129e2e062617d2e0fafaf8031d0ed342785123d
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace cdc07fb76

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_1_all_members", action := "be_granted", object := "necessary_security_clearances", conditions := ["actor_qualifier_of_the_advisory_committee", "condition_standard_procedures", "purpose_granting_such_clearances", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("O", "security_clearances_1_all_members",
      "be_granted", "necessary_security_clearances",
      ["actor_qualifier_of_the_advisory_committee", "condition_standard_procedures", "purpose_granting_such_clearances", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5037
end cdc07fb76

-- Original draft: clause:sha256:ed49b4bf721ff0c37102bf107c17db39d2aeb03a1f3587a79bceadb23d5cbe98
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace ce8c96678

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_coordinated", object := "coordinated", conditions := ["actor_qualifier_of_the_advisory_committee", "manner_office", "object_qualifier_of_the_historian_of_the_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport5025 :
    readRule rule = ("O", "activities",
      "be_coordinated", "coordinated",
      ["actor_qualifier_of_the_advisory_committee", "manner_office", "object_qualifier_of_the_historian_of_the_department_of_state"], [],
      []) := rfl

#print axioms shardTransport5025
end ce8c96678

-- Original draft: clause:sha256:effbb0f2ea07135fbe45ef1a825039966666329f70dcd668c3a90324c4b6c329
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace cac15e92b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "meetings_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5036
end cac15e92b

-- Original draft: clause:sha256:f3c2ae2cb766b2e7796a391aff39606a8bf2dadb12cc5d902f8dd656de84f14c
-- 22 U.S.C. § 4356 (kernel_status=pass)
namespace ca658c3e1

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_among_distinguished_historians_political_scientists_archivists_international_lawyers_16bae71f", "manner_secretary_of_state", "recipient_foreign_relations_of_the_united_states", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_among_distinguished_historians_political_scientists_archivists_international_lawyers_16bae71f", "manner_secretary_of_state", "recipient_foreign_relations_of_the_united_states", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5028
end ca658c3e1

-- Registration of usc:us:22:4356 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4356

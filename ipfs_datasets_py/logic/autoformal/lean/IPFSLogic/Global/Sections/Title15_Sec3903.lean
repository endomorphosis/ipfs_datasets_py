-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66b27abeceff26006a8989079ce892352e66115a0c0523f3a35acdee331110f3
-- 15 U.S.C. § 3903 (kernel_status=pass)
namespace c8ce021ab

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

def rule : CanonicalRule := { modality := "F", actor := "purchases", action := "purchase", object := "insurance", conditions := ["actor_qualifier_of_insurance_through_licensed_agents_alt_brokers_acting_416d1f2d", "adjunct_insurer_non_admitted", "adjunct_licensed_agent_alt_broker_acting_pursuant", "adjunct_risk_retention_group_thatm_ism_non_chartered", "locative_state", "locative_state_alt", "locative_whichm_the_purchasing_group_ism_located", "recipient_surplus_lines_laws_plus_regulations_of_such_state", "scope_f"], exceptions := ["exception_purchase_ism_effected", "exception_purchase_ism_effected_through_a_licensed_agent_alt_458a43b6"], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("F", "purchases",
      "purchase", "insurance",
      ["actor_qualifier_of_insurance_through_licensed_agents_alt_brokers_acting_416d1f2d", "adjunct_insurer_non_admitted", "adjunct_licensed_agent_alt_broker_acting_pursuant", "adjunct_risk_retention_group_thatm_ism_non_chartered", "locative_state", "locative_state_alt", "locative_whichm_the_purchasing_group_ism_located", "recipient_surplus_lines_laws_plus_regulations_of_such_state", "scope_f"], ["exception_purchase_ism_effected", "exception_purchase_ism_effected_through_a_licensed_agent_alt_458a43b6"],
      []) := rfl

#print axioms shardTransport4476
end c8ce021ab

-- Original draft: clause:sha256:9b14c827e4f225edc3b62aa77b3fe2395197e878eed074665a8dda77dfb9b55f
-- 15 U.S.C. § 3903 (kernel_status=pass)
namespace c666c9505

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

def rule : ConstitutiveRule := { preamble := "State powers to enforce State laws Nothing in this chapter", verb := "shall be construed", complement := "to affect the authority of any State to make use of any of its powers to enforce the laws of such State with respect to which a purchasing group is not exempt under this chapter", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport4477 :
    readConstitutive rule = ("State powers to enforce State laws Nothing in this chapter", "shall be construed", "to affect the authority of any State to make use of any of its powers to enforce the laws of such State with respect to which a purchasing group is not exempt under this chapter", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport4477
end c666c9505

-- Original draft: clause:sha256:c07b13b484359a7fa498ea78186f136da9bb80bcc00a33d320542756b7c1e512
-- 15 U.S.C. § 3903 (kernel_status=pass)
namespace c5415656b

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

def rule : CanonicalRule := { modality := "O", actor := "such_purchasing_group", action := "notify", object := "commissioner_of_any_such_state", conditions := ["locative_any_of_the_items_provided", "locative_such_notice", "object_qualifier_asm", "recipient_any_subsequent_changes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "such_purchasing_group",
      "notify", "commissioner_of_any_such_state",
      ["locative_any_of_the_items_provided", "locative_such_notice", "object_qualifier_asm", "recipient_any_subsequent_changes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4475
end c5415656b

-- Original draft: clause:sha256:d14ebc1ca867129f155ba61b532810395c45da8bf75f183e392826c4f02952f8
-- 15 U.S.C. § 3903 (kernel_status=pass)
namespace c1c414f98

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

def rule : CanonicalRule := { modality := "P", actor := "licensing", action := "require", object := "person_acting_alt_offering", conditions := ["actor_qualifier_of_agents_alt_brokers_for_purchasing_groups_a_state", "adjunct_thatm_state", "purpose_purchasing_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_c"], exceptions := ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("P", "licensing",
      "require", "person_acting_alt_offering",
      ["actor_qualifier_of_agents_alt_brokers_for_purchasing_groups_a_state", "adjunct_thatm_state", "purpose_purchasing_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_c"], ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"],
      []) := rfl

#print axioms shardTransport4473
end c1c414f98

-- Original draft: clause:sha256:d7a74a0bc915a908ae6e8fb381026508906de11c321f50e84d2f546f157e010a
-- 15 U.S.C. § 3903 (kernel_status=pass)
namespace cae4e71f7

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_insurance_commissioners", action := "furnish", object := "notice_of_such_intention", conditions := ["actor_qualifier_of_intent_toward_do_business_1_a_purchasing_group", "actor_qualifier_whichm_intends_toward_do_business_in_any_state", "recipient_insurance_commissioner_of_such_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("O", "notice_toward_state_insurance_commissioners",
      "furnish", "notice_of_such_intention",
      ["actor_qualifier_of_intent_toward_do_business_1_a_purchasing_group", "actor_qualifier_whichm_intends_toward_do_business_in_any_state", "recipient_insurance_commissioner_of_such_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4474
end cae4e71f7

-- Registration of usc:us:15:3903 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3903

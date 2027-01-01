-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9e62b21d7b2f1e91eab1ca6e238ca6efc1f1cac4a09a690b509bc7bc72bd48
-- 12 U.S.C. § 2279aa-12 (kernel_status=pass)
namespace cdef929da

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

def rule : ConstitutiveRule := { preamble := "No such security", verb := "shall be deemed", complement := "to be a “government security” for purposes of the Securities Exchange Act of 1934 [ et seq.] or for purposes of the Investment Company Act of 1940 [ et seq.]", scope := [], crossRefs := [] }

theorem shardTransport4610 :
    readConstitutive rule = ("No such security", "shall be deemed", "to be a “government security” for purposes of the Securities Exchange Act of 1934 [ et seq.] or for purposes of the Investment Company Act of 1940 [ et seq.]", [], []) := rfl

#print axioms shardTransport4610
end cdef929da

-- Original draft: clause:sha256:51adf5367bee31103a01db89759c15b4745d9087973e5dcf9076fe06ed5ce416
-- 12 U.S.C. § 2279aa-12 (kernel_status=pass)
namespace c71b4685c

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_investments_1", action := "be_authorized", object := "investments", conditions := ["adjunct_respect", "locative_alt_obligations_backed", "locative_general_securities_representing_an_interest", "locative_obligations_issued", "manner_alt_guaranteed_asm", "manner_pools_of_qualified_loans", "manner_united_states_alt_any_agency_alt_instrumentality_of_the_united_states", "object_qualifier_of_any_person_trust_corporation_partnership_association_business_36dd792b", "recipient_alt_existing_under_the_laws_of_the_united_states_alt_any_state", "recipient_principal_plus_interest", "recipient_purchase_hold_alt_invest", "recipient_same_extent_thatm_the_person_trust_corporation_partnership_7ed37288", "recipient_whichm_the_corporation_hasm_provided_a_guarantee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("O", "authorized_investments_1",
      "be_authorized", "investments",
      ["adjunct_respect", "locative_alt_obligations_backed", "locative_general_securities_representing_an_interest", "locative_obligations_issued", "manner_alt_guaranteed_asm", "manner_pools_of_qualified_loans", "manner_united_states_alt_any_agency_alt_instrumentality_of_the_united_states", "object_qualifier_of_any_person_trust_corporation_partnership_association_business_36dd792b", "recipient_alt_existing_under_the_laws_of_the_united_states_alt_any_state", "recipient_principal_plus_interest", "recipient_purchase_hold_alt_invest", "recipient_same_extent_thatm_the_person_trust_corporation_partnership_7ed37288", "recipient_whichm_the_corporation_hasm_provided_a_guarantee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4612
end c71b4685c

-- Original draft: clause:sha256:57478c7dd86b1b50e14f98e777cdbc975fb6bc8ffd0053d305fc5b4b2c7e1640
-- 12 U.S.C. § 2279aa-12 (kernel_status=pass)
namespace cc84585bf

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

def rule : ConstitutiveRule := { preamble := "State limitations on purchase, holding, or investment If State law limits the purchase, holding, or investment in obligations issued by the United States by the person, trust, corporation, partnership, association, business trust, or business entity, securities or obligations of a certified facility issued on which the Corporation has provided a guarantee", verb := "shall be considered", complement := "to be obligations issued by the United States for purposes of the limitation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4613 :
    readConstitutive rule = ("State limitations on purchase, holding, or investment If State law limits the purchase, holding, or investment in obligations issued by the United States by the person, trust, corporation, partnership, association, business trust, or business entity, securities or obligations of a certified facility issued on which the Corporation has provided a guarantee", "shall be considered", "to be obligations issued by the United States for purposes of the limitation", ["(2)"], []) := rfl

#print axioms shardTransport4613
end cc84585bf

-- Original draft: clause:sha256:58b22e4f3b73a75bc958dc68e6a66ac0d73ad7c18879f68386232491886def7f
-- 12 U.S.C. § 2279aa-12 (kernel_status=pass)
namespace cfa2b1053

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

def rule : ConstitutiveRule := { preamble := "Federal laws (1) Applicability of certain Federal securities laws For purposes of , no security representing an interest in, or obligations backed by, a pool of qualified loans for which guarantees have been provided by the Corporation", verb := "shall be deemed", complement := "to be a security issued or guaranteed by a person controlled or supervised by, or acting as an instrumentality of, the Government of the United States", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4609 :
    readConstitutive rule = ("Federal laws (1) Applicability of certain Federal securities laws For purposes of , no security representing an interest in, or obligations backed by, a pool of qualified loans for which guarantees have been provided by the Corporation", "shall be deemed", "to be a security issued or guaranteed by a person controlled or supervised by, or acting as an instrumentality of, the Government of the United States", ["(a)"], []) := rfl

#print axioms shardTransport4609
end cfa2b1053

-- Original draft: clause:sha256:64f5909e9c8b65c5da62d72180683b7c8080bc27bc0079b2fe75df2c3bec776d
-- 12 U.S.C. § 2279aa-12 (kernel_status=pass)
namespace c30ae1343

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

def rule : CanonicalRule := { modality := "F", actor := "full_faith_plus_credit", action := "clearly", object := "indicate", conditions := ["actor_qualifier_973ad0776b0e", "actor_qualifier_9a8a509c7909", "manner_d303f91cbf6a", "object_qualifier_10551ddb83be", "recipient_cff08edd7ea4", "scope_0e77e68ba547"], exceptions := ["exception_b172306e1083"], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("F", "full_faith_plus_credit",
      "clearly", "indicate",
      ["actor_qualifier_973ad0776b0e", "actor_qualifier_9a8a509c7909", "manner_d303f91cbf6a", "object_qualifier_10551ddb83be", "recipient_cff08edd7ea4", "scope_0e77e68ba547"], ["exception_b172306e1083"],
      []) := rfl

#print axioms shardTransport4611
end c30ae1343

-- Original draft: clause:sha256:e74cff32797937a447ce83984ac2c44e3a89d012e3ecac7c12e113fe169b5593
-- 12 U.S.C. § 2279aa-12 (kernel_status=pass)
namespace c2fb3c3c1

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "require", object := "sale_alt_other_disposition_of_any_securities_acquired_prior", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_subsequent_state_law_the_enactment_by_any_26dad2ed", "recipient_effective_date_of_the_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("F", "effect",
      "require", "sale_alt_other_disposition_of_any_securities_acquired_prior",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_subsequent_state_law_the_enactment_by_any_26dad2ed", "recipient_effective_date_of_the_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4615
end c2fb3c3c1

-- Registration of usc:us:12:2279aa-12 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa12

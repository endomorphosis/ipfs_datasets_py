-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb4a8389a179e5275682d96e8494853c1d49cf98d0f005be98a67a919d71132b
-- 42 U.S.C. § 9851 (kernel_status=pass)
namespace c284baf3b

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_1", action := "engage", object := "in_a_any_partisan_alt_nonpartisan_political_activity_alt_any_other_political_activity_associated", conditions := ["actor_coordination_plus_any_individual_employed_by_alt_assigned", "actor_qualifier_under_this_subchapter", "adjunct_any_such_election", "adjunct_behalf_of_such_program", "adjunct_candidate_alt_contending_faction_alt_group", "adjunct_transportation", "locative_a_program_assisted_under_this_subchapter", "locative_connection", "locative_election", "locative_general_a_program_assisted", "locative_whichm_such_individual_ism_working", "purpose_public_alt_party_office_alt_b_any_activity", "recipient_alt", "recipient_polls_alt_similar_assistance", "recipient_provide_voters_alt_prospective_voters", "scope_b"], exceptions := [], temporal := ["during_the_hours"] }

theorem shardTransport39702 :
    readRule rule = ("F", "restrictions_1",
      "engage", "in_a_any_partisan_alt_nonpartisan_political_activity_alt_any_other_political_activity_associated",
      ["actor_coordination_plus_any_individual_employed_by_alt_assigned", "actor_qualifier_under_this_subchapter", "adjunct_any_such_election", "adjunct_behalf_of_such_program", "adjunct_candidate_alt_contending_faction_alt_group", "adjunct_transportation", "locative_a_program_assisted_under_this_subchapter", "locative_connection", "locative_election", "locative_general_a_program_assisted", "locative_whichm_such_individual_ism_working", "purpose_public_alt_party_office_alt_b_any_activity", "recipient_alt", "recipient_polls_alt_similar_assistance", "recipient_provide_voters_alt_prospective_voters", "scope_b"], [],
      ["during_the_hours"]) := rfl

#print axioms shardTransport39702
end c284baf3b

-- Original draft: clause:sha256:c5786c88b274916f87e4f43478a3cb21abdfbac9b239de921abefe8147730041
-- 42 U.S.C. § 9851 (kernel_status=pass)
namespace c70450d6a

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

def rule : ConstitutiveRule := { preamble := "For purposes of clauses (1) and (2) of section 1502(a) of such title, any agency receiving assistance under this subchapter", verb := "shall be deemed", complement := "to be a State or local agency", scope := [], crossRefs := ["section 1502(a)"] }

theorem shardTransport39701 :
    readConstitutive rule = ("For purposes of clauses (1) and (2) of section 1502(a) of such title, any agency receiving assistance under this subchapter", "shall be deemed", "to be a State or local agency", [], ["section 1502(a)"]) := rfl

#print axioms shardTransport39701
end c70450d6a

-- Original draft: clause:sha256:d29b88689a653eb72311c257c5b162a00ae15063e77c9f6b1a50fbbdc585e5a0
-- 42 U.S.C. § 9851 (kernel_status=pass)
namespace c92d37b30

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

def rule : ConstitutiveRule := { preamble := "State or local agency For purposes of chapter 15 of title 5, any agency which assumes responsibility for planning, developing, and coordinating Head Start programs and receives assistance under this subchapter", verb := "shall be deemed", complement := "to be a State or local agency", scope := ["(a)"], crossRefs := ["chapter 15", "title 5"] }

theorem shardTransport39700 :
    readConstitutive rule = ("State or local agency For purposes of chapter 15 of title 5, any agency which assumes responsibility for planning, developing, and coordinating Head Start programs and receives assistance under this subchapter", "shall be deemed", "to be a State or local agency", ["(a)"], ["chapter 15", "title 5"]) := rfl

#print axioms shardTransport39700
end c92d37b30

-- Registration of usc:us:42:9851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9851

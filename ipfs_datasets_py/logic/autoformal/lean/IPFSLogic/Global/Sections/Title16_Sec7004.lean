-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cbe6fb2800ef125115987bce6b4055ba36cd2251bf5362e09259861eec5ee03
-- 16 U.S.C. § 7004 (kernel_status=pass)
namespace c5f21f567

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport11298 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport11298
end c5f21f567

-- Original draft: clause:sha256:72e076785514339229687bdfe241155d9455c6fe2e5d3dabb187f1c33f2b9395
-- 16 U.S.C. § 7004 (kernel_status=pass)
namespace c87d6f22b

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

def rule : CanonicalRule := { modality := "O", actor := "independent_member", action := "appoint", object := "1_independent_member", conditions := ["adjunct_government_of_canada", "adjunct_list_of_names_provided", "cross_reference_a_the_secretary_jointly", "locative_addition", "manner_advisory_panel", "recipient_individuals_appointed", "recipient_joint_technical_committee_selected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11299 :
    readRule rule = ("O", "independent_member",
      "appoint", "1_independent_member",
      ["adjunct_government_of_canada", "adjunct_list_of_names_provided", "cross_reference_a_the_secretary_jointly", "locative_addition", "manner_advisory_panel", "recipient_individuals_appointed", "recipient_joint_technical_committee_selected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11299
end c87d6f22b

-- Original draft: clause:sha256:d94a90b44084e763ce803185c65780fccae6413133fc5d42ca7c15135bc4ade0
-- 16 U.S.C. § 7004 (kernel_status=pass)
namespace c6ed22e48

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_office_an_individual_appointed", "actor_qualifier_under_paragraph_1", "purpose_reappointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11297 :
    readRule rule = ("O", "term",
      "be_eligible", "eligible",
      ["actor_qualifier_of_office_an_individual_appointed", "actor_qualifier_under_paragraph_1", "purpose_reappointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11297
end c6ed22e48

-- Registration of usc:us:16:7004 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7004

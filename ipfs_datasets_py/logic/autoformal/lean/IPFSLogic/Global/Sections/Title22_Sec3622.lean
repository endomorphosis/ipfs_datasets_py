-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3040fd7df689ff3cbb4e0c82563517a0baba980b7146a959f5a230ffed1d5fff
-- 22 U.S.C. § 3622 (kernel_status=pass)
namespace c586e2354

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

def rule : CanonicalRule := { modality := "O", actor := "all_employees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "object_qualifier_of_the_united_states_regarding_duties_plus_responsibilities_of_federal_employees", "recipient_laws"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("O", "all_employees",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "object_qualifier_of_the_united_states_regarding_duties_plus_responsibilities_of_federal_employees", "recipient_laws"], [],
      []) := rfl

#print axioms shardTransport3933
end c586e2354

-- Original draft: clause:sha256:4c5fd1d1d5e31a533e6461f829c2bf4ffb7bc41bd19fd2350bbc616991340141
-- 22 U.S.C. § 3622 (kernel_status=pass)
namespace c5659ad90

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "recommend", object := "president_suspend", conditions := ["adjunct_alt_employee_of_the_commission_pending_judicial_proceedings", "adjunct_performance_of_his_duties_any_member_of_the_288262fd", "manner_appropriate_authorities_concerning_such_allegations"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("P", "commission",
      "recommend", "president_suspend",
      ["adjunct_alt_employee_of_the_commission_pending_judicial_proceedings", "adjunct_performance_of_his_duties_any_member_of_the_288262fd", "manner_appropriate_authorities_concerning_such_allegations"], [],
      []) := rfl

#print axioms shardTransport3936
end c5659ad90

-- Original draft: clause:sha256:8323dbe803a4f6b468d58fed80b78a22c922127f955c792797a4170052d9c6f5
-- 22 U.S.C. § 3622 (kernel_status=pass)
namespace c540715e6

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

def rule : ConstitutiveRule := { preamble := "Waiver of post-employment restrictions (1)", verb := "does not apply", complement := "to a covered individual with respect to acts done in carrying out official duties as an officer or employee of the Panama Canal Authority", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3937 :
    readConstitutive rule = ("Waiver of post-employment restrictions (1)", "does not apply", "to a covered individual with respect to acts done in carrying out official duties as an officer or employee of the Panama Canal Authority", ["(e)"], []) := rfl

#print axioms shardTransport3937
end c540715e6

-- Original draft: clause:sha256:b9a966de425dc7950c635fead93641a567d88caffdf079365627e1a18a60115f
-- 22 U.S.C. § 3622 (kernel_status=pass)
namespace c39e880e7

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

def rule : CanonicalRule := { modality := "O", actor := "code_of_conduct", action := "contain", object := "provisions_substantially_equivalent", conditions := ["adjunct_october_1_1979", "locative_part_735_of_title_5_of_the_code_of_federal_regulations", "recipient_those_contained"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "code_of_conduct",
      "contain", "provisions_substantially_equivalent",
      ["adjunct_october_1_1979", "locative_part_735_of_title_5_of_the_code_of_federal_regulations", "recipient_those_contained"], [],
      []) := rfl

#print axioms shardTransport3934
end c39e880e7

-- Original draft: clause:sha256:e08c98ce92a8a90794d964d612dc0327eaf433619aad565850d7b5f4d4769eb0
-- 22 U.S.C. § 3622 (kernel_status=pass)
namespace cae240d3e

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

def rule : CanonicalRule := { modality := "O", actor := "oath_compliance_with_laws", action := "take", object := "oath", conditions := ["actor_qualifier_1e6c34f37c91", "recipient_41df10f73bd2", "scope_f89bf797c3b1", "temporal_339ad47e1ea2", "temporal_e7b927ab90c9"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "oath_compliance_with_laws",
      "take", "oath",
      ["actor_qualifier_1e6c34f37c91", "recipient_41df10f73bd2", "scope_f89bf797c3b1", "temporal_339ad47e1ea2", "temporal_e7b927ab90c9"], [],
      []) := rfl

#print axioms shardTransport3932
end cae240d3e

-- Original draft: clause:sha256:f43efbb32631c31892f7e2ad7b18213813ed5621796344d1ebe0a0c37d1fe46b
-- 22 U.S.C. § 3622 (kernel_status=pass)
namespace ce39e10f0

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_by_commission_respecting_violations_recommendations", action := "investigate", object := "any_allegations_regarding_the_violation", conditions := ["object_qualifier_of_the_code_of_conduct_adopted_pursuant", "purpose_suspension_the_commission", "recipient_subsection_b_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "investigations_by_commission_respecting_violations_recommendations",
      "investigate", "any_allegations_regarding_the_violation",
      ["object_qualifier_of_the_code_of_conduct_adopted_pursuant", "purpose_suspension_the_commission", "recipient_subsection_b_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3935
end ce39e10f0

-- Registration of usc:us:22:3622 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3622

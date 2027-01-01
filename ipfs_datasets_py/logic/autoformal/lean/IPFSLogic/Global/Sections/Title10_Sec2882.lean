-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5940640b7ca9be86e8d09ae94b3cda8bfe48b8dc750eadd454b5d44065349daa
-- 10 U.S.C. § 2882 (kernel_status=pass)
namespace cb32604f0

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (b), housing units acquired or constructed under this subchapter", verb := "shall be considered", complement := "as quarters of the United States or a housing facility under the jurisdiction of a uniformed service for purposes of", scope := ["(a)", "Treatment as Quarters of the United States .—"], crossRefs := [] }

theorem shardTransport7153 :
    readConstitutive rule = ("Except as provided in subsection (b), housing units acquired or constructed under this subchapter", "shall be considered", "as quarters of the United States or a housing facility under the jurisdiction of a uniformed service for purposes of", ["(a)", "Treatment as Quarters of the United States .—"], []) := rfl

#print axioms shardTransport7153
end cb32604f0

-- Original draft: clause:sha256:b32776c2185c4f7931cf6c99ad1a4084b8bda2d1d9af3322620715769399034e
-- 10 U.S.C. § 2882 (kernel_status=pass)
namespace c8a73f12f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_assigned_toward_a_housing_unit_acquired_31118ed7", "purpose_housing_under", "recipient_basic_allowance", "scope_availability_of_basic_allowance_for_housing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7154 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_assigned_toward_a_housing_unit_acquired_31118ed7", "purpose_housing_under", "recipient_basic_allowance", "scope_availability_of_basic_allowance_for_housing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7154
end c8a73f12f

-- Original draft: clause:sha256:dc5e2b22591c41496cc5ef8b454ed920e922d6f02083d7ee5129a2a07b430d20
-- 10 U.S.C. § 2882 (kernel_status=pass)
namespace cdee86ff4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "members_of_the_armed_forces", conditions := ["locative_housing_units_acquired_alt_constructed_under_this_subchapter", "object_qualifier_whomarker_lease_housing", "purpose_such_housing_pursuant", "recipient_allotments_of_the_pay_of_such_members_under", "recipient_make_lease_payments", "scope_c", "scope_lease_payments_through_pay_allotments"], exceptions := [], temporal := [] }

theorem shardTransport7155 :
    readRule rule = ("P", "secretary_concerned",
      "require", "members_of_the_armed_forces",
      ["locative_housing_units_acquired_alt_constructed_under_this_subchapter", "object_qualifier_whomarker_lease_housing", "purpose_such_housing_pursuant", "recipient_allotments_of_the_pay_of_such_members_under", "recipient_make_lease_payments", "scope_c", "scope_lease_payments_through_pay_allotments"], [],
      []) := rfl

#print axioms shardTransport7155
end cdee86ff4

-- Registration of usc:us:10:2882 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2882

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8ff38c6958099b679cf67dd996edfa8e6c2110de388d2265438203fe5008af
-- 2 U.S.C. § 5548 (kernel_status=pass)
namespace c481f45cd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_make_payments_despite_any_other_provision", action := "make", object := "payments_under_contracts", conditions := ["actor_qualifier_of_law_plus", "adjunct_vendors_providing_goods_plus_services", "condition_subsection_b", "locative_amounts_plus_under_terms_plus_conditions", "locative_order", "recipient_ensure_thatm_those_goods_plus_services_remain_available", "recipient_house", "recipient_house_throughout_the_duration_of_the_emergency", "scope_a"], exceptions := ["exception_those_provided_under_the_contract"], temporal := ["during_an_emergency_situation_the_chief_administrative_officer_of_the_house_of_representatives"] }

theorem shardTransport1913 :
    readRule rule = ("P", "authorization_toward_make_payments_despite_any_other_provision",
      "make", "payments_under_contracts",
      ["actor_qualifier_of_law_plus", "adjunct_vendors_providing_goods_plus_services", "condition_subsection_b", "locative_amounts_plus_under_terms_plus_conditions", "locative_order", "recipient_ensure_thatm_those_goods_plus_services_remain_available", "recipient_house", "recipient_house_throughout_the_duration_of_the_emergency", "scope_a"], ["exception_those_provided_under_the_contract"],
      ["during_an_emergency_situation_the_chief_administrative_officer_of_the_house_of_representatives"]) := rfl

#print axioms shardTransport1913
end c481f45cd

-- Original draft: clause:sha256:8c5519c4ac6dcd2286e3985cc177a253216794fc1dc61bc5643d7f8b8a38378c
-- 2 U.S.C. § 5548 (kernel_status=pass)
namespace cec6f281d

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_1_approval_required_the_chief_administrative_officer", action := "make", object := "payments_under_the_authority_of_subsection_a", conditions := ["adjunct_approval_of_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("F", "conditions_1_approval_required_the_chief_administrative_officer",
      "make", "payments_under_the_authority_of_subsection_a",
      ["adjunct_approval_of_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1914
end cec6f281d

-- Original draft: clause:sha256:febae935107ef96a72dec44f6e13866067c682e2f0d8d8d330442b3f1aa1b939
-- 2 U.S.C. § 5548 (kernel_status=pass)
namespace cfce78f41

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

def rule : ConstitutiveRule := { preamble := "Availability of appropriations The authority of the Chief Administrative Officer to make payments under the authority of subsection (a)", verb := "is subject to", complement := "the availability of appropriations to make such payments", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1915 :
    readConstitutive rule = ("Availability of appropriations The authority of the Chief Administrative Officer to make payments under the authority of subsection (a)", "is subject to", "the availability of appropriations to make such payments", ["(2)"], []) := rfl

#print axioms shardTransport1915
end cfce78f41

-- Registration of usc:us:2:5548 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5548

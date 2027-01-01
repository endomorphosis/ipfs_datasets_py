-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173bed87c04048b4d2d9074d7c2d57bdc829c8483dfc53c9dde0c19118b7854a
-- 42 U.S.C. § 1706 (kernel_status=pass)
namespace c3cd3fbf5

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_provisions", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_this_subchapter", "adjunct_insurance_carriers", "manner_secretary_of_labor_plus_the_secretary", "object_qualifier_ism_authorized", "purpose_administration_thereof_plus", "purpose_purpose_of_facilitating_administration", "purpose_use_of_the_service_facilities_of_such_carriers", "recipient_contract", "recipient_make_rules_plus_regulations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14109 :
    readRule rule = ("O", "rules_plus_regulations_the_provisions",
      "be_administered", "administered",
      ["actor_qualifier_of_this_subchapter", "adjunct_insurance_carriers", "manner_secretary_of_labor_plus_the_secretary", "object_qualifier_ism_authorized", "purpose_administration_thereof_plus", "purpose_purpose_of_facilitating_administration", "purpose_use_of_the_service_facilities_of_such_carriers", "recipient_contract", "recipient_make_rules_plus_regulations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14109
end c3cd3fbf5

-- Original draft: clause:sha256:3d2fe2e5c4e20382a3f031b3ece02377f74a99e7cde7b33debc83a55c9f66e5d
-- 42 U.S.C. § 1706 (kernel_status=pass)
namespace cb3a70ad2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_any_officer_alt_employee_alt", conditions := ["purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_alt_territory_alt_possession_of_the_united_states_2d91b7b5", "recipient_any_agency_of_the_united_states_alt_of_481aab61"], exceptions := [], temporal := [] }

theorem shardTransport14111 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_any_officer_alt_employee_alt",
      ["purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_alt_territory_alt_possession_of_the_united_states_2d91b7b5", "recipient_any_agency_of_the_united_states_alt_of_481aab61"], [],
      []) := rfl

#print axioms shardTransport14111
end cb3a70ad2

-- Original draft: clause:sha256:3f9b119d82e73afc1c157a87984033687684faf064f3b7173e2e8382945d37a9
-- 42 U.S.C. § 1706 (kernel_status=pass)
namespace c42f60825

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements_alt_cooperative_working_arrangements", conditions := ["adjunct_other_agencies_of_the_united_states_alt_of_4aa402a5", "adjunct_other_public_agencies_plus_private_persons_agencies_alt_institutions", "adjunct_plus_the_virgin_islands_alt_political_subdivision_thereof_plus", "condition_in_administering_the_provisions_of_this_subchapter", "purpose_such_use", "recipient_compensate_them", "recipient_utilize_their_services_plus_facilities_plus"], exceptions := [], temporal := ["within_plus_outside_the_united_states"] }

theorem shardTransport14110 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements_alt_cooperative_working_arrangements",
      ["adjunct_other_agencies_of_the_united_states_alt_of_4aa402a5", "adjunct_other_public_agencies_plus_private_persons_agencies_alt_institutions", "adjunct_plus_the_virgin_islands_alt_political_subdivision_thereof_plus", "condition_in_administering_the_provisions_of_this_subchapter", "purpose_such_use", "recipient_compensate_them", "recipient_utilize_their_services_plus_facilities_plus"], [],
      ["within_plus_outside_the_united_states"]) := rfl

#print axioms shardTransport14110
end c42f60825

-- Registration of usc:us:42:1706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1706

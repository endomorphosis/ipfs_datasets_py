-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44f39cee103ca9a59f69c9de4555096377a54cef5dc6b6d50175fe4fea73b80b
-- 43 U.S.C. § 390cc (kernel_status=pass)
namespace cb91e68ee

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

def rule : CanonicalRule := { modality := "O", actor := "generally_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subchapter", "adjunct_secretary_subsequent", "locative_any_amendment_of_its_contract", "locative_contract", "object_qualifier_whichm_1_enters", "purpose_purpose_of_conforming", "recipient_any_district", "recipient_october_12_1982_2_enters", "recipient_october_12_1982_whichm_enables_the_district", "recipient_provisions_of_this_subchapter", "recipient_receive_supplemental_alt_additional_benefits_alt_3_whichm_amends_its_contract", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "generally_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subchapter", "adjunct_secretary_subsequent", "locative_any_amendment_of_its_contract", "locative_contract", "object_qualifier_whichm_1_enters", "purpose_purpose_of_conforming", "recipient_any_district", "recipient_october_12_1982_2_enters", "recipient_october_12_1982_whichm_enables_the_district", "recipient_provisions_of_this_subchapter", "recipient_receive_supplemental_alt_additional_benefits_alt_3_whichm_amends_its_contract", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1993
end cb91e68ee

-- Original draft: clause:sha256:4c974ed5496b12ceb497e0ca6bbf7cd3d068b387ada7f43909ffd0247dab5768
-- 43 U.S.C. § 390cc (kernel_status=pass)
namespace cb06ac609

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

def rule : CanonicalRule := { modality := "P", actor := "election_by_qualified_alt_limited_recipients", action := "elect", object := "toward_be", conditions := ["actor_qualifier_specified_in_subsection_a_a_qualified_recipient_alt_limited_recipient", "adjunct_this_subchapter", "condition_provisions_of_this_subchapter", "locative_absence_of_amendment", "locative_absence_of_an_amendment", "locative_form_approved", "manner_executing_an_irrevocable_election", "manner_secretary", "recipient_comply", "recipient_contract", "recipient_contract_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("P", "election_by_qualified_alt_limited_recipients",
      "elect", "toward_be",
      ["actor_qualifier_specified_in_subsection_a_a_qualified_recipient_alt_limited_recipient", "adjunct_this_subchapter", "condition_provisions_of_this_subchapter", "locative_absence_of_amendment", "locative_absence_of_an_amendment", "locative_form_approved", "manner_executing_an_irrevocable_election", "manner_secretary", "recipient_comply", "recipient_contract", "recipient_contract_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1994
end cb06ac609

-- Original draft: clause:sha256:9c7f08a69533ae12c8c403e5618e195cdcc415b8bc4759959f4c3639aadc5c19
-- 43 U.S.C. § 390cc (kernel_status=pass)
namespace c508fe04e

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

def rule : CanonicalRule := { modality := "O", actor := "district", action := "thereupon", object := "deliver_irrigation_water", conditions := ["adjunct_such_recipient", "manner_this_subchapter_plus_assignable", "purpose_credit_of_the_united_states_the_additional_charges_required", "recipient_plus_collect", "recipient_recipient_making_the_election"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "district",
      "thereupon", "deliver_irrigation_water",
      ["adjunct_such_recipient", "manner_this_subchapter_plus_assignable", "purpose_credit_of_the_united_states_the_additional_charges_required", "recipient_plus_collect", "recipient_recipient_making_the_election"], [],
      []) := rfl

#print axioms shardTransport1995
end c508fe04e

-- Registration of usc:us:43:390cc is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390cc

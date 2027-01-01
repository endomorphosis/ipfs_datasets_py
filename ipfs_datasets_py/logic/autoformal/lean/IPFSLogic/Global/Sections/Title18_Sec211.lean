-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cd28c4d2439b5b49ec84b2e592e4e0b8f59c948ac88802e1fb1fa9340afe43
-- 18 U.S.C. § 211 (kernel_status=pass)
namespace c4fa36400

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to such services rendered by an employment agency pursuant to the written request of an executive department or agency of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport781 :
    readConstitutive rule = ("This section", "shall not apply", "to such services rendered by an employment agency pursuant to the written request of an executive department or agency of the United States", [], ["this section"]) := rfl

#print axioms shardTransport781
end c4fa36400

-- Original draft: clause:sha256:1f931bfcc3da36e3e774c6a8c49d5e777c0b3fdeeb33667c5dd32e403065c04b
-- 18 U.S.C. § 211 (kernel_status=pass)
namespace c5c43b1c9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_solicits_alt_receives_any_thing_of_value", "cross_reference_this_title", "locative_consideration_of_aiding_a_person", "manner_referring_his_name", "manner_requiring_the_payment_of_a_fee_because_such_e4a39759", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "recipient_executive_department_alt_agency_of_the_united_states_alt", "recipient_obtain_employment_under_the_united_states_either"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_solicits_alt_receives_any_thing_of_value", "cross_reference_this_title", "locative_consideration_of_aiding_a_person", "manner_referring_his_name", "manner_requiring_the_payment_of_a_fee_because_such_e4a39759", "object_qualifier_alt_imprisoned_non_more_thanm_one_year_alt_both", "recipient_executive_department_alt_agency_of_the_united_states_alt", "recipient_obtain_employment_under_the_united_states_either"], [],
      []) := rfl

#print axioms shardTransport780
end c5c43b1c9

-- Original draft: clause:sha256:6812d2a7895f3403393c2c1bc1cadda1c97b1b05802a90da1b7103f7d84db2f5
-- 18 U.S.C. § 211 (kernel_status=pass)
namespace c82d5ef77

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_solicits_alt_receives_either_asm_a_political_contribution_alt", "cross_reference_this_title", "locative_consideration_of_the_promise_of_support_alt_use_of_influence", "locative_obtaining", "object_qualifier_alt_both", "purpose_any_person_any_appointive_office_alt_place_under_the_united_states", "purpose_personal_emolument_any_money_alt_thing_of_value"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_solicits_alt_receives_either_asm_a_political_contribution_alt", "cross_reference_this_title", "locative_consideration_of_the_promise_of_support_alt_use_of_influence", "locative_obtaining", "object_qualifier_alt_both", "purpose_any_person_any_appointive_office_alt_place_under_the_united_states", "purpose_personal_emolument_any_money_alt_thing_of_value"], [],
      []) := rfl

#print axioms shardTransport779
end c82d5ef77

-- Registration of usc:us:18:211 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec211

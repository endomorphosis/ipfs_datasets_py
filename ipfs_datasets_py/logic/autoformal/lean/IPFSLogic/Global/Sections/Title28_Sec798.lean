-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec798
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5340cd7ecba0ad839af9acbc5519977f17dd2b8a564f3632df8cfc93c0a17a40
-- 28 U.S.C. § 798 (kernel_status=pass)
namespace c83fda83a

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

def rule : CanonicalRule := { modality := "O", actor := "any_special_masters_so_appointed", action := "carry", object := "out_their_responsibilities_plus_be_compensated", conditions := ["locative_rules_of_the_court", "manner_procedures_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "any_special_masters_so_appointed",
      "carry", "out_their_responsibilities_plus_be_compensated",
      ["locative_rules_of_the_court", "manner_procedures_set_forth"], [],
      []) := rfl

#print axioms shardTransport2426
end c83fda83a

-- Original draft: clause:sha256:a6e68514a7aad017bce48437943d99a856d3330f21c4f23877e3e7e2851eb185
-- 28 U.S.C. § 798 (kernel_status=pass)
namespace c06895376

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "issue", object := "order_authorizing_a_judge_of_the_court", conditions := ["actor_qualifier_of_the_court_of_federal_claims", "adjunct_such_an_order_pursuant", "condition_plus_justice_will_be_served", "condition_upon_application_of_a_party_alt_upon_the_45cebb3f", "locative_foreign_country_whose_laws_do_non_prohibit_such_proceedings", "locative_its_discretion_consider_the_appeal", "purpose_federal_circuit_maym", "recipient_conduct_proceedings_including_evidentiary_hearings_plus_trials", "recipient_plus_the_united_states_court_of_appeals", "scope_b"], exceptions := ["exception_interlocutory_appeal_maym_be_taken"], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("P", "chief_judge",
      "issue", "order_authorizing_a_judge_of_the_court",
      ["actor_qualifier_of_the_court_of_federal_claims", "adjunct_such_an_order_pursuant", "condition_plus_justice_will_be_served", "condition_upon_application_of_a_party_alt_upon_the_45cebb3f", "locative_foreign_country_whose_laws_do_non_prohibit_such_proceedings", "locative_its_discretion_consider_the_appeal", "purpose_federal_circuit_maym", "recipient_conduct_proceedings_including_evidentiary_hearings_plus_trials", "recipient_plus_the_united_states_court_of_appeals", "scope_b"], ["exception_interlocutory_appeal_maym_be_taken"],
      []) := rfl

#print axioms shardTransport2424
end c06895376

-- Original draft: clause:sha256:ae13001df4556798ad809fdc7ab9853860ffdbea5c67d7c70b691144b091d94f
-- 28 U.S.C. § 798 (kernel_status=pass)
namespace cfc6ba5f1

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "appoint", object := "special_masters", conditions := ["actor_qualifier_of_the_court_of_federal_claims", "locative_carrying_out_its_functions", "recipient_assist_the_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("P", "chief_judge",
      "appoint", "special_masters",
      ["actor_qualifier_of_the_court_of_federal_claims", "locative_carrying_out_its_functions", "recipient_assist_the_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2425
end cfc6ba5f1

-- Original draft: clause:sha256:fc0cba61281622d38cd5f3d97cfcf7c05cd00ad3727b30574914c4168348b18d
-- 28 U.S.C. § 798 (kernel_status=pass)
namespace ca90fcb4b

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_federal_courts_asm_well_asm_other_0da16a0d", "purpose_trials_plus_other_proceedings_outside_of_the_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "facilities",
      "be_made", "available",
      ["actor_qualifier_of_the_federal_courts_asm_well_asm_other_0da16a0d", "purpose_trials_plus_other_proceedings_outside_of_the_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport2423
end ca90fcb4b

-- Registration of usc:us:28:798 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec798

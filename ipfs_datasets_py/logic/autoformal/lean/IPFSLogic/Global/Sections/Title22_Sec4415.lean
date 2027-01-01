-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c968581caaa86fa8b1de02a2abe223e5cf4b26d01bc2f14d210c4fb6df7f3e
-- 22 U.S.C. § 4415 (kernel_status=pass)
namespace cd6e0ae9a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_information_agency", action := "assume", object := "full_responsibility", conditions := ["condition_cond_the_director_approves_the_determination_non_toward_comply_with_such_request", "locative_any_litigation_relating", "object_qualifier_including_financial_responsibility", "purpose_defending_the_endowment", "recipient_such_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5075 :
    readRule rule = ("O", "united_states_information_agency",
      "assume", "full_responsibility",
      ["condition_cond_the_director_approves_the_determination_non_toward_comply_with_such_request", "locative_any_litigation_relating", "object_qualifier_including_financial_responsibility", "purpose_defending_the_endowment", "recipient_such_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5075
end cd6e0ae9a

-- Original draft: clause:sha256:08fb37ca8e5f635998e778e466f103d7aa3af318987c39f088b5640e08c1d924
-- 22 U.S.C. § 4415 (kernel_status=pass)
namespace c2ed0057f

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_united_states_information_agency_1", action := "submit", object := "report", conditions := ["actor_qualifier_thatm_the_endowment_determines_non_toward_comply_with_2d672401", "adjunct_such_request", "locative_event", "purpose_non_complying", "recipient_director_of_the_united_states_information_agency_explaining_the_reasons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("O", "review_by_united_states_information_agency_1",
      "submit", "report",
      ["actor_qualifier_thatm_the_endowment_determines_non_toward_comply_with_2d672401", "adjunct_such_request", "locative_event", "purpose_non_complying", "recipient_director_of_the_united_states_information_agency_explaining_the_reasons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5074
end c2ed0057f

-- Original draft: clause:sha256:226a6a61abc4434fd650079f4832082d77b2312bb781e49e85747eca3031f046
-- 22 U.S.C. § 4415 (kernel_status=pass)
namespace c3356a9a0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cause", object := "such_records_plus_other_information", conditions := ["locative_federal_register", "recipient_be_published"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("O", "director",
      "cause", "such_records_plus_other_information",
      ["locative_federal_register", "recipient_be_published"], [],
      []) := rfl

#print axioms shardTransport5073
end c3356a9a0

-- Original draft: clause:sha256:4efc542d9fff214af3bf8d7f67e68acccf480b0c3c5bf95d29dff648d1c47df8
-- 22 U.S.C. § 4415 (kernel_status=pass)
namespace c58a63b18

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_freedom", action := "fully", object := "comply", conditions := ["actor_qualifier_of_information_act_despite_the_fact", "actor_qualifier_thatm_the_endowment_ism_non_an_agency_alt_891d6196", "adjunct_all_of_the_provisions_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("O", "compliance_with_freedom",
      "fully", "comply",
      ["actor_qualifier_of_information_act_despite_the_fact", "actor_qualifier_thatm_the_endowment_ism_non_an_agency_alt_891d6196", "adjunct_all_of_the_provisions_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5072
end c58a63b18

-- Original draft: clause:sha256:fd5a9e2670dc0a4c48f9b9f66c4b99b7e3841b25d40aea6910a938f934d7d7af
-- 22 U.S.C. § 4415 (kernel_status=pass)
namespace c6d0441b0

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

def rule : CanonicalRule := { modality := "O", actor := "endowment", action := "comply", object := "with_such_request", conditions := ["condition_cond_the_director_disapproves_the_determination_non_toward_comply_with_such_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "endowment",
      "comply", "with_such_request",
      ["condition_cond_the_director_disapproves_the_determination_non_toward_comply_with_such_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5076
end c6d0441b0

-- Registration of usc:us:22:4415 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4415

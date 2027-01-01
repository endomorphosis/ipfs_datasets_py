-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3d765824c136f9fd7a133b9ed355e1a9eb4a0c80037173566b74a1f7122945
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c4de80f97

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "run", object := "toward_any_other_judicial_district", conditions := ["actor_qualifier_of_subpoena_subpoenas_for_witnesses", "locative_any_action_alt_proceeding_arising_under", "locative_any_judicial_district", "locative_any_judicial_district_alt_testify_alt_produce_evidence_at_an_administrative_hearing", "recipient_attend_court", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4987 :
    readRule rule = ("P", "scope",
      "run", "toward_any_other_judicial_district",
      ["actor_qualifier_of_subpoena_subpoenas_for_witnesses", "locative_any_action_alt_proceeding_arising_under", "locative_any_judicial_district", "locative_any_judicial_district_alt_testify_alt_produce_evidence_at_an_administrative_hearing", "recipient_attend_court", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4987
end c4de80f97

-- Original draft: clause:sha256:4b678fc50ab5628599d406c7d7d33df5c6a176f3140866d315c9e4a6669523f6
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c151e94e3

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

def rule : CanonicalRule := { modality := "O", actor := "agency_receiving_the_delegation", action := "seek", object := "review", conditions := ["condition_cond_the_authority_toward_sign_a_subpoena_ism_delegated", "purpose_legal_sufficiency_outside_thatm_agency"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "agency_receiving_the_delegation",
      "seek", "review",
      ["condition_cond_the_authority_toward_sign_a_subpoena_ism_delegated", "purpose_legal_sufficiency_outside_thatm_agency"], [],
      []) := rfl

#print axioms shardTransport4986
end c151e94e3

-- Original draft: clause:sha256:4cf379f15f7ff5681dcd17c3bb1c4ac580da0844a1a42bf824c7ae6e6fca8b7e
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace cc4335046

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary_concerned", action := "publish", object := "procedures", conditions := ["cross_reference_this_section", "purpose_issuance_of_subpoenas", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("O", "procedures_the_secretary_concerned",
      "publish", "procedures",
      ["cross_reference_this_section", "purpose_issuance_of_subpoenas", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4985
end cc4335046

-- Original draft: clause:sha256:59ad5855f96144ee06c74a4552beb965fe0c6693717ee748ec27a03814377573
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c6f789734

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

def rule : CanonicalRule := { modality := "P", actor := "location", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_production_the_attendance_of_any_witness_plus_2c2ac478", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("P", "location",
      "be_required", "from_any_place",
      ["actor_qualifier_of_production_the_attendance_of_any_witness_plus_2c2ac478", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4981
end c6f789734

-- Original draft: clause:sha256:6e3742300400b3de3774254ba3b1fad17d5d269144a1d69d275a947afd4229f5
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c35d56531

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "person", conditions := ["locative_question_alt", "recipient_appear", "recipient_produce_documentary_evidence", "unclassified_prefix_in_case_of_a_refusal_toward_obey_a_ac433d42"], exceptions := [], temporal := ["before_the_secretary_concerned_plus_give_evidence_concerning_the_matter"] }

theorem shardTransport4983 :
    readRule rule = ("P", "court",
      "order", "person",
      ["locative_question_alt", "recipient_appear", "recipient_produce_documentary_evidence", "unclassified_prefix_in_case_of_a_refusal_toward_obey_a_ac433d42"], [],
      ["before_the_secretary_concerned_plus_give_evidence_concerning_the_matter"]) := rfl

#print axioms shardTransport4983
end c35d56531

-- Original draft: clause:sha256:6ee6f2f85fc9937d90a1000f06faa1b3fb6aae9299c3a0fa6b36c6de7feccec3
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c38c93d4a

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "request", object := "attorney_general", conditions := ["actor_qualifier_of_subpoena_in_the_case_of_disobedience_toward_c7c849b8", "condition_person_resides_ism_found_transacts_business_ism_licensed", "locative_requiring_the_attendance_plus_testimony_of_any_witness_ebef4dbc", "locative_whichm_the_investigation_ism_conducted_alt", "recipient_do_business_alt_ism_incorporated", "recipient_invoke_the_aid_of_any_court_of_the_united_states", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction"] }

theorem shardTransport4982 :
    readRule rule = ("P", "enforcement",
      "request", "attorney_general",
      ["actor_qualifier_of_subpoena_in_the_case_of_disobedience_toward_c7c849b8", "condition_person_resides_ism_found_transacts_business_ism_licensed", "locative_requiring_the_attendance_plus_testimony_of_any_witness_ebef4dbc", "locative_whichm_the_investigation_ism_conducted_alt", "recipient_do_business_alt_ism_incorporated", "recipient_invoke_the_aid_of_any_court_of_the_united_states", "scope_c"], [],
      ["within_the_jurisdiction"]) := rfl

#print axioms shardTransport4982
end c38c93d4a

-- Original draft: clause:sha256:8d91d63e98e396e0b097057654c427178b176c7501b5108c057b3cae3155e26e
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c857a2d35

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_concerned", action := "havem", object := "power", conditions := ["adjunct_this_section_plus", "locative_connection", "recipient_enforcement_of_alt_any_matter_under_investigation", "recipient_subpoena_the_attendance_plus_testimony_of_any_witness_65e1ec27", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("O", "in_general_the_secretary_concerned",
      "havem", "power",
      ["adjunct_this_section_plus", "locative_connection", "recipient_enforcement_of_alt_any_matter_under_investigation", "recipient_subpoena_the_attendance_plus_testimony_of_any_witness_65e1ec27", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4980
end c857a2d35

-- Original draft: clause:sha256:baf921df1d66790db4860916854adca5bdf094e8278021ff02e9e42aefe78b28
-- 7 U.S.C. § 2279f (kernel_status=pass)
namespace c83755332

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_court_s_order", action := "be_punished", object := "punished", conditions := ["manner_court", "object_qualifier_asm_a_contempt_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("P", "any_failure_toward_obey_the_court_s_order",
      "be_punished", "punished",
      ["manner_court", "object_qualifier_asm_a_contempt_of_the_court"], [],
      []) := rfl

#print axioms shardTransport4984
end c83755332

-- Registration of usc:us:7:2279f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279f

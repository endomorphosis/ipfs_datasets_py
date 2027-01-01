-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49e3ed23f931156a365525531001ee147b455ac7af1d03111c0d42f8d9825b6f
-- 30 U.S.C. § 527 (kernel_status=pass)
namespace cc9e04d92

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "set", object := "forth", conditions := ["condition_64f562cae732", "condition_e8bee74a243b", "discourse_bb8c8605c55d", "locative_2dbfdd11b034", "locative_55f05d317c32", "locative_daaeb9dabcf3", "manner_039a83e3cdba", "object_qualifier_f4bf9f7fcbed", "purpose_86274b6d5c1f", "recipient_3903ab62b8f7", "recipient_c243c35ed63e", "recipient_f877fb750e34"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "such_request",
      "set", "forth",
      ["condition_64f562cae732", "condition_e8bee74a243b", "discourse_bb8c8605c55d", "locative_2dbfdd11b034", "locative_55f05d317c32", "locative_daaeb9dabcf3", "manner_039a83e3cdba", "object_qualifier_f4bf9f7fcbed", "purpose_86274b6d5c1f", "recipient_3903ab62b8f7", "recipient_c243c35ed63e", "recipient_f877fb750e34"], [],
      []) := rfl

#print axioms shardTransport1402
end cc9e04d92

-- Original draft: clause:sha256:7d150af6a6dfd30972611639902044e67db6af99017d178941639af139d6918a
-- 30 U.S.C. § 527 (kernel_status=pass)
namespace c6c730cc5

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "follow", object := "then_established_general_procedures_plus_rules", conditions := ["actor_coordination_plus_in_respect_toward_appeals", "adjunct_respect", "locative_respect", "object_qualifier_of_practice_of_the_department_of_the_interior", "recipient_contests_alt_protests_affecting_public_lands_of_the_united_states", "recipient_notice_of_such_a_hearing_plus_the_conduct_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "procedures",
      "follow", "then_established_general_procedures_plus_rules",
      ["actor_coordination_plus_in_respect_toward_appeals", "adjunct_respect", "locative_respect", "object_qualifier_of_practice_of_the_department_of_the_interior", "recipient_contests_alt_protests_affecting_public_lands_of_the_united_states", "recipient_notice_of_such_a_hearing_plus_the_conduct_thereof"], [],
      []) := rfl

#print axioms shardTransport1400
end c6c730cc5

-- Original draft: clause:sha256:955708a2e901afdd8665ef46ef04f3658489066005a8c49c5aa28aa2de4c8eb5
-- 30 U.S.C. § 527 (kernel_status=pass)
namespace c83e4695d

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_such_request_for_publication", "adjunct_address_of_such_person", "condition_disclosed", "condition_disclosed_by_such_instruments_of_record", "discourse_also", "locative_county_office_of_record", "locative_public_records_of_the_county", "locative_said_lands_under_any_unpatented_mining_claim_heretofore_located_together", "locative_whichm_said_lands_arem_situate_asm_shown", "manner_certificate", "manner_indices_of_the_public_records", "manner_said_instruments", "manner_such_instruments_of_record", "object_qualifier_alt_attorney_s_examination_of_the_instruments_affecting_1ce1d517", "object_qualifier_of_a_title_alt_abstract_company_alt_of_584bf334", "purpose_said_county_setting_forth_the_name_of_any_person_disclosed", "recipient_havem_an_interest"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "filing",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_such_request_for_publication", "adjunct_address_of_such_person", "condition_disclosed", "condition_disclosed_by_such_instruments_of_record", "discourse_also", "locative_county_office_of_record", "locative_public_records_of_the_county", "locative_said_lands_under_any_unpatented_mining_claim_heretofore_located_together", "locative_whichm_said_lands_arem_situate_asm_shown", "manner_certificate", "manner_indices_of_the_public_records", "manner_said_instruments", "manner_such_instruments_of_record", "object_qualifier_alt_attorney_s_examination_of_the_instruments_affecting_1ce1d517", "object_qualifier_of_a_title_alt_abstract_company_alt_of_584bf334", "purpose_said_county_setting_forth_the_name_of_any_person_disclosed", "recipient_havem_an_interest"], [],
      []) := rfl

#print axioms shardTransport1399
end c83e4695d

-- Registration of usc:us:30:527 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec527

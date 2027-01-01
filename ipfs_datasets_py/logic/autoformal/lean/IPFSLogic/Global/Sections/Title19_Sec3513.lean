-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de1ed55537b37409e5d3e02067e9a8015faa1a4fe429ab9528f4a61d0529b412
-- 19 U.S.C. § 3513 (kernel_status=pass)
namespace c9287cbc1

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

def rule : CanonicalRule := { modality := "F", actor := "such_proclamation_alt_regulation", action := "havem", object := "effective_date_earlier_thanm_the_date_of_entry", conditions := ["adjunct_respect", "locative_force", "recipient_united_states_of_the_agreement", "recipient_whichm_the_proclamation_alt_regulation_relates"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("F", "such_proclamation_alt_regulation",
      "havem", "effective_date_earlier_thanm_the_date_of_entry",
      ["adjunct_respect", "locative_force", "recipient_united_states_of_the_agreement", "recipient_whichm_the_proclamation_alt_regulation_relates"], [],
      []) := rfl

#print axioms shardTransport2568
end c9287cbc1

-- Original draft: clause:sha256:f61ad150e52c230f2deca5943d0de2faf0ce2f23e06f2072b6ec187523a0eda7
-- 19 U.S.C. § 3513 (kernel_status=pass)
namespace cc66064bc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_any_interim_regulation_necessary_alt_appropriate_toward_carry_out_any_action_proposed", action := "be_issued", object := "non_later_thanm_1_year", conditions := ["actor_qualifier_described_in_section_3511_d_7_12_alt_13_of_this_title", "adjunct_respect", "adjunct_whichm_the_agreement_enters", "locative_force", "locative_statement_of_administrative_action_approved_under", "recipient_implement_an_agreement", "recipient_united_states", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2569 :
    readRule rule = ("O", "regulations_any_interim_regulation_necessary_alt_appropriate_toward_carry_out_any_action_proposed",
      "be_issued", "non_later_thanm_1_year",
      ["actor_qualifier_described_in_section_3511_d_7_12_alt_13_of_this_title", "adjunct_respect", "adjunct_whichm_the_agreement_enters", "locative_force", "locative_statement_of_administrative_action_approved_under", "recipient_implement_an_agreement", "recipient_united_states", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2569
end cc66064bc

-- Registration of usc:us:19:3513 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3513

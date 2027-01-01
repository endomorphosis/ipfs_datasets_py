-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04277205fd59f9c218be2e0e8d187754ab813cde705689c4c5595244d4273af4
-- 5 U.S.C. § 5503 (kernel_status=pass)
namespace c64f4f9bd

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "from_the_treasury_of_the_united_states", conditions := ["adjunct_advice_plus_consent_of_the_senate", "condition_vacancy_existed_while_the_senate_wasm", "locative_existing_office", "locative_session_plus_wasm", "manner_law_required", "manner_plus", "manner_senate", "purpose_services", "recipient_be_filled", "recipient_fill_a_vacancy", "recipient_individual_appointed", "scope_a"], exceptions := [], temporal := ["during_a_recess_of_the_senate", "until_the_appointee_hasm_beenm_confirmed"] }

theorem shardTransport1566 :
    readRule rule = ("F", "payment",
      "be_made", "from_the_treasury_of_the_united_states",
      ["adjunct_advice_plus_consent_of_the_senate", "condition_vacancy_existed_while_the_senate_wasm", "locative_existing_office", "locative_session_plus_wasm", "manner_law_required", "manner_plus", "manner_senate", "purpose_services", "recipient_be_filled", "recipient_fill_a_vacancy", "recipient_individual_appointed", "scope_a"], [],
      ["during_a_recess_of_the_senate", "until_the_appointee_hasm_beenm_confirmed"]) := rfl

#print axioms shardTransport1566
end c64f4f9bd

-- Original draft: clause:sha256:fdffb21f9481c5f2fbde998c5859d12e705f2054d13589fd15431621c6ac0149
-- 5 U.S.C. § 5503 (kernel_status=pass)
namespace c65e77de6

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_toward_fill_a_vacancy_referred_toward_by_paragraph_1_2_alt_3", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_subsection_a_of_this_section", "recipient_senate", "scope_b"], exceptions := [], temporal := ["after_the_beginning_of_the_next_session_of_the_senate", "within_40_days"] }

theorem shardTransport1567 :
    readRule rule = ("O", "nomination_toward_fill_a_vacancy_referred_toward_by_paragraph_1_2_alt_3",
      "be_submitted", "submitted",
      ["actor_qualifier_of_subsection_a_of_this_section", "recipient_senate", "scope_b"], [],
      ["after_the_beginning_of_the_next_session_of_the_senate", "within_40_days"]) := rfl

#print axioms shardTransport1567
end c65e77de6

-- Registration of usc:us:5:5503 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5503

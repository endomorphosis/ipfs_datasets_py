-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68478c97db7c02d4c1ce1b5697dc60ebbdf9cae8b40a81b0ffdb38a9713b1da1
-- 43 U.S.C. § 1742 (kernel_status=pass)
namespace cd78f92a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized", action := "be_necessary", object := "necessary", conditions := ["adjunct_public_lands_b", "condition_interested_parties_alt_local_authorities_arem_located", "condition_where_in_his_judgment_sufficient_search_rescue_plus_23aef6e7", "locative_cases_of_emergency", "locative_cooperating", "locative_protecting_alt_rescuing_alt", "locative_protection_plus_rescue_of_persons_alt_animals_endangered", "locative_search", "locative_searching", "locative_transporting_deceased_persons_alt_persons_seriously_ill_alt_injured", "manner_act_of_god_plus_c", "purpose_plus_rescue_of_persons_lost", "purpose_plus_rescuing_alt", "recipient_incur_such_expenses_asm", "recipient_nearest_place", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "secretary_ism_authorized",
      "be_necessary", "necessary",
      ["adjunct_public_lands_b", "condition_interested_parties_alt_local_authorities_arem_located", "condition_where_in_his_judgment_sufficient_search_rescue_plus_23aef6e7", "locative_cases_of_emergency", "locative_cooperating", "locative_protecting_alt_rescuing_alt", "locative_protection_plus_rescue_of_persons_alt_animals_endangered", "locative_search", "locative_searching", "locative_transporting_deceased_persons_alt_persons_seriously_ill_alt_injured", "manner_act_of_god_plus_c", "purpose_plus_rescue_of_persons_lost", "purpose_plus_rescuing_alt", "recipient_incur_such_expenses_asm", "recipient_nearest_place", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1157
end cd78f92a7

-- Registration of usc:us:43:1742 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1742

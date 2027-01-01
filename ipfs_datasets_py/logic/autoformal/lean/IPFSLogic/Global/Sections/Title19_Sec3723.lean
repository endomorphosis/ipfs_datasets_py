-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:929d69ead7181ce9bc97c1b1bc00d21977510f85f912a292cce412e9c9eb1365
-- 19 U.S.C. § 3723 (kernel_status=pass)
namespace c28052810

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

def rule : CanonicalRule := { modality := "O", actor := "plan_requirement_1", action := "develop", object := "plan", conditions := ["adjunct_interested_beneficiary_sub_saharan_african_countries", "locative_account_the_provisions_of_the_treaty_establishing_the_63878176", "locative_free_trade_agreements", "locative_general_the_president_taking", "locative_negotiations", "locative_one_alt_more_trade_agreements", "purpose_purpose_of_negotiating_plus_entering", "recipient_engage", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "plan_requirement_1",
      "develop", "plan",
      ["adjunct_interested_beneficiary_sub_saharan_african_countries", "locative_account_the_provisions_of_the_treaty_establishing_the_63878176", "locative_free_trade_agreements", "locative_general_the_president_taking", "locative_negotiations", "locative_one_alt_more_trade_agreements", "purpose_purpose_of_negotiating_plus_entering", "recipient_engage", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2709
end c28052810

-- Original draft: clause:sha256:f1b5b015ffe4e1a5cd4c901ae42d6ce6f75004aab9493bc39360edc266943685
-- 19 U.S.C. § 3723 (kernel_status=pass)
namespace c9b09d070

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

def rule : CanonicalRule := { modality := "P", actor := "subject_matter_anticipated_toward_be_covered_by_the_negotiations_plus_united_states_laws", action := "be_affected", object := "affected", conditions := ["actor_coordination_plus_trade_agreements_thatm", "actor_coordination_programs_plus_policies_asm_well_asm_the_laws_64d14f13", "manner_agreement_alt_agreements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("P", "subject_matter_anticipated_toward_be_covered_by_the_negotiations_plus_united_states_laws",
      "be_affected", "affected",
      ["actor_coordination_plus_trade_agreements_thatm", "actor_coordination_programs_plus_policies_asm_well_asm_the_laws_64d14f13", "manner_agreement_alt_agreements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2710
end c9b09d070

-- Registration of usc:us:19:3723 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3723

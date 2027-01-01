-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151d3fd9328371fc6aa315453b1c26c07e07711d5dd9283f9e23c099d645482b
-- 22 U.S.C. § 285u (kernel_status=pass)
namespace c7622a831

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_share_the_united_states_governor", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_378_250_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "united_states_share_the_united_states_governor",
      "be_made", "made",
      ["actor_qualifier_of_the_bank_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_378_250_000", "condition_obtaining_the_necessary_appropriations", "recipient_asian_development_fund_a_special_fund_of_the_bank", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3244
end c7622a831

-- Registration of usc:us:22:285u is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285u

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f654fa4badea27bf0438ba54039ee8f1a76aad0d098b97ea171bd3db3076c3
-- 44 U.S.C. § 511 (kernel_status=pass)
namespace cabd5aebd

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

def rule : CanonicalRule := { modality := "F", actor := "committee", action := "consider", object := "proposal", conditions := ["adjunct_security_alt_certified_check", "adjunct_united_states", "condition_his_proposal_ism_accepted", "condition_his_proposal_ism_accepted_will_enter", "locative_amount_of_5_000_guaranteeing_thatm_the_bidder", "locative_formal_contract", "manner_bond", "object_qualifier_thatm_ism_non_accompanied", "recipient_furnish_the_paper_alt_envelopes_specified"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("F", "committee",
      "consider", "proposal",
      ["adjunct_security_alt_certified_check", "adjunct_united_states", "condition_his_proposal_ism_accepted", "condition_his_proposal_ism_accepted_will_enter", "locative_amount_of_5_000_guaranteeing_thatm_the_bidder", "locative_formal_contract", "manner_bond", "object_qualifier_thatm_ism_non_accompanied", "recipient_furnish_the_paper_alt_envelopes_specified"], [],
      []) := rfl

#print axioms shardTransport669
end cabd5aebd

-- Original draft: clause:sha256:73027175ebcb8062f63cf128263b1f64dac95ae8a4eedccdf633ec3f037a9a90
-- 44 U.S.C. § 511 (kernel_status=pass)
namespace c6a698827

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

def rule : CanonicalRule := { modality := "F", actor := "committee", action := "consider", object := "proposal", conditions := ["adjunct_7bc785a2aecd", "locative_c327a72d3a80", "manner_b51c1dda9fee", "recipient_2f23161c9d27", "recipient_469724c4e381"], exceptions := ["exception_bd97da37b9b0", "exception_f23c86142375"], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("F", "committee",
      "consider", "proposal",
      ["adjunct_7bc785a2aecd", "locative_c327a72d3a80", "manner_b51c1dda9fee", "recipient_2f23161c9d27", "recipient_469724c4e381"], ["exception_bd97da37b9b0", "exception_f23c86142375"],
      []) := rfl

#print axioms shardTransport670
end c6a698827

-- Registration of usc:us:44:511 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec511

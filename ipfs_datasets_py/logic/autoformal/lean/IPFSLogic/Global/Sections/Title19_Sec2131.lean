-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69bac1fcf9de1bade57b86010ef5a656962e48e85127e1d0845fd9e7679cbe06
-- 19 U.S.C. § 2131 (kernel_status=pass)
namespace c5c4a099e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_annually_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_tariffs_plus_trade", "manner_united_states_of_its_share_of_the_expenses_of_the_contracting_parties", "purpose_payment", "recipient_general_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_annually_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_tariffs_plus_trade", "manner_united_states_of_its_share_of_the_expenses_of_the_contracting_parties", "purpose_payment", "recipient_general_agreement"], [],
      []) := rfl

#print axioms shardTransport1518
end c5c4a099e

-- Registration of usc:us:19:2131 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2131

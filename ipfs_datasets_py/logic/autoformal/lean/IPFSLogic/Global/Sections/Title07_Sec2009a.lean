-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b349367e282a239abdf11d18920c1f745d22bae9c3859acced9a94fa74d01bb
-- 7 U.S.C. § 2009a (kernel_status=pass)
namespace cf4dbb50f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "rural_community_advancement_program", conditions := ["locative_states_plus_federally_recognized_indian_tribes", "recipient_meet_the_rural_development_needs_of_local_communities", "recipient_provide_grants_loans_loan_guarantees_plus_other_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("O", "secretary",
      "establish", "rural_community_advancement_program",
      ["locative_states_plus_federally_recognized_indian_tribes", "recipient_meet_the_rural_development_needs_of_local_communities", "recipient_provide_grants_loans_loan_guarantees_plus_other_assistance"], [],
      []) := rfl

#print axioms shardTransport3676
end cf4dbb50f

-- Registration of usc:us:7:2009a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009a

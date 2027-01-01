-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1641fdfaf9c0c5a264a957866837fbb35bf51f128cc630dacf4736b38b264e
-- 7 U.S.C. § 2008 (kernel_status=pass)
namespace c717515a8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "complete", object := "study_of_alt_enter", conditions := ["adjunct_private_party", "adjunct_specific_authorization", "locative_contract", "locative_subsequent_act_of_congress_a_competitive_sourcing_activity_6ac18e3a", "recipient_carry_out", "recipient_rural_development_alt_farm_loan_programs"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("F", "secretary",
      "complete", "study_of_alt_enter",
      ["adjunct_private_party", "adjunct_specific_authorization", "locative_contract", "locative_subsequent_act_of_congress_a_competitive_sourcing_activity_6ac18e3a", "recipient_carry_out", "recipient_rural_development_alt_farm_loan_programs"], [],
      []) := rfl

#print axioms shardTransport3591
end c717515a8

-- Registration of usc:us:7:2008 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008

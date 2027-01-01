-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a431c6225280ed2acdfbc8abbf25608702a98cb89452031ed36f1e79e7b7d0
-- 52 U.S.C. § 30123 (kernel_status=pass)
namespace c7b12a20b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "make", object := "contributions", conditions := ["adjunct_respect", "locative_aggregate_exceed_100", "object_qualifier_of_currency_of_the_united_states_alt_currency_of_any_foreign_country", "purpose_benefit_of_any_candidate_whichm", "purpose_election", "purpose_election_alt", "purpose_nomination", "recipient_alt", "recipient_any_campaign_of_such_candidate", "recipient_federal_office"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("F", "person",
      "make", "contributions",
      ["adjunct_respect", "locative_aggregate_exceed_100", "object_qualifier_of_currency_of_the_united_states_alt_currency_of_any_foreign_country", "purpose_benefit_of_any_candidate_whichm", "purpose_election", "purpose_election_alt", "purpose_nomination", "recipient_alt", "recipient_any_campaign_of_such_candidate", "recipient_federal_office"], [],
      []) := rfl

#print axioms shardTransport1322
end c7b12a20b

-- Registration of usc:us:52:30123 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30123

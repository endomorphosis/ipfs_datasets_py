-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98c104144033d5add4f98118bf53bb7ef9f7c1487f076222de9e54411d820476
-- 38 U.S.C. § 7284 (kernel_status=pass)
namespace cf54c0015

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "fix", object := "fee_non", conditions := ["actor_qualifier_of_appeals_for_veterans_claims", "locative_excess_of_the_fee_authorized", "manner_clerks_of_the_district_courts", "manner_law", "purpose_comparing_alt", "purpose_copying_any_record_entry_alt_other_paper_plus_43911503", "purpose_preparing_plus_comparing_a_transcript_of_the_record_of_any_proceeding", "recipient_be_charged_plus_collected_therefor"], exceptions := [], temporal := ["before_the_court_alt"] }

theorem shardTransport4042 :
    readRule rule = ("P", "court",
      "fix", "fee_non",
      ["actor_qualifier_of_appeals_for_veterans_claims", "locative_excess_of_the_fee_authorized", "manner_clerks_of_the_district_courts", "manner_law", "purpose_comparing_alt", "purpose_copying_any_record_entry_alt_other_paper_plus_43911503", "purpose_preparing_plus_comparing_a_transcript_of_the_record_of_any_proceeding", "recipient_be_charged_plus_collected_therefor"], [],
      ["before_the_court_alt"]) := rfl

#print axioms shardTransport4042
end cf54c0015

-- Registration of usc:us:38:7284 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7284

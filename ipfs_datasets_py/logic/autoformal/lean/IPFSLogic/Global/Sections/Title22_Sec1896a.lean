-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1896a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e88b0bb7c2c4eec218af9e08901b60339ea62551fbcf4f97bdeefbf5664c6f4
-- 22 U.S.C. § 1896a (kernel_status=pass)
namespace cfe5861e7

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

def rule : CanonicalRule := { modality := "F", actor := "commitment", action := "be_pledged", object := "on_behalf_of_the_united_states", conditions := ["adjunct_respect", "purpose_calendar_year_1955_alt_thereafter", "purpose_said_purpose", "recipient_contributions", "recipient_united_nations_expanded_program_of_technical_assistance"], exceptions := [], temporal := ["until_the_congress_appropriates"] }

theorem shardTransport589 :
    readRule rule = ("F", "commitment",
      "be_pledged", "on_behalf_of_the_united_states",
      ["adjunct_respect", "purpose_calendar_year_1955_alt_thereafter", "purpose_said_purpose", "recipient_contributions", "recipient_united_nations_expanded_program_of_technical_assistance"], [],
      ["until_the_congress_appropriates"]) := rfl

#print axioms shardTransport589
end cfe5861e7

-- Registration of usc:us:22:1896a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1896a

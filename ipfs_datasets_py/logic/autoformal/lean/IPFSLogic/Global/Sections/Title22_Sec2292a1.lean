-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2292a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664bc1f9dc41e38e70e57c84e3826959b204cb732cbe9c00af69c6acc7f8ea7f
-- 22 U.S.C. § 2292a-1 (kernel_status=pass)
namespace cd8611e46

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "quarterly_reports", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_united_states_senate_plus", "adjunct_programing_plus_obligation_of_funds_appropriated", "purpose_international_disaster_assistance", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "president",
      "submit", "quarterly_reports",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_united_states_senate_plus", "adjunct_programing_plus_obligation_of_funds_appropriated", "purpose_international_disaster_assistance", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1189
end cd8611e46

-- Registration of usc:us:22:2292a-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2292a1

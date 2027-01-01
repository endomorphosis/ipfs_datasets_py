-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe1276c3feea868d48c021f12496e674dbaadda25880e2807eeea18857faf1d3
-- 42 U.S.C. § 12856 (kernel_status=pass)
namespace cd270c18f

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "submit", object := "toward_the_congress", conditions := ["adjunct_date_of_the_termination_of_the_trust_under_d9ac3eb6", "adjunct_plus_an_analysis_of_the_effectiveness_of_the_trust", "locative_assisting_first_time_homebuyers"], exceptions := [], temporal := ["within_expiration_of_the_90_day_period_beginning"] }

theorem shardTransport2782 :
    readRule rule = ("O", "board_of_directors",
      "submit", "toward_the_congress",
      ["adjunct_date_of_the_termination_of_the_trust_under_d9ac3eb6", "adjunct_plus_an_analysis_of_the_effectiveness_of_the_trust", "locative_assisting_first_time_homebuyers"], [],
      ["within_expiration_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport2782
end cd270c18f

-- Registration of usc:us:42:12856 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12856

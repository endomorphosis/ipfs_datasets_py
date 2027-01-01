-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8816f9daf53b9c913d9a93e4eab53df388c6e54fa92ff9a8c3f861920e7f869
-- 12 U.S.C. § 3901 (kernel_status=pass)
namespace c23929e84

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agencies", action := "consult", object := "with_the_banking_supervisory_authorities_of_other_countries", conditions := ["adjunct_respect", "recipient_international_lending", "recipient_reach_understandings_aimed_at_achieving_the_adoption_of_e81020eb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("O", "federal_banking_agencies",
      "consult", "with_the_banking_supervisory_authorities_of_other_countries",
      ["adjunct_respect", "recipient_international_lending", "recipient_reach_understandings_aimed_at_achieving_the_adoption_of_e81020eb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5680
end c23929e84

-- Original draft: clause:sha256:ffb29f856c53c6406dca68c99e64dbcd6bf5d04c1ab5ca7d50faba70aae054a3
-- 12 U.S.C. § 3901 (kernel_status=pass)
namespace cd5d25cce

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

def rule : CanonicalRule := { modality := "O", actor := "this", action := "be_achieved", object := "achieved", conditions := ["manner_enhancing_international_coordination_among_bank_regulatory_authorities", "manner_strengthening_the_bank_regulatory_framework", "recipient_encourage_prudent_private_decisionmaking_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("O", "this",
      "be_achieved", "achieved",
      ["manner_enhancing_international_coordination_among_bank_regulatory_authorities", "manner_strengthening_the_bank_regulatory_framework", "recipient_encourage_prudent_private_decisionmaking_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5679
end cd5d25cce

-- Registration of usc:us:12:3901 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3901

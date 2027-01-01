-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03df1cddbf0713ed7fc62472bdf74e546b99bc646f0cedaf8729a77b4dcb2943
-- 34 U.S.C. § 12221 (kernel_status=pass)
namespace cebb64abc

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_attorney_general", action := "consult", object := "with_the_ounce_of_prevention_council", conditions := ["cross_reference_a", "locative_making_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("P", "consultation_the_attorney_general",
      "consult", "with_the_ounce_of_prevention_council",
      ["cross_reference_a", "locative_making_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1064
end cebb64abc

-- Original draft: clause:sha256:6f56875a329c945f4be76494712b01a1e8e801f072b781467f5b00bb5bfcb1ec
-- 34 U.S.C. § 12221 (kernel_status=pass)
namespace cafff4941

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["purpose_purpose_of_supporting_the_creation_alt_expansion_of_community_based_justice_programs", "recipient_state_indian_tribal_alt_local_prosecutors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants",
      ["purpose_purpose_of_supporting_the_creation_alt_expansion_of_community_based_justice_programs", "recipient_state_indian_tribal_alt_local_prosecutors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1063
end cafff4941

-- Registration of usc:us:34:12221 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12221

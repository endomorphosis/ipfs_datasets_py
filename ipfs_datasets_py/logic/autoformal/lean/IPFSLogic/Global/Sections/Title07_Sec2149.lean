-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d6e5705ead9cef78a6a52f866a33dce6e2f972f660a11e0cb3247425e5297ab
-- 7 U.S.C. § 2149 (kernel_status=pass)
namespace c4ee6cfa7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_consideration", conditions := ["adjunct_respect", "recipient_appropriateness_of_the_penalty", "recipient_plus_the_history_of_previous_violations", "recipient_size_of_the_business_of_the_person_involved_1eba9591"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "secretary",
      "give", "due_consideration",
      ["adjunct_respect", "recipient_appropriateness_of_the_penalty", "recipient_plus_the_history_of_previous_violations", "recipient_size_of_the_business_of_the_person_involved_1eba9591"], [],
      []) := rfl

#print axioms shardTransport4683
end c4ee6cfa7

-- Original draft: clause:sha256:da07f9a702d998fef2b0494b2777dfd464bef4058b695da4dfdcf0b853d0f38a
-- 7 U.S.C. § 2149 (kernel_status=pass)
namespace cdb9d5429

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_civil_penalty", action := "be_compromised", object := "compromised", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4684 :
    readRule rule = ("P", "any_such_civil_penalty",
      "be_compromised", "compromised",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4684
end cdb9d5429

-- Registration of usc:us:7:2149 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2149

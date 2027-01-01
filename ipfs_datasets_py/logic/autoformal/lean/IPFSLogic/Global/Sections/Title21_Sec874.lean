-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf5e3850912895dc1c8a869a947dd08bf75831ceab033ced650655c736ce8549
-- 21 U.S.C. § 874 (kernel_status=pass)
namespace c84775985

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_committees", action := "be_entitled", object := "entitled", conditions := ["locative_52a5251290cf", "purpose_5ba205395278", "recipient_ac7a100f6b60", "temporal_5a981a8ae4b4"], exceptions := [], temporal := [] }

theorem shardTransport4746 :
    readRule rule = ("P", "members_of_the_committees",
      "be_entitled", "entitled",
      ["locative_52a5251290cf", "purpose_5ba205395278", "recipient_ac7a100f6b60", "temporal_5a981a8ae4b4"], [],
      []) := rfl

#print axioms shardTransport4746
end c84775985

-- Original draft: clause:sha256:c805e2b9e4fbcbdd9d94c3bd9a27c500b552073678fa79ed01d60c4e51fcdbf4
-- 21 U.S.C. § 874 (kernel_status=pass)
namespace c25e809bb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "from", object := "time", conditions := ["adjunct_respect", "recipient_advise_him", "recipient_preventing_plus_controlling_the_abuse_of_controlled_substances", "recipient_time_appoint_committees"], exceptions := [], temporal := [] }

theorem shardTransport4745 :
    readRule rule = ("P", "attorney_general",
      "from", "time",
      ["adjunct_respect", "recipient_advise_him", "recipient_preventing_plus_controlling_the_abuse_of_controlled_substances", "recipient_time_appoint_committees"], [],
      []) := rfl

#print axioms shardTransport4745
end c25e809bb

-- Registration of usc:us:21:874 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec874

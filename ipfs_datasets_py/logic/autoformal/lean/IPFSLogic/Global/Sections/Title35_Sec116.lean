-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8e04736a8699ed7a8bba54b570711457aa768dfaad0f9a98031f1f7d63ee6b
-- 35 U.S.C. § 116 (kernel_status=pass)
namespace cd5fee4cf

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_inventor", action := "join", object := "in_the_application", conditions := ["temporal_subsequently"], exceptions := [], temporal := [] }

theorem pilotTransport71 :
    readRule rule = ("P", "omitted_inventor",
      "join", "in_the_application",
      ["temporal_subsequently"], [],
      []) := rfl

#print axioms pilotTransport71
end cd5fee4cf

-- Original draft: clause:sha256:902647a1369696f890abb085d4e3a8dcead9c397e530d5513de7fc0d36488ed2
-- 35 U.S.C. § 116 (kernel_status=pass)
namespace cd4a2f408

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "grant", object := "patent", conditions := ["adjunct_24e730f0339f", "condition_385541221fc1", "condition_49a1403b9fcf", "recipient_1210580efc9e", "recipient_360e7f61234b"], exceptions := [], temporal := ["after_such_notice"] }

theorem pilotTransport70 :
    readRule rule = ("P", "director",
      "grant", "patent",
      ["adjunct_24e730f0339f", "condition_385541221fc1", "condition_49a1403b9fcf", "recipient_1210580efc9e", "recipient_360e7f61234b"], [],
      ["after_such_notice"]) := rfl

#print axioms pilotTransport70
end cd4a2f408

-- Original draft: clause:sha256:93d9ad05d74a311e21d0b17affa18353547cf778db2ab4188901f0a2b11b2d7d
-- 35 U.S.C. § 116 (kernel_status=pass)
namespace c3081c02b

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_himself_plus_the_omitted_inventor", "condition_cond_a_joint_inventor_refuses_toward_join_in_871b26af", "manner_other_inventor", "scope_b", "scope_omitted_inventor"], exceptions := [], temporal := [] }

theorem pilotTransport69 :
    readRule rule = ("P", "application",
      "be_made", "made",
      ["adjunct_behalf_of_himself_plus_the_omitted_inventor", "condition_cond_a_joint_inventor_refuses_toward_join_in_871b26af", "manner_other_inventor", "scope_b", "scope_omitted_inventor"], [],
      []) := rfl

#print axioms pilotTransport69
end c3081c02b

-- Registration of usc:us:35:116 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec116

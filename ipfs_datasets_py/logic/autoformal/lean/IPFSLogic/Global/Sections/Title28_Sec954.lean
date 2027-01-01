-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccb5dae86467f64946b5e42fa599b0a2fa7c506249f19d22bffd1ba344f74ae
-- 28 U.S.C. § 954 (kernel_status=pass)
namespace cef108f2c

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_clerks", action := "perform", object := "duties_of_the_clerk", conditions := ["condition_office_of_clerk_ism_vacant", "condition_when_the_office_of_clerk_ism_vacant", "locative_name_of_the_last_person_whomarker_held_thatm_office"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "deputy_clerks",
      "perform", "duties_of_the_clerk",
      ["condition_office_of_clerk_ism_vacant", "condition_when_the_office_of_clerk_ism_vacant", "locative_name_of_the_last_person_whomarker_held_thatm_office"], [],
      []) := rfl

#print axioms shardTransport2503
end cef108f2c

-- Original draft: clause:sha256:78db66bb1663fc084c3a9f58597ef31c651405169cbd17d6c89085fc4167232c
-- 28 U.S.C. § 954 (kernel_status=pass)
namespace c4e3b90d8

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_clerks", action := "perform", object := "duties_of_the_clerk", conditions := ["condition_6b448fa48006", "condition_96881473b761", "locative_064a2320a94b"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "deputy_clerks",
      "perform", "duties_of_the_clerk",
      ["condition_6b448fa48006", "condition_96881473b761", "locative_064a2320a94b"], [],
      []) := rfl

#print axioms shardTransport2504
end c4e3b90d8

-- Original draft: clause:sha256:ded4911bf0c044757c7059dbc153c1938d6bf4ee91bb738ddc33f8ae979705b5
-- 28 U.S.C. § 954 (kernel_status=pass)
namespace cd83eb7d7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "designate", object := "deputy_clerk", conditions := ["locative_his_alt_her_own_name", "recipient_act_temporarily_asm_clerk_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "court",
      "designate", "deputy_clerk",
      ["locative_his_alt_her_own_name", "recipient_act_temporarily_asm_clerk_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2505
end cd83eb7d7

-- Registration of usc:us:28:954 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec954

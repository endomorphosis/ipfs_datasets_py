-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3648
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92e171373ec8767663c97543625f696eed4ced447039bc3d9ce0adffebf244af
-- 22 U.S.C. § 3648 (kernel_status=pass)
namespace ce8963321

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "those_officers_plus_employees", conditions := ["object_qualifier_of_the_commission_plus_other_individuals_entitled", "recipient_privileges_plus_immunities_accorded_under_paragraph_3_of_7928cc4b"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "those_officers_plus_employees",
      ["object_qualifier_of_the_commission_plus_other_individuals_entitled", "recipient_privileges_plus_immunities_accorded_under_paragraph_3_of_7928cc4b"], [],
      []) := rfl

#print axioms shardTransport3951
end ce8963321

-- Original draft: clause:sha256:ba9d681dc317bfa69b3c791e3069342c4d1265aed2959bdf476792caf24d0bac
-- 22 U.S.C. § 3648 (kernel_status=pass)
namespace c9f266dd4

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "notify", object := "republic_of_panama_of_any_subsequent_additions", conditions := ["adjunct_list", "recipient_alt_deletions"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("O", "department_of_state",
      "notify", "republic_of_panama_of_any_subsequent_additions",
      ["adjunct_list", "recipient_alt_deletions"], [],
      []) := rfl

#print axioms shardTransport3953
end c9f266dd4

-- Registration of usc:us:22:3648 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3648

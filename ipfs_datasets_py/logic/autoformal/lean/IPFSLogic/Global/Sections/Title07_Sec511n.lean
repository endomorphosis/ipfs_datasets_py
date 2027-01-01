-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3020be2bac910cf4edb7dad5e1152a1b371e7995f9e331acb68b0a6c78bf2b9f
-- 7 U.S.C. § 511n (kernel_status=pass)
namespace c4fdd05b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_any_officer_alt_employee_designated_by_him", action := "havem", object := "power", conditions := ["condition_in_carrying_on_the_work_authorized_in_this_chapter", "purpose_such_purpose", "recipient_hold_hearings_administer_oaths_sign_plus_issue_subpenas_43151819"], exceptions := [], temporal := [] }

theorem shardTransport6822 :
    readRule rule = ("O", "secretary_alt_any_officer_alt_employee_designated_by_him",
      "havem", "power",
      ["condition_in_carrying_on_the_work_authorized_in_this_chapter", "purpose_such_purpose", "recipient_hold_hearings_administer_oaths_sign_plus_issue_subpenas_43151819"], [],
      []) := rfl

#print axioms shardTransport6822
end c4fdd05b5

-- Original draft: clause:sha256:7ce5a3f8ca72e944492bbfab3a447dc0491743f4eaea0c023185112815256946
-- 7 U.S.C. § 511n (kernel_status=pass)
namespace c6af3ac3a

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

def rule : CanonicalRule := { modality := "O", actor := "proper_united_states_district_court", action := "havem", object := "power", conditions := ["condition_upon_refusal_by_any_person_toward_appear_testify_3911f8ce", "recipient_compel_obedience_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6823 :
    readRule rule = ("O", "proper_united_states_district_court",
      "havem", "power",
      ["condition_upon_refusal_by_any_person_toward_appear_testify_3911f8ce", "recipient_compel_obedience_thereto"], [],
      []) := rfl

#print axioms shardTransport6823
end c6af3ac3a

-- Registration of usc:us:7:511n is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511n

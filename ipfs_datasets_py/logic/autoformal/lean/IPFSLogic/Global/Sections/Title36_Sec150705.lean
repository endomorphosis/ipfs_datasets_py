-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c6c5adf7e273d2950a4d4326802427ae01e1b55ca100f6353ac020f5b2d4a35
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace cf42738ec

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

def rule : CanonicalRule := { modality := "P", actor := "executive_committee_hasm_the_powers", action := "authorize", object := "seal_of_the_corporation", conditions := ["actor_qualifier_571a9d46c1e6", "condition_10852ce6eb81", "condition_7976328176c2", "condition_c51de57ecf0b", "recipient_3cd663c1c4c8", "recipient_fc45618cb549"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "executive_committee_hasm_the_powers",
      "authorize", "seal_of_the_corporation",
      ["actor_qualifier_571a9d46c1e6", "condition_10852ce6eb81", "condition_7976328176c2", "condition_c51de57ecf0b", "recipient_3cd663c1c4c8", "recipient_fc45618cb549"], [],
      []) := rfl

#print axioms shardTransport204
end cf42738ec

-- Original draft: clause:sha256:5b26d28ee47b987a757b047ccea947391d781e61356e9d737fc76a918d36d814
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace c0e6da28c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "exercise", object := "powers", conditions := ["object_qualifier_granted", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "board",
      "exercise", "powers",
      ["object_qualifier_granted", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport198
end c0e6da28c

-- Original draft: clause:sha256:7eaed9dca0e4e5a72ee37dfb73523834ba8c70b78f2156d1c552bc108199ff69
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace c18b99cba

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_presented", object := "at_the_annual_meeting", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "annual_report",
      "be_presented", "at_the_annual_meeting",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport201
end c18b99cba

-- Original draft: clause:sha256:a317e81de56f79a48cd68dacee9f8dae48ac4bbcd7baadb530fa9ce2f9f82b7b
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace c2813799e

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

def rule : CanonicalRule := { modality := "P", actor := "special_meetings", action := "be_called", object := "asm_provided", conditions := ["actor_qualifier_of_the_board", "locative_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "special_meetings",
      "be_called", "asm_provided",
      ["actor_qualifier_of_the_board", "locative_bylaws"], [],
      []) := rfl

#print axioms shardTransport202
end c2813799e

-- Original draft: clause:sha256:c4c43daf535999e99105136fad5447d0ca51220a1d078bc98c44a6bad31efa1b
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace cd4bbe18f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "designate", object := "3_of_its_own_members", conditions := ["adjunct_president_plus_the_3_vice_presidents_constitute_the_executive_committee", "object_qualifier_whomarker_together", "scope_d", "scope_executive_committee"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "board",
      "designate", "3_of_its_own_members",
      ["adjunct_president_plus_the_3_vice_presidents_constitute_the_executive_committee", "object_qualifier_whomarker_together", "scope_d", "scope_executive_committee"], [],
      []) := rfl

#print axioms shardTransport203
end cd4bbe18f

-- Original draft: clause:sha256:eadc647b73eae5d4875dda02cbd6b751568347eca350d5017fc6cb3e38b19bf2
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace c8710bf54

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "hold", object := "annual_meeting_at_a_time_plus_place", conditions := ["locative_bylaws", "object_qualifier_asm_maym_be_provided", "scope_c", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "board",
      "hold", "annual_meeting_at_a_time_plus_place",
      ["locative_bylaws", "object_qualifier_asm_maym_be_provided", "scope_c", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport200
end c8710bf54

-- Original draft: clause:sha256:ff8bc7c5b476197fe01b4c25490850624589a685e68c6149e50224edd3aa0741
-- 36 U.S.C. § 150705 (kernel_status=pass)
namespace c9527d074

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "havem", object := "at_least_10_members_including_ex_officio_members", conditions := ["actor_qualifier_of_directors_plus_their_term_of_office_arem_f1d36635", "actor_qualifier_thatm_the_board", "scope_b", "scope_number_plus_election"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "number",
      "havem", "at_least_10_members_including_ex_officio_members",
      ["actor_qualifier_of_directors_plus_their_term_of_office_arem_f1d36635", "actor_qualifier_thatm_the_board", "scope_b", "scope_number_plus_election"], [],
      []) := rfl

#print axioms shardTransport199
end c9527d074

-- Registration of usc:us:36:150705 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150705

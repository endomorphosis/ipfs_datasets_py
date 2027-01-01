-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1772d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099f2ad42f0a9f94d0dad9227d31c2c974b2c3fafc720b463f3396bb70a28f7f
-- 12 U.S.C. § 1772d (kernel_status=pass)
namespace c68fbcd1f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "toward_such_credit_union_a_notice_of_its_intention", conditions := ["actor_qualifier_of_termination_pretermination_hearing_later_receiving_written_notification_9085fde6", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_5456365c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("O", "notice",
      "issue", "toward_such_credit_union_a_notice_of_its_intention",
      ["actor_qualifier_of_termination_pretermination_hearing_later_receiving_written_notification_9085fde6", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_5456365c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2283
end c68fbcd1f

-- Original draft: clause:sha256:423eeb7de23e19d72d640cc12b9685a0fefb36f2818f003d23739810ad1ff5f3
-- 12 U.S.C. § 1772d (kernel_status=pass)
namespace c549badec

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Successor liability This section", verb := "shall not apply", complement := "to a successor to the interests of, or a person who acquires, a credit union that violated a provision of law described in subsection (a), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this section or regulations prescribed under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2286 :
    readConstitutive rule = ("Successor liability This section", "shall not apply", "to a successor to the interests of, or a person who acquires, a credit union that violated a provision of law described in subsection (a), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this section or regulations prescribed under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2286
end c549badec

-- Original draft: clause:sha256:820c7af3285d9c8a7af19a20f7cc91f6a6983df7a722b08251c2cead69c25aa5
-- 12 U.S.C. § 1772d (kernel_status=pass)
namespace c21d124a4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Judicial review", verb := "shall apply", complement := "to any proceeding under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2285 :
    readConstitutive rule = ("Judicial review", "shall apply", "to any proceeding under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2285
end c21d124a4

-- Original draft: clause:sha256:dc966213a6ac3ca51b937df64080c7688498d809a1a7822421250b9227e710f2
-- 12 U.S.C. § 1772d (kernel_status=pass)
namespace cc4d4d0a8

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

def rule : CanonicalRule := { modality := "P", actor := "conviction", action := "issue", object := "toward_such_credit_union_a_notice_of_its_intention", conditions := ["actor_qualifier_of_title_31_offenses_cond_a_credit_union_57cdc822", "adjunct_attorney_general", "adjunct_attorney_general_the_board", "condition_credit_union_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_5456365c", "scope_2"], exceptions := [], temporal := ["after_receiving_written_notification"] }

theorem shardTransport2284 :
    readRule rule = ("P", "conviction",
      "issue", "toward_such_credit_union_a_notice_of_its_intention",
      ["actor_qualifier_of_title_31_offenses_cond_a_credit_union_57cdc822", "adjunct_attorney_general", "adjunct_attorney_general_the_board", "condition_credit_union_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "recipient_terminate_all_rights_privileges_plus_franchises_of_the_5456365c", "scope_2"], [],
      ["after_receiving_written_notification"]) := rfl

#print axioms shardTransport2284
end cc4d4d0a8

-- Registration of usc:us:12:1772d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1772d

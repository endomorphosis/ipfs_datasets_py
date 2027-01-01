-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01348ffc6a030f1491894cbe5ad404f09fe543b093d02c617b9387c857c30656
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace cf759bfa1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties and functions The Delegate Body", verb := "shall", items := ["(1) recommend the rate of assessment prescribed by the initial order and any increase in such rate pursuant to section 4809(5) of this title", "(2) determine the percentage of the aggregate amount of assessments collected in a State that each State association shall receive under"], scope := ["(h)"], crossRefs := ["section 4809(5)", "this title"] }

theorem shardTransport6527 :
    readEnumerated rule = ("Duties and functions The Delegate Body", "shall", ["(1) recommend the rate of assessment prescribed by the initial order and any increase in such rate pursuant to section 4809(5) of this title", "(2) determine the percentage of the aggregate amount of assessments collected in a State that each State association shall receive under"], ["(h)"], ["section 4809(5)", "this title"]) := rfl

#print axioms shardTransport6527
end cf759bfa1

-- Original draft: clause:sha256:3ad83d6b68d458e1d4ec4930ff18d0a66307e1c49c738ef9d94fab7184198452
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace cd680f571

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_appointment_the_order", action := "provide", object := "establishment_plus_appointment", conditions := ["manner_secretary", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["after_the_effective_date_of_such_order_of_a_national_pork_producers_delegate_body", "within_60_days"] }

theorem shardTransport6517 :
    readRule rule = ("O", "establishment_plus_appointment_the_order",
      "provide", "establishment_plus_appointment",
      ["manner_secretary", "scope_a", "verb_particle_for"], [],
      ["after_the_effective_date_of_such_order_of_a_national_pork_producers_delegate_body", "within_60_days"]) := rfl

#print axioms shardTransport6517
end cd680f571

-- Original draft: clause:sha256:4ac0210456f905a103d6851a10986b0a053c186b54f8cc7411d860e4af6eec7a
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace cdccc79ca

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "vote", object := "in_person", conditions := ["actor_qualifier_of_the_delegate_body", "locative_order", "recipient_board", "recipient_nominate_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("O", "majority",
      "vote", "in_person",
      ["actor_qualifier_of_the_delegate_body", "locative_order", "recipient_board", "recipient_nominate_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6526
end cdccc79ca

-- Original draft: clause:sha256:51e2af28de08a97ec4da3129a1aa3f4146f1d94691b1b1bb6e8bcf24580b2c06
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace c30931c98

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "serve", object := "asm_the_chairman_of_the_delegate_body", conditions := ["actor_qualifier_b39cfd5b10ce", "condition_8c6cb306531a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "president",
      "serve", "asm_the_chairman_of_the_delegate_body",
      ["actor_qualifier_b39cfd5b10ce", "condition_8c6cb306531a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6524
end c30931c98

-- Original draft: clause:sha256:6ad04a153762d7c56f7a737483cde9036e7fefe40bf0c40007ae39e09275e110
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace c70ddce17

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_1_at_the_first_annual_meeting_the_delegate_body", action := "select", object := "chairman", conditions := ["manner_majority_vote", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6523 :
    readRule rule = ("O", "chairman_1_at_the_first_annual_meeting_the_delegate_body",
      "select", "chairman",
      ["manner_majority_vote", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6523
end c70ddce17

-- Original draft: clause:sha256:a06be26f111474d3607ab77b8c070ca05a1e5d13585651eba9f931dbd1393947
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace cab22a302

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

def rule : CanonicalRule := { modality := "O", actor := "state_association", action := "submit", object := "nominations_selected", conditions := ["actor_quantifier_bec1687971e3", "condition_fc76c2a60892", "locative_773237991177", "locative_a617bb2ed281", "locative_c7eef872c557", "locative_f410628ade69", "manner_03713c29178b", "manner_93faf333c33e", "manner_e2502ffcb59a", "manner_f3012311a5a3", "recipient_0918cba4d243", "recipient_3b01c21e55fa", "recipient_52c3bc08a8c8", "recipient_74e232554946", "recipient_855211b3da1e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "state_association",
      "submit", "nominations_selected",
      ["actor_quantifier_bec1687971e3", "condition_fc76c2a60892", "locative_773237991177", "locative_a617bb2ed281", "locative_c7eef872c557", "locative_f410628ade69", "manner_03713c29178b", "manner_93faf333c33e", "manner_e2502ffcb59a", "manner_f3012311a5a3", "recipient_0918cba4d243", "recipient_3b01c21e55fa", "recipient_52c3bc08a8c8", "recipient_74e232554946", "recipient_855211b3da1e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6518
end cab22a302

-- Original draft: clause:sha256:a95013b174d5edf9b6f500d48efca48fa7895133f2fb9042d197e74bb4ce3f41
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace c00b1ca30

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Nomination of members to National Pork Board; annual meeting; majority vote in person to nominate (1) The Delegate Body", verb := "shall", items := ["(A) nominate— (i) not less than 23 persons for appointment to the Board, for the first year for which nominations are made", "(ii) not less than 11⁄2 persons (rounded up to the nearest person) for each vacancy in the Board that requires nominations thereafter", "(B) submit such nominations to the Secretary"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport6525 :
    readEnumerated rule = ("Nomination of members to National Pork Board; annual meeting; majority vote in person to nominate (1) The Delegate Body", "shall", ["(A) nominate— (i) not less than 23 persons for appointment to the Board, for the first year for which nominations are made", "(ii) not less than 11⁄2 persons (rounded up to the nearest person) for each vacancy in the Board that requires nominations thereafter", "(B) submit such nominations to the Secretary"], ["(g)"], []) := rfl

#print axioms shardTransport6525
end c00b1ca30

-- Original draft: clause:sha256:dbfc2a2bfd38af1e9ba836ebd4745921f152fd785cc0f0f4409e35dd690d124b
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace c75f311b5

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "submit", object := "nominations", conditions := ["condition_in_the_case_of_a_state_thatm_hasm_81789612", "locative_manner_prescribed", "manner_paragraph_3", "manner_secretary", "manner_secretary_plus_b_importers_asm_appointed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6519 :
    readRule rule = ("O", "such_state",
      "submit", "nominations",
      ["condition_in_the_case_of_a_state_thatm_hasm_81789612", "locative_manner_prescribed", "manner_paragraph_3", "manner_secretary", "manner_secretary_plus_b_importers_asm_appointed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6519
end c75f311b5

-- Original draft: clause:sha256:dea5c6e0eccd1ce6c515b4993c6194e4c813dcbdc4a1d165d6d8d623c8a3966e
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace cbc6b2ec2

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

def rule : CanonicalRule := { modality := "O", actor := "members_entitled_toward_cast_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_votes_including_fractions_thereof_on_the_delegate_body", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6521 :
    readRule rule = ("O", "members_entitled_toward_cast_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_votes_including_fractions_thereof_on_the_delegate_body", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6521
end cbc6b2ec2

-- Original draft: clause:sha256:f17db4c8dda5ac28b2a8c104ea6ec5c3c4fff42e0ef98c3bfb15b176a3731de5
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace c65242ebd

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_decisive", object := "of_a_motion_alt_election_presented", conditions := ["actor_qualifier_of_the_votes_including_fractions_thereof_cast_at_a_meeting_at", "actor_qualifier_whichm_a_quorum_ism_present", "purpose_vote", "recipient_delegate_body", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6522 :
    readRule rule = ("O", "majority",
      "be_decisive", "of_a_motion_alt_election_presented",
      ["actor_qualifier_of_the_votes_including_fractions_thereof_cast_at_a_meeting_at", "actor_qualifier_whichm_a_quorum_ism_present", "purpose_vote", "recipient_delegate_body", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6522
end c65242ebd

-- Original draft: clause:sha256:fe2eedc8b814403b462fd60e82db8d7fe82254003cf24675fc0d49e1e08304a2
-- 7 U.S.C. § 4806 (kernel_status=pass)
namespace c360ba111

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The number of importer members appointed to the Delegate Body", verb := "shall equal a total of", items := ["(i) three members for the first 1,000 such shares", "(ii) one additional member for each 300 additional shares in excess of 1,000 shares, rounded to the nearest 300"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6520 :
    readEnumerated rule = ("The number of importer members appointed to the Delegate Body", "shall equal a total of", ["(i) three members for the first 1,000 such shares", "(ii) one additional member for each 300 additional shares in excess of 1,000 shares, rounded to the nearest 300"], ["(B)"], []) := rfl

#print axioms shardTransport6520
end c360ba111

-- Registration of usc:us:7:4806 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4806

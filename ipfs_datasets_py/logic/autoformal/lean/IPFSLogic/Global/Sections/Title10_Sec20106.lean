-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3f8db34f71b213227be5a193cd65b113aa086310201ecec688d23c28e07a81
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace c9f2ac732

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

def rule : ConstitutiveRule := { preamble := "The provisions of pertaining to a retired member ordered to active duty", verb := "shall apply", complement := "to a member of the Space Force in a space force retired status who is ordered to active duty", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4317 :
    readConstitutive rule = ("The provisions of pertaining to a retired member ordered to active duty", "shall apply", "to a member of the Space Force in a space force retired status who is ordered to active duty", ["(3)"], []) := rfl

#print axioms shardTransport4317
end c9f2ac732

-- Original draft: clause:sha256:1816fd3fb5add0150f09eeb5588dca10f8a529f03d1a959424b204fbfadde45a
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace cd8e29af0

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

def rule : ConstitutiveRule := { preamble := "The following provisions of chapter 1209 of this title", verb := "shall apply", complement := "to a member of the Space Force ordered to active duty in the same manner as to a Reserve or member of the Retired Reserve ordered to active duty: (1) Section 12305, relating to the authority of the President to suspend certain laws relating to promotion, retirement, and separation", scope := ["(d)", "Other Applicable Provisions .—"], crossRefs := ["chapter 1209", "section 12305", "this title"] }

theorem shardTransport4318 :
    readConstitutive rule = ("The following provisions of chapter 1209 of this title", "shall apply", "to a member of the Space Force ordered to active duty in the same manner as to a Reserve or member of the Retired Reserve ordered to active duty: (1) Section 12305, relating to the authority of the President to suspend certain laws relating to promotion, retirement, and separation", ["(d)", "Other Applicable Provisions .—"], ["chapter 1209", "section 12305", "this title"]) := rfl

#print axioms shardTransport4318
end cd8e29af0

-- Original draft: clause:sha256:33d1510b92ac3fd4a8ae4bee6ca62c22d7f214dff99b320a3a33bbe2c284f73f
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace ca29f8639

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 1209 of this title, or other applicable provisions of law, pertaining to the Standby Reserve", verb := "shall apply", complement := "to a member of the Space Force who is in a space force inactive service when ordered to active duty", scope := ["(2)"], crossRefs := ["chapter 1209", "this title"] }

theorem shardTransport4315 :
    readConstitutive rule = ("The provisions of chapter 1209 of this title, or other applicable provisions of law, pertaining to the Standby Reserve", "shall apply", "to a member of the Space Force who is in a space force inactive service when ordered to active duty", ["(2)"], ["chapter 1209", "this title"]) := rfl

#print axioms shardTransport4315
end ca29f8639

-- Original draft: clause:sha256:5a046002f195f08f1ba3bd7c291f870c9b29bd8e28d15f19f695ef68f66c9a74
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace c92373543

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 1209 of this title, or other applicable provisions of law, pertaining to a member of the Ready Reserve when ordered to active duty", verb := "shall apply", complement := "to a member of the Space Force who is in a space force active status when ordered to active duty under paragraph (1)", scope := ["(2)"], crossRefs := ["chapter 1209", "this title"] }

theorem shardTransport4312 :
    readConstitutive rule = ("The provisions of chapter 1209 of this title, or other applicable provisions of law, pertaining to a member of the Ready Reserve when ordered to active duty", "shall apply", "to a member of the Space Force who is in a space force active status when ordered to active duty under paragraph (1)", ["(2)"], ["chapter 1209", "this title"]) := rfl

#print axioms shardTransport4312
end c92373543

-- Original draft: clause:sha256:68cdc7a5803faf43a89d50e8dc126ac7dc0f3d34e4baf4b2102da73518148cd8
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace c78e8f1b9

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

def rule : ConstitutiveRule := { preamble := "The provisions of pertaining to members in the Individual Ready Reserve mobilization category", verb := "shall apply", complement := "to a member of the Space Force who is designated an Individual Ready Guardian when ordered to active duty who meets the provisions of", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4313 :
    readConstitutive rule = ("The provisions of pertaining to members in the Individual Ready Reserve mobilization category", "shall apply", "to a member of the Space Force who is designated an Individual Ready Guardian when ordered to active duty who meets the provisions of", ["(3)"], []) := rfl

#print axioms shardTransport4313
end c78e8f1b9

-- Original draft: clause:sha256:b11d530bb4086a93c75a95e431a955dc869d7cf78c893a90839e8a996e7455ea
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace c5404b09a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_space_force_in_a_space_force_inactive_status", "locative_inactive_status_plus_c_the_terms_of_any_agreement_entered", "locative_into", "manner_member_under", "object_qualifier_of_chapter_1209_of_this_title_b_any_ac25b275", "recipient_active_duty_of_a_member_of_a_reserve_component", "recipient_active_duty_under_a_the_provisions", "scope_1", "scope_b", "scope_members_in_a_space_force_inactive_status"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_space_force_in_a_space_force_inactive_status", "locative_inactive_status_plus_c_the_terms_of_any_agreement_entered", "locative_into", "manner_member_under", "object_qualifier_of_chapter_1209_of_this_title_b_any_ac25b275", "recipient_active_duty_of_a_member_of_a_reserve_component", "recipient_active_duty_under_a_the_provisions", "scope_1", "scope_b", "scope_members_in_a_space_force_inactive_status"], [],
      []) := rfl

#print axioms shardTransport4314
end c5404b09a

-- Original draft: clause:sha256:e667a7991d74d61a1b90da65d07e2fd92c5cee27eaed961a66222b58405d03ca
-- 10 U.S.C. § 20106 (kernel_status=pass)
namespace cadfe38ce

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 688, 688a, and 12407 of this title pertaining to a retired member or a member of the Retired Reserve", verb := "shall apply", complement := "to a member of the Space Force in a space force retired status when ordered to active duty", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport4316 :
    readConstitutive rule = ("The provisions of sections 688, 688a, and 12407 of this title pertaining to a retired member or a member of the Retired Reserve", "shall apply", "to a member of the Space Force in a space force retired status when ordered to active duty", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport4316
end cadfe38ce

-- Registration of usc:us:10:20106 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20106

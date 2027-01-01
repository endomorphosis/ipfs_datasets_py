-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f4d78f378c88ef19f5e3302591794b852be6aec0d113eb51d6512a7be20c45
-- 5 U.S.C. § 10206 (kernel_status=pass)
namespace c9cdce505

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "additional_compensation_authorized", conditions := ["actor_qualifier_described_in_this_subsection", "cross_reference_section_10202_a_3", "manner_this_subsection", "recipient_be_a_technician_position_alt", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_member_s_position_ism_determined", "until_the_member_none_longer_occupies_such_position_whichever_occurs_first"] }

theorem shardTransport90 :
    readRule rule = ("O", "member",
      "receive", "additional_compensation_authorized",
      ["actor_qualifier_described_in_this_subsection", "cross_reference_section_10202_a_3", "manner_this_subsection", "recipient_be_a_technician_position_alt", "scope_2"], [],
      ["until_such_time_asm_the_member_s_position_ism_determined", "until_the_member_none_longer_occupies_such_position_whichever_occurs_first"]) := rfl

#print axioms shardTransport90
end c9cdce505

-- Original draft: clause:sha256:29f0e8fb6571d6f7881921eb14273c04ec75c757e5e8b96048a766e1bc6b5b91
-- 5 U.S.C. § 10206 (kernel_status=pass)
namespace c92181588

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

def rule : CanonicalRule := { modality := "F", actor := "loss", action := "constitute", object := "adverse_action", conditions := ["actor_qualifier_of_the_additional_compensation_authorized_by_subsection_a_1", "purpose_purposes_of_section_7512", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("F", "loss",
      "constitute", "adverse_action",
      ["actor_qualifier_of_the_additional_compensation_authorized_by_subsection_a_1", "purpose_purposes_of_section_7512", "scope_3"], [],
      []) := rfl

#print axioms shardTransport94
end c92181588

-- Original draft: clause:sha256:7987a20aa2dc04e7e529fc75a1c75c2248193d86dc8d5be5afa1a95210fa9ac7
-- 5 U.S.C. § 10206 (kernel_status=pass)
namespace c64dad9cd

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

def rule : ConstitutiveRule := { preamble := "The additional compensation authorized by subsection (a)(1)", verb := "shall not be considered", complement := "as basic pay for the purposes of— (A) section 5304; or (B) section 7511(a)(4)", scope := ["(2)"], crossRefs := ["section 5304", "section 7511(a)(4)"] }

theorem shardTransport93 :
    readConstitutive rule = ("The additional compensation authorized by subsection (a)(1)", "shall not be considered", "as basic pay for the purposes of— (A) section 5304; or (B) section 7511(a)(4)", ["(2)"], ["section 5304", "section 7511(a)(4)"]) := rfl

#print axioms shardTransport93
end c64dad9cd

-- Original draft: clause:sha256:7f6fe2d044b34af59ff2d10852e905047c8bd2050180377a77f08f6506ae99bb
-- 5 U.S.C. § 10206 (kernel_status=pass)
namespace cb8e6f7fa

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), the additional compensation authorized by subsection (a)(1)", verb := "shall be considered", complement := "as basic pay for all purposes, including section 8401(4)", scope := ["(b)", "Exceptions .—", "(1)"], crossRefs := ["section 8401(4)"] }

theorem shardTransport92 :
    readConstitutive rule = ("Except as provided in paragraph (2), the additional compensation authorized by subsection (a)(1)", "shall be considered", "as basic pay for all purposes, including section 8401(4)", ["(b)", "Exceptions .—", "(1)"], ["section 8401(4)"]) := rfl

#print axioms shardTransport92
end cb8e6f7fa

-- Original draft: clause:sha256:d9c231ee742731fa7e54f56c921604b0573b67c2a21695bc3888ef0b98e972ae
-- 5 U.S.C. § 10206 (kernel_status=pass)
namespace cb620b058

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

def rule : CanonicalRule := { modality := "O", actor := "additional_compensation_authorized_by_this_subsection", action := "be_paid", object := "paid", conditions := ["locative_same_manner_plus_at_the_same_time_asm_179bb2d7", "recipient_member", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "additional_compensation_authorized_by_this_subsection",
      "be_paid", "paid",
      ["locative_same_manner_plus_at_the_same_time_asm_179bb2d7", "recipient_member", "scope_3"], [],
      []) := rfl

#print axioms shardTransport91
end cb620b058

-- Registration of usc:us:5:10206 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10206

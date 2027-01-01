-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee253d0f4290b4de6826e170805d2c4fdd40bed32b2af760a53d16c85c1fe56
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace cee6d8800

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

def rule : CanonicalRule := { modality := "O", actor := "individual_chosen_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_unexpired_term_of_the_member_replaced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "individual_chosen_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_unexpired_term_of_the_member_replaced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3920
end cee6d8800

-- Original draft: clause:sha256:34ed068434bbe09336a58d3f73d37524a5e0e5886f74edb53f5e0cfdcbea136c
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c42775345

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "act", object := "by_resolution_of_a_majority_of_the_members", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("O", "council",
      "act", "by_resolution_of_a_majority_of_the_members",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport3922
end c42775345

-- Original draft: clause:sha256:3a8168ee1bcd6c16f9c93d686b205593b1ba3772aeea74446fda649b216d2326
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c69807ce2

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_council", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "vacancy",
      "be_subject", "subject",
      ["adjunct_respect", "locative_council", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3919
end c69807ce2

-- Original draft: clause:sha256:3c41fdd916afcefeaa6433bb3e31c4deda52995f0199b89416d7350aa198e8a7
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c027e78f3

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

def rule : EnumeratedObligationRule := { preamble := "The Chairman", verb := "shall appoint 15 members of the Council, of whom", items := ["(1) 4 shall be appointed to represent the respective labor organizations representing (as exclusive representatives) the first, second, third, and fourth largest numbers of individuals subject to chapter 71 of this title", "(2) 2 shall be appointed to represent the respective labor organizations which have been accorded exclusive recognition under representing the largest and second largest numbers of individuals employed by the United States Postal Service", "(3) 1 shall be appointed to represent the labor organization which has been accorded exclusive recognition under representing the largest number of individuals employed by the United States Postal Service as rural letter carriers", "(4) 2 shall be appointed to represent the respective managerial organizations (other than an organization described in paragraph (5)) which consult with the United States Postal Service under and which represent the largest and second largest numbers of individuals employed by the United States Postal Service as managerial personnel", "(5) 1 shall be appointed to represent the supervisors’ organization as defined in", "(6) 1 shall be appointed to represent employee organizations having as a purpose promoting the interests of women in Government service", "(7) 1 shall be appointed to represent the organization representing the largest number of individuals receiving annuities under this chapter or chapter 83 of this title", "(8) 1 shall be appointed to represent the organization representing the largest number of supervisors and management officials (as defined by section 7103(a))", "(9) 1 shall be appointed to represent the organization representing the largest number of members of the Senior Executive Service", "(10) 1 shall be appointed to represent participants (under section 8440e) who are members of the uniformed services"], scope := ["(b)"], crossRefs := ["chapter 71", "chapter 83", "section 7103(a))", "section 8440e)", "this chapter", "this title"] }

theorem shardTransport3915 :
    readEnumerated rule = ("The Chairman", "shall appoint 15 members of the Council, of whom", ["(1) 4 shall be appointed to represent the respective labor organizations representing (as exclusive representatives) the first, second, third, and fourth largest numbers of individuals subject to chapter 71 of this title", "(2) 2 shall be appointed to represent the respective labor organizations which have been accorded exclusive recognition under representing the largest and second largest numbers of individuals employed by the United States Postal Service", "(3) 1 shall be appointed to represent the labor organization which has been accorded exclusive recognition under representing the largest number of individuals employed by the United States Postal Service as rural letter carriers", "(4) 2 shall be appointed to represent the respective managerial organizations (other than an organization described in paragraph (5)) which consult with the United States Postal Service under and which represent the largest and second largest numbers of individuals employed by the United States Postal Service as managerial personnel", "(5) 1 shall be appointed to represent the supervisors’ organization as defined in", "(6) 1 shall be appointed to represent employee organizations having as a purpose promoting the interests of women in Government service", "(7) 1 shall be appointed to represent the organization representing the largest number of individuals receiving annuities under this chapter or chapter 83 of this title", "(8) 1 shall be appointed to represent the organization representing the largest number of supervisors and management officials (as defined by section 7103(a))", "(9) 1 shall be appointed to represent the organization representing the largest number of members of the Senior Executive Service", "(10) 1 shall be appointed to represent participants (under section 8440e) who are members of the uniformed services"], ["(b)"], ["chapter 71", "chapter 83", "section 7103(a))", "section 8440e)", "this chapter", "this title"]) := rfl

#print axioms shardTransport3915
end c027e78f3

-- Original draft: clause:sha256:4ac2cfafc69243973a1c355af59d95d29b2dba48037c4cc5b5ead3b53bd6b184
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c38c2c827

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("F", "term",
      "expire", "prior_the_date",
      ["actor_qualifier_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3921
end c38c2c827

-- Original draft: clause:sha256:7b20e0f789dd0ae6060dbd6761860844ada1b6299b4a0274bc1a5a8da58e4088
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace ca4a5389d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_composed", object := "of_15_members_appointed", conditions := ["manner_chairman_of_the_board", "manner_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "council",
      "be_composed", "of_15_members_appointed",
      ["manner_chairman_of_the_board", "manner_subsection_b"], [],
      []) := rfl

#print axioms shardTransport3914
end ca4a5389d

-- Original draft: clause:sha256:931d1cb90dec1df6b8723f14d1835b7f51118c6ec06a33d6e6c376fee2fefa62
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c53747eb4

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council", "purpose_term_of_4_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council", "purpose_term_of_4_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3917
end c53747eb4

-- Original draft: clause:sha256:dc3dfa91b86fb85daf5fcd8a0eace7388036ecbf711f6516b0fca4c228180d64
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c613c35e4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "employee_thrift_advisory_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "board",
      "establish", "employee_thrift_advisory_council",
      [], [],
      []) := rfl

#print axioms shardTransport3913
end c613c35e4

-- Original draft: clause:sha256:dfc502a05040d2a8a2dc3984a865844e5590f51b42ca8626eb7cddfe311576ca
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c2dc718e9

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) advise the Board and the Executive Director on matters relating to— (A) investment policies for the Thrift Savings Fund", "(B) the administration of this subchapter and subchapter III of this chapter", "(2) perform such other duties as the Board may direct with respect to investment funds established in accordance with subchapter III of this chapter"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3923 :
    readEnumerated rule = ("The Council", "shall", ["(1) advise the Board and the Executive Director on matters relating to— (A) investment policies for the Thrift Savings Fund", "(B) the administration of this subchapter and subchapter III of this chapter", "(2) perform such other duties as the Board may direct with respect to investment funds established in accordance with subchapter III of this chapter"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3923
end c2dc718e9

-- Original draft: clause:sha256:f622257b2e2c67f56c095fb60342343328deffc6442e9709636de5a5a1b10367
-- 5 U.S.C. § 8473 (kernel_status=pass)
namespace c3281ba8c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "designate", object := "1_member_of_the_council", conditions := ["actor_qualifier_of_the_board", "recipient_serve_asm_head_of_the_council", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "chairman",
      "designate", "1_member_of_the_council",
      ["actor_qualifier_of_the_board", "recipient_serve_asm_head_of_the_council", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3916
end c3281ba8c

-- Registration of usc:us:5:8473 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8473

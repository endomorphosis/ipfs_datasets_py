-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12879
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d237ee279ab5ea06dcc58fe7bafb7be49a4e88a8a4471c68f5c6840052b949
-- 42 U.S.C. § 12879 (kernel_status=pass)
namespace c29cd0c40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_based", conditions := ["adjunct_date_of_the_notice", "adjunct_initial_notice"], exceptions := [], temporal := ["before_the_expiration_of_the_8_month_period_beginning"] }

theorem shardTransport2832 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_based",
      ["adjunct_date_of_the_notice", "adjunct_initial_notice"], [],
      ["before_the_expiration_of_the_8_month_period_beginning"]) := rfl

#print axioms shardTransport2832
end c29cd0c40

-- Original draft: clause:sha256:982743397095ed3b27ab12316c51ea5be4d415e450f00b16c0a1a3198bef4a56
-- 42 U.S.C. § 12879 (kernel_status=pass)
namespace c26f4e023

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "such_requirements",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2831
end c26f4e023

-- Original draft: clause:sha256:f344208b4f944f39fccd0aaf0a4f2a75694ba56a82614b7275792b382fb3a17c
-- 42 U.S.C. § 12879 (kernel_status=pass)
namespace c89ea14a3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_expiration", action := "by", object := "notice_establish_such_requirements", conditions := ["actor_qualifier_of_the_180_day_period_beginning_on_the_date", "actor_qualifier_thatm_funds_authorized_under_this_part_first_become_7c8a9946", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "non_later_thanm_the_expiration",
      "by", "notice_establish_such_requirements",
      ["actor_qualifier_of_the_180_day_period_beginning_on_the_date", "actor_qualifier_thatm_funds_authorized_under_this_part_first_become_7c8a9946", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part"], [],
      []) := rfl

#print axioms shardTransport2830
end c89ea14a3

-- Registration of usc:us:42:12879 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12879

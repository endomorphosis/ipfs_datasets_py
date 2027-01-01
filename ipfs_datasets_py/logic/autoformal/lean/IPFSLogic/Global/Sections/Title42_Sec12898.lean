-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12898
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2123477f6409d43ce4d423a057b627a130a396b633a77a39e0fa9f98fe9ee57d
-- 42 U.S.C. § 12898 (kernel_status=pass)
namespace c3aeb29c5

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

theorem shardTransport2866 :
    readRule rule = ("O", "such_requirements",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2866
end c3aeb29c5

-- Original draft: clause:sha256:c1b7ca6b80a709534170d05234eb0359d4cab548b95ad2b26704990ac76a2ee0
-- 42 U.S.C. § 12898 (kernel_status=pass)
namespace c3ce68b8f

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

theorem shardTransport2867 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_based",
      ["adjunct_date_of_the_notice", "adjunct_initial_notice"], [],
      ["before_the_expiration_of_the_8_month_period_beginning"]) := rfl

#print axioms shardTransport2867
end c3ce68b8f

-- Original draft: clause:sha256:faa6c60cd8dea80287af7bf2665b5e4fa5ef0350c0e1f217b0e9ffd6cbcceac0
-- 42 U.S.C. § 12898 (kernel_status=pass)
namespace c33756094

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_expiration", action := "by", object := "notice_establish_such_requirements", conditions := ["actor_qualifier_of_the_180_day_period_beginning_on_the_date_funds_authorized", "actor_qualifier_under_this_part_first_become_available_for_obligation_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "non_later_thanm_the_expiration",
      "by", "notice_establish_such_requirements",
      ["actor_qualifier_of_the_180_day_period_beginning_on_the_date_funds_authorized", "actor_qualifier_under_this_part_first_become_available_for_obligation_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part"], [],
      []) := rfl

#print axioms shardTransport2865
end c33756094

-- Registration of usc:us:42:12898 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12898

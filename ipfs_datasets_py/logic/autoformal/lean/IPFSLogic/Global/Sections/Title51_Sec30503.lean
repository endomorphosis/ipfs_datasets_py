-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c9061798450a3cab515bb5cac0982688c7ecb6323b62fb554f319b9dd4ba74c
-- 51 U.S.C. § 30503 (kernel_status=pass)
namespace c80056843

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_first_fiscal_year_following_december_30_2005_the_administrator", action := "select", object := "at_least_one_division", conditions := ["cross_reference_this_section", "purpose_review", "scope_b", "scope_timing"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "beginning_with_the_first_fiscal_year_following_december_30_2005_the_administrator",
      "select", "at_least_one_division",
      ["cross_reference_this_section", "purpose_review", "scope_b", "scope_timing"], [],
      []) := rfl

#print axioms shardTransport977
end c80056843

-- Original draft: clause:sha256:9a72a33bee1d19b6a31d86a8edaa177e2ab6fa12eac6a506e2fd33d3ea19ca0f
-- 51 U.S.C. § 30503 (kernel_status=pass)
namespace cbed33f42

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "divisions_so", conditions := ["object_qualifier_thatm_all_disciplines_will_havem_received_their_first_review"], exceptions := [], temporal := ["within_6_fiscal_years_of_december_30_2005"] }

theorem shardTransport978 :
    readRule rule = ("O", "administrator",
      "select", "divisions_so",
      ["object_qualifier_thatm_all_disciplines_will_havem_received_their_first_review"], [],
      ["within_6_fiscal_years_of_december_30_2005"]) := rfl

#print axioms shardTransport978
end cbed33f42

-- Original draft: clause:sha256:b50b6ba6ec20fd69f72f844359fbad89b1bc398f73095cf790009b8dd6fd0da0
-- 51 U.S.C. § 30503 (kernel_status=pass)
namespace c4f1887e2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "transmit", object := "report", conditions := ["actor_qualifier_568e7e2e8ba7", "adjunct_0aa38cc8f4bb", "adjunct_23816e798eda", "adjunct_8535449c9380", "cross_reference_55a51bdea2da", "locative_12dc839958d5", "locative_1d86dfb22ee0", "locative_5909b08567da", "manner_96f79468cfb8", "recipient_59ea5fce9107", "recipient_ec3ff8c634df", "scope_be0b40ece2d0", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "transmit", "report",
      ["actor_qualifier_568e7e2e8ba7", "adjunct_0aa38cc8f4bb", "adjunct_23816e798eda", "adjunct_8535449c9380", "cross_reference_55a51bdea2da", "locative_12dc839958d5", "locative_1d86dfb22ee0", "locative_5909b08567da", "manner_96f79468cfb8", "recipient_59ea5fce9107", "recipient_ec3ff8c634df", "scope_be0b40ece2d0", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport979
end c4f1887e2

-- Original draft: clause:sha256:fa0fbf8416352589f9d318447513cb2cbe435ad387cdd341a41e26c651c79d78
-- 51 U.S.C. § 30503 (kernel_status=pass)
namespace ca69f00fe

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_reviewed", object := "plus_assessed", conditions := ["actor_qualifier_75e9d4f64004", "manner_ee88616654ee", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "performance",
      "be_reviewed", "plus_assessed",
      ["actor_qualifier_75e9d4f64004", "manner_ee88616654ee", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport976
end ca69f00fe

-- Registration of usc:us:51:30503 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30503

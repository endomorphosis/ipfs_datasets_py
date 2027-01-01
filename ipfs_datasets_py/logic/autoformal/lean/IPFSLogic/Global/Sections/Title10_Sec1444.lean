-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a83bb489d057cc59bc433153dba4d53d685cd47084d7301bef4ab1fd01059e
-- 10 U.S.C. § 1444 (kernel_status=pass)
namespace c695ae745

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "president",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2521
end c695ae745

-- Original draft: clause:sha256:49807a1dcc8185f8d26f7e7c2ba77be4ec3c00f1fad4bb1c4d37d55a3f4863e6
-- 10 U.S.C. § 1444 (kernel_status=pass)
namespace ca29051d1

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_made", object := "through_the_disbursing_facilities_of_the_department_of_the_treasury", conditions := ["condition_department"], exceptions := ["exception_military_department_payments"], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "however",
      "be_made", "through_the_disbursing_facilities_of_the_department_of_the_treasury",
      ["condition_department"], ["exception_military_department_payments"],
      []) := rfl

#print axioms shardTransport2523
end ca29051d1

-- Original draft: clause:sha256:c6e1f589244708405af2a6dfd5f25a99a550785329bf65562e954d83a5e53f68
-- 10 U.S.C. § 1444 (kernel_status=pass)
namespace c28d40fd4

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_plus_certifications", action := "be_made", object := "made", conditions := ["actor_coordination_plus_payments_of_annuities_plus_other_payments_alt_refunds_under_this_subchapter", "actor_qualifier_of_eligibility_for", "manner_department_concerned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "determinations_plus_certifications",
      "be_made", "made",
      ["actor_coordination_plus_payments_of_annuities_plus_other_payments_alt_refunds_under_this_subchapter", "actor_qualifier_of_eligibility_for", "manner_department_concerned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2522
end c28d40fd4

-- Registration of usc:us:10:1444 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1444

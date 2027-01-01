-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a60ea09d2db66261c7afb0f7910f3525cd6e0e94b8239ee023659c6310f64537
-- 42 U.S.C. § 3609 (kernel_status=pass)
namespace cbd5a80d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "reports", conditions := ["adjunct_689e4c53d7f7"], exceptions := [], temporal := [] }

theorem shardTransport28417 :
    readRule rule = ("O", "secretary",
      "issue", "reports",
      ["adjunct_689e4c53d7f7"], [],
      []) := rfl

#print axioms shardTransport28417
end cbd5a80d0

-- Original draft: clause:sha256:c5e60bdb5411b2ca5930d76695eccf9b5f3c1f5f89c1d362be9f1b426a3c04cf
-- 42 U.S.C. § 3609 (kernel_status=pass)
namespace c399e9088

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_later_april_11_1968_the_secretary", action := "commence", object := "such_educational_plus_conciliatory_activities", conditions := ["locative_his_judgment_will_further_the_purposes_of_this_subchapter", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport28416 :
    readRule rule = ("O", "immediately_later_april_11_1968_the_secretary",
      "commence", "such_educational_plus_conciliatory_activities",
      ["locative_his_judgment_will_further_the_purposes_of_this_subchapter", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport28416
end c399e9088

-- Registration of usc:us:42:3609 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3609

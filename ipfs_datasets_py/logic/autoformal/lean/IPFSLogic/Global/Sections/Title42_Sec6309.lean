-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bebe5bcff5ff281e818966313375a1ae4e105df2ed5a294b7f97e210f538537
-- 42 U.S.C. § 6309 (kernel_status=pass)
namespace c863047da

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorizations for Secretary There are authorized to be appropriated to the Secretary not more than the following amounts to carry out his responsibilities under this part— (1) $1,700,000 for fiscal year 1976", "(2) $1,500,000 for fiscal year 1977", "(3) $3,300,000 for fiscal year 1978", "and (4) $10,000,000 for fiscal year 1979"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport32382 :
    readFeeSchedule rule = (["Authorizations for Secretary There are authorized to be appropriated to the Secretary not more than the following amounts to carry out his responsibilities under this part— (1) $1,700,000 for fiscal year 1976", "(2) $1,500,000 for fiscal year 1977", "(3) $3,300,000 for fiscal year 1978", "and (4) $10,000,000 for fiscal year 1979"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport32382
end c863047da

-- Original draft: clause:sha256:50eef98555de98c0918de58732cb7d2496b61e43afe12b86c66b421fa623c353
-- 42 U.S.C. § 6309 (kernel_status=pass)
namespace c559cc804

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_paragraph_3", "purpose_such_purposes", "recipient_amounts_otherwisem_authorized_plus_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport32383 :
    readRule rule = ("O", "amounts_authorized",
      "be_in", "addition",
      ["actor_qualifier_under_paragraph_3", "purpose_such_purposes", "recipient_amounts_otherwisem_authorized_plus_appropriated"], [],
      []) := rfl

#print axioms shardTransport32383
end c559cc804

-- Original draft: clause:sha256:99beb1b3ab8b1ec875ba6137319de1cb9566080d29aa3eb0eb4830cf72cc9cdb
-- 42 U.S.C. § 6309 (kernel_status=pass)
namespace cf0802245

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorizations for Commission There are authorized to be appropriated to the Commission not more than the following amounts to carry out its responsibilities under this part— (1) $650,000 for fiscal year 1976", "(2) $700,000 for fiscal year 1977", "(3) $700,000 for fiscal year 1978", "and (3) $2,000,000 for fiscal year 1979"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport32384 :
    readFeeSchedule rule = (["Authorizations for Commission There are authorized to be appropriated to the Commission not more than the following amounts to carry out its responsibilities under this part— (1) $650,000 for fiscal year 1976", "(2) $700,000 for fiscal year 1977", "(3) $700,000 for fiscal year 1978", "and (3) $2,000,000 for fiscal year 1979"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport32384
end cf0802245

-- Original draft: clause:sha256:b72c08399ea0fac278c91c1c086fcf62b89515e2189aa53142239d1999f48bb8
-- 42 U.S.C. § 6309 (kernel_status=pass)
namespace c5787b3c6

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Other authorizations There are authorized to be appropriated to the Secretary to be allocated not more than the following amounts— (1) $1,100,000 for fiscal year 1976", "(2) $2,500,000 for fiscal year 1977", "and (3) $1,800,000 for fiscal year 1978"], joiner := "; ", scope := ["(c)"], crossRefs := [] }

theorem shardTransport32385 :
    readFeeSchedule rule = (["Other authorizations There are authorized to be appropriated to the Secretary to be allocated not more than the following amounts— (1) $1,100,000 for fiscal year 1976", "(2) $2,500,000 for fiscal year 1977", "and (3) $1,800,000 for fiscal year 1978"], "; ", ["(c)"], []) := rfl

#print axioms shardTransport32385
end c5787b3c6

-- Registration of usc:us:42:6309 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6309

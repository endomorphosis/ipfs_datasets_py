-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:477d3ec4fd66fb96c8b26cfceee9172d6bb99a9342a3a1e8f6c72745f406bcc5
-- 11 U.S.C. § 1224 (kernel_status=pass)
namespace c387cad27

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["adjunct_confirmation_of_the_plan", "condition_later_expedited_notice"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["adjunct_confirmation_of_the_plan", "condition_later_expedited_notice"], [],
      []) := rfl

#print axioms shardTransport280
end c387cad27

-- Original draft: clause:sha256:b32747d8ae18c6ab7882c20efed5e42877402e6a9cfc65d7756919c3404971d3
-- 11 U.S.C. § 1224 (kernel_status=pass)
namespace c1f18e40f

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_concluded", object := "non_later_thanm_45_days", conditions := [], exceptions := ["exception_exceptm_for_cause"], temporal := ["after_the_filing_of_the_plan"] }

theorem shardTransport282 :
    readRule rule = ("O", "hearing",
      "be_concluded", "non_later_thanm_45_days",
      [], ["exception_exceptm_for_cause"],
      ["after_the_filing_of_the_plan"]) := rfl

#print axioms shardTransport282
end c1f18e40f

-- Original draft: clause:sha256:e9238a034630bd262453054d987c69735d813548e26f13e27617df3c77d6e0fd
-- 11 U.S.C. § 1224 (kernel_status=pass)
namespace cd53729f3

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "object", object := "toward_the_confirmation_of_the_plan", conditions := ["locative_interest_the_trustee_alt_the_united_states_trustee"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("P", "party",
      "object", "toward_the_confirmation_of_the_plan",
      ["locative_interest_the_trustee_alt_the_united_states_trustee"], [],
      []) := rfl

#print axioms shardTransport281
end cd53729f3

-- Registration of usc:us:11:1224 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1224

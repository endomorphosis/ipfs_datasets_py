-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb2915450d87f32e677a55dcb5f73195eeb0e9fb794ae447a4df60b340a61a5
-- 20 U.S.C. § 4420 (kernel_status=pass)
namespace c3856e2ab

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

def rule : ConstitutiveRule := { preamble := "For purposes of chapter 171 of title 28, the Institute", verb := "shall be treated", complement := "as a Federal agency (within the meaning of section 2671 of such title)", scope := ["(2)"], crossRefs := ["chapter 171", "section 2671", "title 28"] }

theorem shardTransport4191 :
    readConstitutive rule = ("For purposes of chapter 171 of title 28, the Institute", "shall be treated", "as a Federal agency (within the meaning of section 2671 of such title)", ["(2)"], ["chapter 171", "section 2671", "title 28"]) := rfl

#print axioms shardTransport4191
end c3856e2ab

-- Original draft: clause:sha256:e95ebcba86421e5ab531e42b146341b79e417e94cce01c4444cd9e86e7fe77b9
-- 20 U.S.C. § 4420 (kernel_status=pass)
namespace cdf04d7e9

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

def rule : CanonicalRule := { modality := "O", actor := "tort_liability_1_the_institute", action := "be_subject", object := "subject", conditions := ["condition_such_liability_under_chapter_171_of_title_28", "recipient_extent_a_federal_agency_ism", "recipient_liability_relating", "recipient_tort_claims_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "tort_liability_1_the_institute",
      "be_subject", "subject",
      ["condition_such_liability_under_chapter_171_of_title_28", "recipient_extent_a_federal_agency_ism", "recipient_liability_relating", "recipient_tort_claims_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4190
end cdf04d7e9

-- Registration of usc:us:20:4420 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4420

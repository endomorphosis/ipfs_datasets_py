-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9924456e3de792df861cf1d53fca51e4b74d31904cf6fbe24a30436a3feada54
-- 7 U.S.C. § 5641 (kernel_status=pass)
namespace c701e69ab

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

def rule : CanonicalRule := { modality := "P", actor := "direct_credit_programs_the_commodity_credit_corporation", action := "make", object := "available", conditions := ["purpose_af9b7451305f", "recipient_48214307df7d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("P", "direct_credit_programs_the_commodity_credit_corporation",
      "make", "available",
      ["purpose_af9b7451305f", "recipient_48214307df7d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7058
end c701e69ab

-- Original draft: clause:sha256:d55397ecb0829e617f016a5909177c01d055e1e6e453db671cab2f17d248f4a4
-- 7 U.S.C. § 5641 (kernel_status=pass)
namespace cbb948fd0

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

def rule : CanonicalRule := { modality := "O", actor := "export_credit_guarantee_program_the_commodity_credit_corporation", action := "make", object := "available", conditions := ["purpose_2a4b9be4f9f7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7059 :
    readRule rule = ("O", "export_credit_guarantee_program_the_commodity_credit_corporation",
      "make", "available",
      ["purpose_2a4b9be4f9f7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7059
end cbb948fd0

-- Registration of usc:us:7:5641 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5641

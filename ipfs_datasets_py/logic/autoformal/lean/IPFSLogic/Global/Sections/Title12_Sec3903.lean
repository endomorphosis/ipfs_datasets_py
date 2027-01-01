-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52ce472fd66994f0902335198009fd3d174ae009b857ecd9ac15df8d28bd40e5
-- 12 U.S.C. § 3903 (kernel_status=pass)
namespace c8d79ef33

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "establish", object := "examination_plus_supervisory_procedures", conditions := ["actor_quantifier_a9531f640279", "locative_136ac63daad1", "locative_b66a98242a16", "recipient_b8849e64036a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("O", "such_agency",
      "establish", "examination_plus_supervisory_procedures",
      ["actor_quantifier_a9531f640279", "locative_136ac63daad1", "locative_b66a98242a16", "recipient_b8849e64036a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5682
end c8d79ef33

-- Original draft: clause:sha256:8727f118094b7b4256cc500681c0532c9ed94b0f7c982f2f3e29c4b931c7ac66
-- 12 U.S.C. § 3903 (kernel_status=pass)
namespace c59076eee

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "evaluate", object := "banking_institution_foreign_country_exposure_plus_transfer_risk", conditions := ["actor_quantifier_a9531f640279", "locative_0ac3a8826b33", "purpose_3969646a810c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "evaluate", "banking_institution_foreign_country_exposure_plus_transfer_risk",
      ["actor_quantifier_a9531f640279", "locative_0ac3a8826b33", "purpose_3969646a810c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5681
end c59076eee

-- Registration of usc:us:12:3903 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3903

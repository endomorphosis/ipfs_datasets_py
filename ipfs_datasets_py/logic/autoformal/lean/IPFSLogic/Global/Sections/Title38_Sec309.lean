-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:473c338ebb87f3eb621d7b6789897007d2e711717923dab28708dd8ac4e91440
-- 38 U.S.C. § 309 (kernel_status=pass)
namespace cc177d6c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "assistant_secretary_whose_functions_include_budgetary_plus_financial_functions", conditions := ["object_qualifier_asm_the_chief_financial_officer_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "secretary",
      "designate", "assistant_secretary_whose_functions_include_budgetary_plus_financial_functions",
      ["object_qualifier_asm_the_chief_financial_officer_of_the_department"], [],
      []) := rfl

#print axioms shardTransport1925
end cc177d6c9

-- Original draft: clause:sha256:7afe4fe7a0641bbaada62035d0d72e4c49af4a9cf3c8086c2a2f087413a358f7
-- 38 U.S.C. § 309 (kernel_status=pass)
namespace c3a1eb17c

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "exercise", object := "authority_plus_carry_out_the_functions_specified", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "chief_financial_officer",
      "exercise", "authority_plus_carry_out_the_functions_specified",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport1927
end c3a1eb17c

-- Registration of usc:us:38:309 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec309

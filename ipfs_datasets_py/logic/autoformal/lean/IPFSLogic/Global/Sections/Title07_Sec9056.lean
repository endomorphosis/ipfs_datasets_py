-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd869adeb5b1ffba99ec2ec5eaed4f14fbdd4eadb54e06d8956cbdc1cd39c59
-- 7 U.S.C. § 9056 (kernel_status=pass)
namespace ce8d99a8b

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

def rule : ConstitutiveRule := { preamble := "Second coverage election for tier II In the case of a participating dairy operation that elects a coverage level threshold of $8.50, $9.00, or $9.50 under subparagraph (A)— (i) that coverage level threshold", verb := "shall apply", complement := "to the first 6,000,000 pounds of milk marketings included in the covered production elected by the participating dairy operation; and (ii) the participating dairy operation shall elect a coverage level threshold that is equal to $4.00, $4.50, $5.00, $5.50, $6.00, $6.50, $7.00, $7.50, or $8.00 to apply to milk marketings in excess of 6,000,000 pounds included in the covered production elected by the participating dairy operation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11256 :
    readConstitutive rule = ("Second coverage election for tier II In the case of a participating dairy operation that elects a coverage level threshold of $8.50, $9.00, or $9.50 under subparagraph (A)— (i) that coverage level threshold", "shall apply", "to the first 6,000,000 pounds of milk marketings included in the covered production elected by the participating dairy operation; and (ii) the participating dairy operation shall elect a coverage level threshold that is equal to $4.00, $4.50, $5.00, $5.50, $6.00, $6.50, $7.00, $7.50, or $8.00 to apply to milk marketings in excess of 6,000,000 pounds included in the covered production elected by the participating dairy operation", ["(C)"], []) := rfl

#print axioms shardTransport11256
end ce8d99a8b

-- Original draft: clause:sha256:69e7b017d064ea5029594ed9c8cd69c2e3db354decc49ad19fe16305dc70ffa3
-- 7 U.S.C. § 9056 (kernel_status=pass)
namespace c9f295a59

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

def rule : ConstitutiveRule := { preamble := "Applicability Except as provided in subparagraph (C), the coverage level threshold elected under subparagraph (A)", verb := "shall apply", complement := "to the covered production elected by the participating dairy operation under paragraph (2)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11255 :
    readConstitutive rule = ("Applicability Except as provided in subparagraph (C), the coverage level threshold elected under subparagraph (A)", "shall apply", "to the covered production elected by the participating dairy operation under paragraph (2)", ["(B)"], []) := rfl

#print axioms shardTransport11255
end c9f295a59

-- Original draft: clause:sha256:a1efe3121781089124c7c4564fe49d03bfb8932d981d5f84b6c1848826e0a81d
-- 7 U.S.C. § 9056 (kernel_status=pass)
namespace c904641e8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_determined_under_paragraph_1", "manner_12", "manner_a_the_coverage_percentage_selected", "manner_participating_dairy_operation_plus_b_the_production_history_da8ae8cd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11257 :
    readRule rule = ("O", "amount",
      "be_multiplied", "multiplied",
      ["actor_qualifier_determined_under_paragraph_1", "manner_12", "manner_a_the_coverage_percentage_selected", "manner_participating_dairy_operation_plus_b_the_production_history_da8ae8cd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11257
end c904641e8

-- Registration of usc:us:7:9056 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9056
